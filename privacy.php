<?php
// Privacy Policy for Block Crush: Brain Puzzle
// Drop this file on any PHP-capable host (e.g. yourdomain.com/privacy.php),
// then paste that URL into:
//   • App Store Connect → App Information → Privacy Policy URL
//   • Google Play Console → App content → Privacy policy
//   • AdMob App Linking → Privacy settings
//
// Update CONTACT_EMAIL and COMPANY_NAME below before publishing.

$APP_NAME       = 'Block Crush: Brain Puzzle';
$COMPANY_NAME   = 'Rowix LLC';
$CONTACT_EMAIL  = 'odinodina101@gmail.com';
$EFFECTIVE_DATE = 'April 20, 2026';
$LAST_UPDATED   = date('F j, Y');
?>
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width,initial-scale=1">
<title>Privacy Policy – <?= htmlspecialchars($APP_NAME) ?></title>
<meta name="robots" content="index,follow">
<style>
  /* Force light color scheme — the page is a legal doc, readability
     beats theme-matching. No dark-mode auto-switch. */
  :root { color-scheme: light; }
  html, body { background: #ffffff; }
  * { box-sizing: border-box; }
  body {
    font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto,
                 Helvetica, Arial, sans-serif;
    line-height: 1.65;
    margin: 0;
    padding: 0;
    color: #000000;
  }
  .wrap { max-width: 780px; margin: 0 auto; padding: 32px 20px 72px; }
  .card {
    background: #ffffff;
    border: 1px solid #d8d8e0;
    border-radius: 14px;
    padding: 28px 28px 34px;
    box-shadow: 0 2px 10px rgba(0,0,0,0.06);
  }
  h1, h2, h3 { color: #000000; }
  h1 { font-size: 30px; margin: 0 0 8px; letter-spacing: 0.2px; }
  h2 { font-size: 20px; margin: 26px 0 10px; }
  p, li { color: #000000; font-size: 16px; }
  .meta { color: #444444; font-size: 14px; margin-bottom: 20px; }
  ul { padding-left: 22px; }
  li { margin-bottom: 5px; }
  a { color: #0b47b8; text-decoration: underline; }
  a:hover { color: #000000; }
  strong { color: #000000; }
  code {
    background: #f0f0f4;
    color: #000000;
    padding: 1px 6px; border-radius: 4px; font-size: 14px;
  }
</style>
</head>
<body>
<main class="wrap">
  <section class="card">
    <h1>Privacy Policy</h1>
    <div class="meta">
      <?= htmlspecialchars($APP_NAME) ?> · Effective <?= htmlspecialchars($EFFECTIVE_DATE) ?>
      · Last updated <?= htmlspecialchars($LAST_UPDATED) ?>
    </div>

    <p>
      <?= htmlspecialchars($COMPANY_NAME) ?> (“we”, “us”, “our”) operates the
      mobile game <?= htmlspecialchars($APP_NAME) ?> (the “App”). This Privacy
      Policy explains what information is collected when you use the App, how
      it is used, and the choices you have.
    </p>

    <h2>1. Information we collect directly</h2>
    <p>
      The App itself does not require you to create an account, and we do not
      collect names, email addresses, passwords, precise location, or any
      other personal identifiers on our own servers.
    </p>
    <p>
      The following data is stored <strong>only on your device</strong> so
      your progress persists between sessions:
    </p>
    <ul>
      <li>High score, best level reached, sections completed.</li>
      <li>Checkpoint progression state.</li>
      <li>Audio / haptics preferences.</li>
    </ul>
    <p>
      This data never leaves your device. Deleting the App removes it.
    </p>

    <h2>2. Information collected by third parties</h2>
    <p>
      The App displays ads served by Google AdMob (Google LLC). To serve
      and measure advertising, AdMob and its partners may collect and
      process:
    </p>
    <ul>
      <li>Advertising identifier (IDFA on iOS, AAID on Android).</li>
      <li>Coarse / IP-derived location (approximate region, not GPS).</li>
      <li>Device type, OS version, language, screen size, network type.</li>
      <li>Interactions with ads (impressions, clicks).</li>
    </ul>
    <p>
      On iOS 14.5 and later, the App asks for your permission via the
      system’s App Tracking Transparency prompt before any tracking-based
      advertising occurs. If you decline, AdMob will still serve ads but
      they will be non-personalized, and no advertising identifier will be
      shared with advertisers.
    </p>
    <p>
      For details on how Google processes this data, see
      <a href="https://policies.google.com/technologies/ads" target="_blank" rel="noopener noreferrer">
        Google’s Advertising Privacy &amp; Terms
      </a>
      and
      <a href="https://support.google.com/admob/answer/6128543" target="_blank" rel="noopener noreferrer">
        AdMob’s data disclosure
      </a>.
    </p>

    <h2>3. How we use information</h2>
    <ul>
      <li>To display and measure advertising (through AdMob).</li>
      <li>To remember your progress and preferences locally on your device.</li>
      <li>To comply with legal obligations.</li>
    </ul>
    <p>We do not sell your personal data.</p>

    <h2>4. Children’s privacy</h2>
    <p>
      The App is a general-audience puzzle game and is not directed to
      children under 13 (or the equivalent minimum age in your jurisdiction).
      We do not knowingly collect personal information from children. If you
      believe a child has provided personal information through the App,
      please contact us and we will delete it promptly.
    </p>

    <h2>5. Your rights (GDPR / UK GDPR)</h2>
    <p>
      If you reside in the European Economic Area, the UK, or Switzerland,
      you have the right to: (a) access the personal data we hold about you,
      (b) request correction or deletion, (c) object to or restrict
      processing, (d) request data portability, and (e) withdraw consent at
      any time. Since we do not maintain any server-side account, these
      rights are primarily exercised directly on your device (by deleting
      the App) or with Google via your device’s ad-settings menu.
    </p>

    <h2>6. Your rights (CCPA)</h2>
    <p>
      California residents may request disclosure of the categories of
      personal information collected in the prior 12 months, request
      deletion, and opt out of any “sale” or “sharing” of personal
      information (we do not sell). You can contact us at the email below
      to exercise these rights.
    </p>

    <h2>7. Opting out of personalized ads</h2>
    <ul>
      <li>
        <strong>iOS:</strong> Settings → Privacy &amp; Security →
        Tracking → disable allowance for the App, or toggle off
        “Allow Apps to Request to Track” globally.
      </li>
      <li>
        <strong>Android:</strong> Settings → Google → Ads → “Delete
        advertising ID” or “Opt out of Ads Personalization”.
      </li>
    </ul>

    <h2>8. Data retention</h2>
    <p>
      We do not retain personal data on our servers because we do not
      operate any. Any locally-stored data lives only on your device and is
      under your control. AdMob’s retention is described in Google’s
      advertising policy linked above.
    </p>

    <h2>9. Changes to this policy</h2>
    <p>
      We may update this Privacy Policy occasionally. Changes are effective
      when posted on this page. The “Last updated” date at the top reflects
      the most recent revision.
    </p>

    <h2>10. Contact</h2>
    <p>
      Questions or requests regarding this policy can be sent to
      <a href="mailto:<?= htmlspecialchars($CONTACT_EMAIL) ?>">
        <?= htmlspecialchars($CONTACT_EMAIL) ?>
      </a>.
    </p>
  </section>
</main>
</body>
</html>
