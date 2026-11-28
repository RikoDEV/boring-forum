//! Theme development: sends a theme folder to a site whenever a file changes.

use serde_json::{Value, json};
use std::time::Duration;

use super::{ThemeToml, default_kind};

/// The files under `root/folder` ending in `.ext` that a package of the theme would take, as
/// (name below the folder, path), in the order the package reads them: by name. A directory lists
/// its entries in no particular order, and holds editors' swap files too.
fn package_files(root: &std::path::Path, folder: &str, ext: &str) -> Vec<(String, std::path::PathBuf)> {
    fn walk(dir: &std::path::Path, below: &str, ext: &str, out: &mut Vec<(String, std::path::PathBuf)>) {
        for e in std::fs::read_dir(dir).into_iter().flatten().flatten() {
            let name = format!("{below}{}", e.file_name().to_string_lossy());
            if e.path().is_dir() {
                walk(&e.path(), &format!("{name}/"), ext, out);
            } else if name.strip_suffix(ext).is_some_and(|stem| stem.ends_with('.')) {
                out.push((name, e.path()));
            }
        }
    }
    let mut out = Vec::new();
    walk(&root.join(folder), "", ext, &mut out);
    out.sort();
    out
}

/// Theme development: sends a theme folder to a site whenever a file changes, using an
/// admin API key. Open the site with this theme as preview, then reload to see each save.
// The `theme watch` subcommand reports to the terminal of the person running it.
#[allow(clippy::print_stdout)]
pub async fn watch(dir: &str, url: &str, key: &str) -> Result<(), String> {
    fn stamp(root: &std::path::Path, out: &mut Vec<(std::path::PathBuf, std::time::SystemTime)>) {
        for e in std::fs::read_dir(root).into_iter().flatten().flatten() {
            let p = e.path();
            if p.is_dir() {
                stamp(&p, out);
            } else if let Ok(t) = e.metadata().and_then(|m| m.modified()) {
                out.push((p, t));
            }
        }
    }
    fn load(root: &std::path::Path) -> Result<Value, String> {
        let text = |p: &std::path::Path| std::fs::read_to_string(p).map_err(|e| format!("{}: {e}", p.display()));
        let m: ThemeToml = toml::from_str(&text(&root.join("theme.toml"))?).map_err(|e| e.to_string())?;
        let tokens = if root.join("tokens.json").exists() {
            serde_json::from_str(&text(&root.join("tokens.json"))?).map_err(|e| e.to_string())?
        } else {
            json!({})
        };
        let mut css = String::new();
        for (_, path) in package_files(root, "styles", "css") {
            css.push_str(&text(&path)?);
            css.push('\n');
        }
        let mut slots = serde_json::Map::new();
        for (folder, prefix) in [("slots", ""), ("templates", "partial:")] {
            for (name, path) in package_files(root, folder, "html") {
                let name = name.trim_end_matches(".html");
                slots.insert(format!("{prefix}{name}"), Value::String(text(&path)?));
            }
        }
        Ok(
            json!({ "slug": m.id, "name": m.name, "kind": m.kind.unwrap_or_else(default_kind), "tokens": tokens, "css": css, "slots": slots }),
        )
    }
    let root = std::path::Path::new(dir);
    let client = reqwest::Client::new();
    let mut last = Vec::new();
    println!("Watching {dir}; press Ctrl+C to stop.");
    loop {
        let mut now = Vec::new();
        stamp(root, &mut now);
        now.sort();
        if now != last {
            last = now;
            let sent = match load(root) {
                Ok(body) => client
                    .post(format!("{}/api/v1/admin/themes", url.trim_end_matches('/')))
                    .bearer_auth(key)
                    .json(&body)
                    .send()
                    .await
                    .map_err(|e| e.to_string()),
                Err(e) => Err(e),
            };
            match sent {
                Ok(r) if r.status().is_success() => println!("Sent."),
                Ok(r) => println!("Refused: {}", r.text().await.unwrap_or_default()),
                Err(e) => println!("{e}"),
            }
        }
        tokio::time::sleep(Duration::from_secs(1)).await;
    }
}

#[cfg(test)]
mod tests {
    use super::package_files;

    #[test]
    fn stylesheets_are_read_by_name_and_nothing_else() {
        let root = std::env::temp_dir().join(format!("bf-theme-watch-{}", std::process::id()));
        std::fs::create_dir_all(root.join("styles/z")).unwrap();
        for name in ["styles/b.css", "styles/a.css", "styles/.a.css.swp", "styles/a.css~", "styles/z/c.css"] {
            std::fs::write(root.join(name), name).unwrap();
        }
        let names: Vec<String> = package_files(&root, "styles", "css").into_iter().map(|(n, _)| n).collect();
        std::fs::remove_dir_all(&root).unwrap();
        assert_eq!(names, ["a.css", "b.css", "z/c.css"]);
    }
}
