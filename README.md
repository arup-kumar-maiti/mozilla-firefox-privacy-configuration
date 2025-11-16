# Mozilla Firefox PC Privacy Configuration Setup Guide

## 1. Install Mozilla Firefox

Download and install Firefox from: https://www.mozilla.org/firefox/

---

## 2. Apply `user.js` Configuration

1. Open Firefox.
2. Enter `about:profiles` in the address bar and press **Enter**.
3. Under your active profile (`default-release`), open the **Root Directory**.
4. Copy your `user.js` file into this folder (replace existing file if prompted).
5. Restart Firefox to apply the settings.

> Preferences in `user.js` override Firefox defaults at every startup.

---

## 3. Set DuckDuckGo as Default Search Engine

1. Open Firefox.
2. Enter `about:preferences#search` in the address bar and press **Enter**.
3. Under **Default Search Engine**, choose **DuckDuckGo**.

---

## 4. Install & Configure Temporary Containers Extension

The Temporary Containers extension isolates each new tab or session in its own browser container, improving privacy by reducing cross-site tracking.

1. Install: https://addons.mozilla.org/en-US/firefox/addon/temporary-containers/
2. Open: `about:addons` → **Temporary Containers** → **Preferences**.
3. Go to **Export/Import** → click **Import from local file**.
4. Select your `temporary_containers_preferences.json`.

---

## Optional Privacy Add-ons

- **uBlock Origin** – content and ad blocking https://addons.mozilla.org/en-US/firefox/addon/ublock-origin/

---

## Additional Privacy Tweaks

### Files & Applications
- Go to **General → Files and Applications → Applications**.
  Adjust **Action** for each **Content Type** to your preference.

### Firefox Data Collection
- Go to **Privacy & Security → Firefox Data Collection and Use**.
  Disable **Send daily usage ping to Mozilla**.

### Container Isolation
- Go to **Isolation → Exclude Permanent Containers**.
  Add your **Permanent Containers** as needed.
