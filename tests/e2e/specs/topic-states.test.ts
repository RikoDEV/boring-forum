// A topic's state (archived, unlisted, featured) shown wherever the topic is, and who may still reply.
import { beforeAll, describe, expect, it } from "vitest";
import { Client, useForum } from "../lib/forum.ts";
import { seed, topic } from "../lib/seed.ts";

const forum = useForum();
let alice: Client, bob: Client;
let id = "";
let path = "";
let list = "";

const badges = (html: string) => [...html.matchAll(/<span class="bf-badge[^"]*"><svg.*?<\/svg> ([^<]+)<\/span>/gs)].map((m) => m[1].trim());
const row = (html: string) => badges(html.match(new RegExp(`<tr[^>]*data-topic-id="${id}".*?</tr>`, "s"))?.[0] ?? "");
const act = async (action: string) => expect((await alice.form(`/t/${id}/mod`, { action })).status).toBe(303);

beforeAll(async () => {
  const s = await seed(forum);
  ({ alice, bob } = s);
  ({ id, url: path } = await topic(bob, s.FORUM, "A topic with a state"));
  list = (await alice.get(path)).text.match(new RegExp(`href="(/c/[^/"]+/${s.FORUM})"`))![1];
});

describe("topic states", () => {
  it("are on the topic, its row and its card", async () => {
    for (const action of ["archive", "unlist", "feature"]) await act(action);
    const all = ["Archived", "Unlisted", "Featured"];
    expect(row((await alice.get(list)).text)).toEqual(expect.arrayContaining(all));
    expect(badges((await alice.get(path)).text.match(/<h1>.*?<\/h1>/s)![0])).toEqual(expect.arrayContaining(all));
    expect((await alice.get(`/api/v1/topics/${id}/card`)).json()).toMatchObject({ archived: true, unlisted: true });
    // Members do not see an unlisted topic in the forum.
    expect((await bob.get(list)).text).not.toContain(`data-topic-id="${id}"`);
  });

  it("go away with the state", async () => {
    for (const action of ["unarchive", "list", "unfeature"]) await act(action);
    expect(row((await alice.get(list)).text)).toEqual([]);
    expect((await alice.get(`/api/v1/topics/${id}/card`)).json()).toMatchObject({ archived: false, unlisted: false });
  });

  it("tell the API who may reply, as the reply form does", async () => {
    const may = async (c: Client) => (await c.get(`/api/v1/topics/${id}`)).json().can_reply;
    expect([await may(alice), await may(bob)]).toEqual([true, true]);
    for (const [on, off] of [["lock", "unlock"], ["archive", "unarchive"]]) {
      await act(on);
      expect([await may(alice), await may(bob)]).toEqual([true, false]);
      expect((await bob.form(`/t/${id}/reply`, { body: "A reply that is long enough" })).status).toBe(403);
      await act(off);
    }
    await act("lock");
    expect((await alice.form(`/t/${id}/reply`, { body: "A moderator's reply that is long enough" })).status).toBe(303);
  });
});
