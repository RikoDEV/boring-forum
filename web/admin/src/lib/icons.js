// The site's icon sprites, for the panel's icon pickers (IconPicker.svelte, which wraps the
// site's own picker in web/islands/src/icon-picker.js).
import sprite from "../../../../themes/default/icons.svg?url";
import brandSprite from "../../../../themes/default/brands.svg?url";
import brandNames from "../../../../themes/default/brand-names.json";
import { iconList } from "../../../islands/src/icon-picker.js";

export { sprite, brandNames };

let icons;

/**
 * Every general icon a group, field, forum or badge may use, in sprite order. Read from the sprite
 * file the panel already draws icons from (cached by the browser) rather than bundled as text: the
 * names would otherwise weigh on the chunk every panel page loads.
 */
export function loadIcons() {
  icons ??= fetch(sprite)
    .then((r) => (r.ok ? r.text() : ""))
    .catch(() => "")
    .then(iconList);
  return icons;
}

/** Brand logos (`brand-*`), A to Z by name, from their own sprite. */
export const BRANDS = Object.keys(brandNames).sort((a, b) => brandNames[a].localeCompare(brandNames[b]));

/** Where an icon is drawn from: brands have a sprite of their own, as on the site. */
export const iconHref = (name) => `${name.startsWith("brand-") ? brandSprite : sprite}#${name}`;

/** A readable name: "GitHub", or "map pin". */
export const iconName = (name) => brandNames[name] ?? name.replaceAll("-", " ");
