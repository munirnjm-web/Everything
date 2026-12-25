<!DOCTYPE html>
<html lang="en" data-layout="classic" class="y1lhoxi" data-perf="ultra"
  data-perf-stars="off" data-perf-ambient="off" data-perf-blur="off"
  data-perf-anim="off" data-perf-shadows="off" data-perf-lazy="on"
  dir="ltr" data-cursor="moonlight">
<head>
  <!-- Collapsed in screenshot -->
</head>
<body>
  <noscript></noscript>

  <!-- ambient night sky -->
  <canvas id="stars" aria-hidden="true" width="1365" height="911" style="width: 1365px; height: 911px;"></canvas>
  <div class="nebula i23wp8m" aria-hidden="true"></div>
  <div class="nebula nebula-b" aria-hidden="true"></div>
  <div class="nebula lc7i6" aria-hidden="true"></div>
  <div class="moon" aria-hidden="true"></div>

  <!-- ========== HOME ========== -->
  <main id="home">
    <header class="topbar" data-fit></header>
    <section class="tov5x"></section>
    <footer class="dock"></footer>
  </main>

  <!-- Desktop left/right non-overlapping skyscraper rails (>= 1360px, outside content margins) -->
  <aside id="ad-rail-left" class="ee24c3s evg4pq3 ad-rail-left" data-ad-placement="leftRail" aria-label="Advertisement" hidden></aside>
  <aside id="ad-rail-right" class="ee24c3s evg4pq3 ad-rail-right" data-ad-placement="rightRail" aria-label="Advertisement" hidden></aside>

  <!-- ========== APPS VIEW ========== -->
  <div id="apps-view" class="page-view" hidden role="dialog" aria-label="Apps"></div>

  <!-- ========== GAMES VIEW ========== -->
  <div id="games-view" class="page-view" hidden role="dialog" aria-label="Games"></div>

  <!-- ========== GAME VIEWER ========== -->
  <div id="game-viewer" hidden role="dialog" aria-label="Game"></div>
  <div id="viewer" hidden></div>
  <div id="recsnap_cp_host"></div>
  <div id="recorder_widget_host"></div>

  <!-- ========== LEADERBOARDS VIEW (leaderboards.js) ========== -->
  <div id="boards-view" class="page-view" hidden role="dialog" aria-label="Leaderboards" data-help-watched="1"></div>

  <!-- ========== SHOP (shop.js; looks in cosmetics.js). Only with SHOP=1: the server leaves it out otherwise (src/shop-fields.mjs) ========== -->
  <div id="shop-view" class="page-view" hidden role="dialog" aria-label="Shop"></div>

  <!-- ========== POLLS PAGE (beta-polls.js, src/beta-polls.mjs). Only with BETA_POLLS=1 ========== -->
  <div id="kiqazq" class="page-view" hidden role="dialog" aria-label="Polls"></div>

  <!-- ========== Q&A BOARD (qa.js, src/qa.mjs). Only with QA_BOARD=1: the server leaves it out otherwise (src/qa-flag.mjs) ========== -->
  <div id="d1rp69" class="page-view" hidden role="dialog" aria-label="Q&A forum"></div>

  <!-- ========== ARCADE (arcade.js; the rest loads when it first opens). Only with ARCADE=1: the server leaves it all out otherwise (src/arcade/flag.mjs) ========== -->
  <div id="arcade-view" class="page-view" hidden role="dialog" aria-label="Games"></div>
  <template id="yv0hqdo"></template>
  <template id="arcade-files"></template>

  <div id="settings-modal" class="k9zos settings-modal" hidden role="dialog" aria-modal="true" aria-labelledby="settings-title"></div>

  <!-- ========== CHANGELOG MODAL ========== -->
  <div id="x60oajj" class="k9zos" hidden role="dialog" aria-modal="true" aria-label="Changelog"></div>

  <!-- ========== CLOAK MODAL ========== -->
  <div id="bebbt66" class="k9zos" hidden></div>

  <!-- ========== BOOKMARKS & HISTORY MODAL ========== -->
  <div id="tj5tz" class="k9zos" hidden role="dialog" aria-label="Bookmarks and History"></div>

  <!-- ========== CUSTOM APP MODAL ========== -->
  <div id="custom-app-modal" class="k9zos" hidden role="dialog" aria-label="Add Custom App"></div>

  <!-- ========== CUSTOM GAME MODAL ========== -->
  <div id="custom-game-modal" class="k9zos" hidden role="dialog" aria-label="Add Custom Game"></div>

  <!-- ========== CHAT PANEL ========== -->
  <button id="vi41g" class="vi41g" aria-label="Open chat" title="Chat"></button>
  <div id="chat-panel" class="chat-panel" hidden role="dialog" aria-label="Chat"></div>

  <!-- ========== ACCOUNT MODAL ========== -->
  <div id="b2nm6v" class="k9zos" hidden role="dialog" aria-label="Selene Account"></div>

  <!-- Cloud sync questions (sync.js): merge on sign-in, "this device vs cloud". -->
  <div id="krvz5b" class="k9zos" hidden role="dialog" aria-labelledby="qdrh9"></div>
  <div id="lgfmmt" class="k9zos" hidden role="dialog" aria-modal="true" aria-labelledby="hhp00c"></div>

  <!-- Ban appeals (ban-appeal.js, src/ban-appeals.mjs): signed-in, chat-banned accounts only; one per ban. -->
  <div id="tvd25y" class="k9zos" hidden role="dialog" aria-modal="true" aria-labelledby="nzcvf"></div>

  <!-- Feedback (feedback.js, src/feedback.mjs): no account, no contact field; the page only if ticked. -->
  <div id="feedback-modal" class="k9zos ht-tickets-on" hidden role="dialog" aria-modal="true" aria-labelledby="t62ce"></div>

  <!-- Report a problem, earn coins (report-coins.js, src/report-coins.mjs): signed in only; the site's name, never its address. -->
  <div id="q7foymh" class="k9zos" hidden role="dialog" aria-modal="true" aria-labelledby="b65616"></div>

  <div id="toast" role="status" aria-live="polite"></div>

  <!-- Once, for accounts whose @handle is still their sign-in username (accounts.js). -->
  <div id="handle-nudge" class="handle-nudge" role="region" aria-label="Pick a @handle" hidden></div>

  <!-- assets + app -->
  <script></script>
  <script src="/assets/js/backend-config.js?v=4fa1c4af18" defer></script>
  <script src="/assets/js/backend.js?v=313caf9045" defer></script>
  <script src="/assets/js/icons.js?v=cf85561f6c" defer></script>
  <script src="/assets/js/social-config.js?v=392602c501" defer></script>
  <script src="/assets/js/movies-config.js?v=068eac13d7" defer></script>
  <script src="/assets/js/cloaks.js?v=09aa4137fb" defer></script>
  <script src="/assets/js/auto-reload.js?v=de00f10cf1" defer></script>
  <script src="/assets/js/panic.js?v=93879c9228" defer></script>
  <script src="/assets/js/keylock.js?v=48b3b3fa92" defer></script>
  <script src="/assets/js/relays-config.js?v=adce4724a8" defer></script>
  <script src="/assets/js/own-hosts.js?v=53b06040f3" defer></script>
  <script src="/assets/js/safe-headers.js?v=9717cd578d" defer></script>
  <script src="/assets/js/relay-pass.js?v=7a6ce5b2eb" defer></script>
  <script src="/assets/js/hotkeys.js?v=818b46bd4a" defer></script>
  <script src="/assets/js/vw-recovery.js?v=46b645983f" defer></script>
  <script src="/assets/js/vw.js?v=7f1d4df3b5" defer></script>
  <script src="/assets/js/vwd-storage.js?v=88caa068f0" defer></script>
  <script src="/assets/js/origin-pick.js?v=2ef4cf29c6" defer></script>
  <script src="/assets/js/vw-remote.js?v=76133172d6" defer></script>
  <script src="/assets/js/ads-adinplay.js?v=74b0a57bbf" defer></script>
  <script src="/assets/js/ad-ramp.js?v=e178841416" defer></script>
  <script src="/assets/js/ads-report.js?v=d1bbe97330" defer></script>
  <script src="/assets/js/ads-aads.js?v=9507c4b981" defer></script>
  <script src="/assets/js/ads-direct.js?v=18080cea18" defer></script>
  <script src="/assets/js/ads-networks.js?v=77e6362d87" defer></script>
  <script src="/assets/js/ads.js?v=6419716f68" defer></script>
  <script src="/assets/js/ad-ramp-test.js?v=89e6dfd578" defer></script>
  <script src="/assets/js/stats.js?v=7948641fca" defer></script>
  <script src="/assets/js/debug-info.js?v=cdb27c1718" defer></script>
  <script src="/assets/js/custom-theme.js?v=583d354c7e" defer></script>
  <script src="/assets/js/newtab.js?v=c9ce6e896c" defer></script>
  <script src="/assets/js/page-safety.js?v=99fd9a6a4f" defer></script>
  <script src="/assets/js/new-windows.js?v=d45580fd99" defer></script>
  <script src="/assets/js/site-refusal.js?v=2f34f6f757" defer></script>
  <script src="/assets/js/refusal-notice.js?v=abc46fd23b" defer></script>
  <script src="/assets/js/popup-block.js?v=587b1f2796" defer></script>
  <script src="/assets/js/tab-fullscreen.js?v=f963f2f641" defer></script>
  <script src="/assets/js/tab-media.js?v=b3ca3607aa" defer></script>
  <script src="/assets/js/app.js?v=a6f8618855" defer></script>
  <script src="/assets/js/topbar-fit.js?v=594c81669d" defer></script>
  <script src="/assets/js/looks.js?v=9a5aa26dcf" defer></script>
  <script src="https://selene.lat/assets/js/weather.js?v=83e35b0b49"></script>
  <script src="/assets/js/promo-config.js?v=9c01e288a0" defer></script>
  <script src="/assets/js/promo-tile.js?v=47c1163213" defer></script>
  <script src="/assets/js/our-games.js?v=bcf12141f1" defer></script>
  <script src="/assets/js/games.js?v=dca6b61550" defer></script>
  <script src="/assets/js/game-bar.js?v=3d8d525e2a" defer></script>
  <script src="/assets/js/sync.js?v=9834940dd7" defer></script>
  <script src="/assets/js/accounts.js?v=f0a91ccb35" defer></script>
  <script src="/assets/js/google-signin.js?v=2df5c69bd8" defer></script>
  <script src="/assets/js/account-name.js?v=ee6d12aa8b" defer></script>
  <script src="/assets/js/profiles.js?v=16a8581503" defer></script>
  <script src="/assets/js/discord-link.js?v=3b428c3d25" defer></script>
  <script src="/assets/js/chat.js?v=ecdce31658" defer></script>
  <script src="/assets/js/chat-polls.js?v=ec8471fd79" defer></script>
  <script src="/assets/js/chat-delete.js?v=015a81484c" defer></script>
  <script src="/assets/js/name-reset.js?v=0407b6bebe" defer></script>
  <script src="/assets/js/motion.js?v=4ccf4ce71e" defer></script>
  <script src="/assets/js/i18n.js?v=87937d35c2" defer></script>
  <script src="/assets/js/announcements.js?v=3172389a3e" defer></script>
  <script src="/assets/js/tips.js?v=3923fa6870" defer></script>
  <script src="/assets/js/promo-popup.js?v=ec227bfc1d" defer></script>
  <meta name="selene-coins-all">
  <script></script>
  <script src="/assets/js/leaderboards.js?v=a91fa59bb4" defer></script>
  <script src="https://selene.lat/assets/js/osk.js?v=73470172e3"></script>
  <script src="/assets/js/invites.js?v=a104ac1059" defer></script>
  <script src="https://selene.lat/assets/js/help-tasks.js?v=c1770d4425"></script>
  <script src="/assets/js/beta-tests.js?v=1429ca9b30" defer></script>
  <script src="/assets/js/beta-rooms.js?v=6e2ee80a03" defer></script>
  <script src="https://selene.lat/assets/js/beta-polls.js?v=e67c584ed4"></script>
  <script src="https://selene.lat/assets/js/report-coins.js?v=8a00b874b3"></script>
  <script src="/assets/js/celebrate.js?v=6c17d84907" defer></script>
  <script src="/assets/js/goals.js?v=8210bb2933" defer></script>
  <script src="/assets/js/arcade.js?v=f25aef63e2" defer></script>
  <script src="/assets/js/cosmetics.js?v=113354ecc7" defer></script>
  <script src="https://selene.lat/assets/js/shop.js?v=7ba3727444"></script>
  <script src="/assets/js/feedback.js?v=7a8402d53c" defer></script>
  <script src="/assets/js/feedback-plus.js?v=83df086ab2" defer></script>
  <script src="/assets/js/chat-tickets.js?v=17224173b5" defer></script>
  <script src="/assets/js/help-tickets.js?v=9d5ea84b24" defer></script>
  <script src="/assets/js/chat-ideas.js?v=9ad2ed4aca" defer></script>
  <script src="https://selene.lat/assets/js/ban-appeal.js?v=35f709ead0"></script>
  <script src="https://selene.lat/assets/js/vw-data-core.js?v=b2ea0371a4"></script>
  <script src="https://selene.lat/assets/js/vw-data.js?v=b1693cab77"></script>
  <script src="https://selene.lat/assets/js/qa.js?v=f80949ae3c"></script>
  <script src="/assets/js/saved-tabs.js?v=b029a6abb3" defer></script>
  <script src="/assets/js/quick-jump-key.js?v=c86112b067" defer></script>
  <script src="/assets/js/addons-list.js?v=4c28579c25" defer></script>
  <script src="/assets/js/addons.js?v=bf592e9b1b" defer></script>
  <script src="/assets/js/late.js?v=de80e78061" defer></script>
  <script src="/assets/js/micro.js?v=1c0343b53e" defer></script>
  <template id="vppwbe"></template>
  <template id="fr6je6"></template>

  <!-- Honeypot links for crawlers that ignore robots.txt and nofollow. Hidden from people and assistive tech. -->
  <div aria-hidden="true" style="display:none"></div>
</body>
</html>
