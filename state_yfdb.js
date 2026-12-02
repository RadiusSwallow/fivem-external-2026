// fivem-external-2026 — state dump (bvnt-f3c33e)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[bvnt-f3c33e]", list.join(", ")));
