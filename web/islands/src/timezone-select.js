// The time zone field of the profile: a list of the zones the browser knows, so a zone cannot be
// misspelled. The page holds only the chosen zone; the rest of the list is filled in here.
/** @param {HTMLSelectElement} select */
export function timezoneSelect(select) {
  const chosen = select.value;
  /** @type {string[]} */
  let zones;
  try {
    zones = Intl.supportedValuesOf("timeZone");
  } catch {
    return; // An old browser keeps the chosen zone and the automatic choice.
  }
  if (!zones.includes("UTC")) zones.push("UTC");
  for (const zone of zones) {
    if (zone === chosen) continue;
    const option = document.createElement("option");
    option.value = option.textContent = zone;
    select.append(option);
  }
  // A zone saved earlier that the browser does not list stays chosen.
  select.value = chosen;
}
