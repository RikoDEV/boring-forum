// Accounts and sign-in: custom profile fields meet the spam limits, a silenced member cannot
// rename, a suspended one cannot be viewed as, key names count characters, and guests of a
// login-required site can still solve the sign-up challenge.
import { beforeAll, describe, expect, it } from "vitest";
import { Client, useForum } from "../lib/forum.ts";
import { seed, setting, type Seed } from "../lib/seed.ts";

const forum = useForum();
let s: Seed, alice: Client, bob: Client;
const patchBob = (body: unknown) => alice.api("/api/v1/admin/users/2", body, { method: "PATCH" });

beforeAll(async () => {
  s = await seed(forum);
  ({ alice, bob } = s);
});

describe("custom profile fields", () => {
  it("count their links against the new-member limit, at sign-up and in settings", async () => {
    expect((await alice.api("/api/v1/admin/profile-fields", { label: "Homepage", kind: "url", public: true, show_on_register: true })).status).toBeLessThan(300);
    const { rows } = await forum.sql("SELECT id FROM profile_fields WHERE label = 'Homepage'");
    const field = `field_${rows[0].id}`;
    const carol = await forum.member("carol");
    expect((await setting(alice, "new_user_posts", 5)).status).toBe(204);
    expect((await setting(alice, "new_user_max_links", 0)).status).toBe(204);
    const saved = await carol.form("/settings/profile", { [field]: "https://spam.example/" });
    expect(saved.status).toBe(422);
    const dave = forum.client();
    await dave.get("/register");
    const refused = await dave.form("/register", { username: "dave", email: "dave@example.com", password: "a long enough passphrase", [field]: "https://spam.example/" });
    expect(refused.status).toBe(422);
    expect((await forum.sql("SELECT 1 FROM users WHERE username_lower = 'dave'")).rowCount).toBe(0);
    expect((await forum.sql("SELECT 1 FROM user_field_values")).rowCount).toBe(0);
    await setting(alice, "new_user_posts", 0);
  });

  it("leaves a plugin's own field out of the settings form", async () => {
    await forum.sql("INSERT INTO profile_fields (label, kind, required, position, editable) VALUES ('Rank from a plugin', 'text', true, 99, false)");
    expect((await alice.get("/settings")).text).not.toContain("Rank from a plugin");
  });
});

describe("account rules", () => {
  it("a silenced member cannot take a new name", async () => {
    expect((await patchBob({ silenced_until: "2099-01-01T00:00:00Z" })).status).toBe(204);
    expect((await bob.form("/settings/username", { username: "bobby" })).status).toBe(403);
    expect((await patchBob({ silenced_until: null })).status).toBe(204);
  });

  it("a suspended member cannot be viewed as, and the administrator stays signed in", async () => {
    expect((await patchBob({ suspended_until: "2099-01-01T00:00:00Z" })).status).toBe(204);
    const before = alice.jar.get("__Host-bf_session");
    expect((await alice.api("/api/v1/admin/users/2/impersonate")).status).toBe(422);
    expect(alice.jar.get("__Host-bf_session")).toBe(before);
    expect((await patchBob({ suspended_until: null })).status).toBe(204);
  });

  it("an API key name is limited by characters, not bytes", async () => {
    expect((await alice.form("/settings/api-keys", { name: "م".repeat(45), scope: "read", days: "30" })).status).toBe(201);
    expect((await alice.form("/settings/api-keys", { name: "م".repeat(81), scope: "read", days: "30" })).status).toBe(422);
  });
});

describe("a site that requires a login", () => {
  it("still gives a guest the sign-up challenge", async () => {
    await setting(alice, "captcha_provider", "altcha");
    await setting(alice, "captcha_secret", "e2e-captcha-secret");
    expect((await setting(alice, "login_required", true)).status).toBe(204);
    expect((await forum.client().get("/api/v1/captcha/altcha")).status).toBe(200);
    await setting(alice, "login_required", false);
    await setting(alice, "captcha_provider", "");
  });
});
