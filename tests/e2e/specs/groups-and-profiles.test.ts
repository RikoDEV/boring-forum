// Groups as members see them, profile actions, and removing a spammer.
import { beforeAll, describe, expect, it } from "vitest";
import { Client, useForum } from "../lib/forum.ts";
import { seed, topic, type Seed } from "../lib/seed.ts";

const forum = useForum();
let s: Seed, alice: Client, bob: Client, guest: Client;
const patch = (body: unknown, path: string) =>
  alice.api(path, body, { method: "PATCH" });
const put = (body: unknown, path: string) =>
  alice.api(path, body, { method: "PUT" });

beforeAll(async () => {
  s = await seed(forum);
  ({ alice, bob, guest } = s);
});

describe("removing a spammer", () => {
  it("succeeds and leaves the member readable", async () => {
    const spammer = await forum.member("spammy");
    await topic(spammer, 2, "Buy cheap things here");
    const find = async () => {
      const r = await alice.get("/api/v1/admin/users?q=spammy");
      expect(r.status).toBe(200);
      return JSON.parse(r.text)[0];
    };
    const { id } = await find();
    expect(
      (await alice.api(`/api/v1/admin/users/${id}/delete-spammer`, {})).status,
    ).toBe(200);
    // The suspension has no end, which the database stores as `infinity`.
    expect((await find()).suspended_until).toMatch(/^9999-/);
    expect((await alice.get("/api/v1/admin/users")).status).toBe(200);
  });
});

describe("group styling", () => {
  it("marks names, draws the groups page and titles pages by where they are", async () => {
    const title = (html: string) => html.match(/<title>(.*?)<\/title>/)![1];
    const made = await alice.api("/api/v1/admin/groups", { name: "Painters" });
    expect(made.status).toBe(201);
    const all = JSON.parse((await alice.get("/api/v1/admin/groups")).text);
    const group = all.find((g: { name: string }) => g.name === "Painters");
    const saved = await put(
      {
        name: "Painters",
        slug: group.slug,
        colour: "#aa3366",
        icon: "star",
        image: "",
      },
      `/api/v1/admin/groups/${group.id}`,
    );
    expect(saved.status).toBeLessThan(300);

    const list = (await guest.get("/g")).text;
    expect(list).toContain('data-group-colour="#aa3366"');
    expect(list).toContain("#star");
    expect(title((await guest.get(`/g/${group.slug}`)).text)).toMatch(
      /^Painters - Groups - /,
    );
    expect(title((await guest.get("/u/alice")).text)).toMatch(
      /^alice - Members - /,
    );
    expect(title((await guest.get(`/c/introductions/${s.FORUM}`)).text)).toMatch(
      /^Introductions - General - Forums - /,
    );

    // The administrator's group marks the name; the server reads memberships every so often.
    await expect
      .poll(async () => (await guest.get("/g/administrators")).text, {
        timeout: 40_000,
        interval: 500,
      })
      .toContain('data-group="administrators"');
    expect((await guest.get("/api/v1/name-groups?names=alice,bob")).text).toBe(
      '{"alice":"administrators"}',
    );
  });
});

describe("profile actions", () => {
  it("offers the admin panel to administrators and shows a restriction to staff only", async () => {
    const quiet = await forum.member("quiet");
    const id = JSON.parse(
      (await alice.get("/api/v1/admin/users?q=quiet")).text,
    )[0].id;
    const admin = (await alice.get("/u/quiet")).text;
    expect(admin).toContain(`href="/admin/users/detail?id=${id}"`);
    expect((await bob.get("/u/quiet")).text).not.toContain(
      "/admin/users/detail",
    );

    await patch(
      { silenced_until: "2099-01-01T00:00:00Z" },
      `/api/v1/admin/users/${id}`,
    );
    expect((await alice.get("/u/quiet")).text).toContain("Silenced until");
    expect((await quiet.get("/u/quiet")).text).toContain("Silenced until");
    expect((await bob.get("/u/quiet")).text).not.toContain("Silenced until");
  });
});
