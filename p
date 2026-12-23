<!DOCTYPE html>
<html lang="en" class="scroll-smooth">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Property Guys Estate | Luxury Real Estate in Gurugram, Delhi &amp; Dubai</title>
  <meta name="description" content="Curated residences, builder floors, villas, and commercial landmarks by Property Guys Estate across Gurugram, Delhi & Dubai." />
  <meta property="og:title" content="Property Guys Estate" />
  <meta property="og:description" content="Curated Luxury Real Estate across Gurugram, Delhi & Dubai" />
  <meta property="og:type" content="website" />
  <meta property="og:url" content="https://propertyguysestate.com/" />
  <meta property="og:site_name" content="Property Guys Estate" />
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css" />
  <style>
    :root {
      --navy: #0f172a;
      --navy-deep: #090e1a;
      --gold: #c49a35;
      --gold-light: #e2bd63;
      --gold-dark: #9c761f;
      --bg: #f8fafc;
      --card: #ffffff;
      --text: #1e293b;
      --muted: #64748b;
      --border: #e2e8f0;
      --wa-green: #168c4a;
      --wa-bright: #25d366;
      --yt-red: #dc2626;
    }

    * { box-sizing: border-box; margin: 0; padding: 0; }
    html, body { max-width: 100%; overflow-x: hidden; }
    body {
      font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", Roboto, Helvetica, Arial, sans-serif;
      background: var(--bg);
      color: var(--text);
      line-height: 1.55;
    }
    a { text-decoration: none; color: inherit; }
    button { font-family: inherit; cursor: pointer; }

    /* ========== HEADER ========== */
    header {
      background: rgba(15, 23, 42, 0.97);
      backdrop-filter: blur(10px);
      color: #fff;
      padding: 13px 24px;
      display: flex;
      justify-content: space-between;
      align-items: center;
      position: sticky;
      top: 0;
      z-index: 1000;
      border-bottom: 1px solid rgba(196, 154, 53, 0.35);
      box-shadow: 0 4px 18px rgba(0, 0, 0, 0.22);
      flex-wrap: wrap;
      gap: 12px;
    }
    .brand { display: flex; align-items: center; gap: 12px; cursor: pointer; }
    .logo-badge {
      width: 44px; height: 44px; border-radius: 9px;
      background: linear-gradient(145deg, #1b160c, #33270f);
      border: 1.5px solid var(--gold);
      display: flex; align-items: center; justify-content: center;
      flex-shrink: 0;
      box-shadow: 0 2px 10px rgba(196, 154, 53, 0.25);
    }
    .brand-text h1 {
      font-family: Georgia, "Times New Roman", serif; font-size: 19px; font-weight: 700;
      color: #fff; letter-spacing: 0.3px; line-height: 1.15;
    }
    .brand-text span {
      font-size: 10px; letter-spacing: 1.8px; text-transform: uppercase;
      color: var(--gold-light); font-weight: 700;
    }
    .nav-links {
      display: flex; align-items: center; gap: 18px;
      font-size: 14px; font-weight: 600; flex-wrap: wrap;
    }
    .nav-links a { color: #e2e8f0; transition: color 0.2s ease; }
    .nav-links a:hover { color: var(--gold-light); }
    .phone-btn {
      background: linear-gradient(135deg, var(--gold-light), var(--gold));
      color: #111 !important; padding: 9px 16px; border-radius: 8px;
      font-weight: 700; display: inline-flex; align-items: center; gap: 8px;
      box-shadow: 0 4px 12px rgba(196, 154, 53, 0.35);
    }

    /* ========== HERO (OPTION 3) ========== */
    .hero {
      background:
        radial-gradient(circle at 80% 20%, rgba(196, 154, 53, 0.22), transparent 45%),
        linear-gradient(135deg, #090e1a 0%, #0f172a 55%, #241c0d 100%);
      color: #fff; padding: 72px 20px 80px; text-align: center;
      border-bottom: 1px solid rgba(196, 154, 53, 0.25);
    }
    .hero-eyebrow {
      display: inline-flex; align-items: center; gap: 8px;
      background: rgba(196, 154, 53, 0.14);
      border: 1px solid rgba(226, 189, 99, 0.45);
      color: var(--gold-light); padding: 6px 14px; border-radius: 999px;
      font-size: 12px; font-weight: 700; letter-spacing: 1.2px;
      text-transform: uppercase; margin-bottom: 18px;
    }
    .hero h2 {
      font-family: Georgia, "Times New Roman", serif;
      font-size: clamp(36px, 5.5vw, 58px);
      line-height: 1.15; margin-bottom: 14px; color: #fff;
      letter-spacing: 0.4px;
    }
    .hero p {
      color: #cbd5e1; max-width: 740px; margin: 0 auto 30px;
      font-size: 17px; line-height: 1.7;
    }

    .search-shell {
      max-width: 960px; margin: 0 auto;
      background: rgba(255, 255, 255, 0.1);
      backdrop-filter: blur(14px); -webkit-backdrop-filter: blur(14px);
      border: 1px solid rgba(226, 189, 99, 0.4);
      padding: 12px; border-radius: 14px;
      display: grid; grid-template-columns: 1.4fr 1fr 0.9fr auto; gap: 10px;
      box-shadow: 0 18px 40px rgba(0, 0, 0, 0.35);
    }
    .search-shell input, .search-shell select {
      width: 100%; padding: 13px 14px; border: 1px solid rgba(255,255,255,0.25);
      border-radius: 9px; font-size: 14px; background: #fff; color: #0f172a; outline: none;
    }
    .search-shell input:focus, .search-shell select:focus {
      border-color: var(--gold); box-shadow: 0 0 0 3px rgba(196, 154, 53, 0.25);
    }
    .search-btn {
      background: linear-gradient(135deg, var(--gold-light), var(--gold));
      color: #111; border: none; padding: 13px 22px; border-radius: 9px;
      font-weight: 700; font-size: 14px; display: inline-flex;
      align-items: center; justify-content: center; gap: 8px; white-space: nowrap;
    }

    /* ========== QUICK STATS STRIP ========== */
    .stats-strip { max-width: 1240px; margin: -34px auto 0; padding: 0 20px; position: relative; z-index: 10; }
    .stats-grid {
      display: grid; grid-template-columns: repeat(3, 1fr); gap: 14px;
      background: #fff; padding: 20px; border-radius: 14px;
      border: 1px solid #e5e0d4; box-shadow: 0 12px 32px rgba(15, 23, 42, 0.08);
    }
    .stat-item { text-align: center; padding: 8px 10px; border-right: 1px solid #e2e8f0; }
    .stat-item:last-child { border-right: none; }
    .stat-item i { color: var(--gold-dark); font-size: 20px; margin-bottom: 6px; }
    .stat-item strong { display: block; font-family: Georgia, serif; font-size: 21px; color: var(--navy); margin-bottom: 2px; }
    .stat-item span { font-size: 12px; color: var(--muted); font-weight: 600; text-transform: uppercase; letter-spacing: 0.6px; }

    /* ========== FULL-WIDTH PROJECT BANNER SLIDER ========== */
    .banner-section { max-width: 1280px; margin: 36px auto 0; padding: 0 20px; }
    .banner-slider {
      position: relative;
      border-radius: 16px;
      overflow: hidden;
      height: 400px;
      background: var(--navy);
      box-shadow: 0 16px 38px rgba(15, 23, 42, 0.18);
      border: 1px solid rgba(196, 154, 53, 0.35);
    }
    .banner-slide {
      position: absolute;
      inset: 0;
      opacity: 0;
      transition: opacity 0.65s ease;
      pointer-events: none;
    }
    .banner-slide.active { opacity: 1; pointer-events: auto; }
    .banner-slide svg, .banner-slide img { width: 100%; height: 100%; display: block; object-fit: cover; }
    .banner-overlay {
      position: absolute;
      inset: 0;
      background: linear-gradient(90deg, rgba(9, 14, 26, 0.94) 0%, rgba(15, 23, 42, 0.78) 54%, rgba(15, 23, 42, 0.2) 100%);
      display: flex;
      flex-direction: column;
      justify-content: center;
      padding: 44px 58px;
      color: #fff;
    }
    .banner-tag {
      display: inline-flex; align-items: center; gap: 6px;
      width: fit-content;
      background: linear-gradient(135deg, var(--gold-light), var(--gold));
      color: #111;
      font-size: 11px;
      font-weight: 800;
      text-transform: uppercase;
      letter-spacing: 1px;
      padding: 5px 12px;
      border-radius: 5px;
      margin-bottom: 14px;
    }
    .banner-overlay h3 {
      font-family: Georgia, serif;
      font-size: clamp(24px, 3.6vw, 40px);
      margin-bottom: 8px;
      line-height: 1.15;
      color: #fff;
    }
    .banner-overlay p {
      color: #e2e8f0;
      font-size: 15px;
      margin-bottom: 14px;
      display: flex;
      align-items: center;
      gap: 7px;
    }
    .banner-price {
      font-family: Georgia, serif;
      font-size: 23px;
      font-weight: 700;
      color: var(--gold-light);
      margin-bottom: 20px;
    }
    .banner-actions { display: flex; flex-wrap: wrap; gap: 10px; align-items: center; }
    .banner-cta {
      display: inline-flex;
      align-items: center;
      gap: 8px;
      width: fit-content;
      background: var(--yt-red);
      color: #fff;
      padding: 12px 22px;
      border-radius: 8px;
      border: none;
      font-weight: 700;
      font-size: 14px;
      box-shadow: 0 6px 18px rgba(0, 0, 0, 0.28);
      transition: transform 0.2s ease, background 0.2s ease;
    }
    .banner-cta:hover { transform: translateY(-2px); background: #b91c1c; }
    .banner-cta-sec {
      display: inline-flex;
      align-items: center;
      gap: 8px;
      background: #fff;
      color: var(--navy);
      padding: 12px 20px;
      border-radius: 8px;
      border: none;
      font-weight: 700;
      font-size: 14px;
      transition: transform 0.2s ease, background 0.2s ease;
    }
    .banner-cta-sec:hover { transform: translateY(-2px); background: var(--gold-light); color: #111; }
    .banner-nav {
      position: absolute;
      top: 50%;
      transform: translateY(-50%);
      background: rgba(15, 23, 42, 0.72);
      color: #fff;
      border: 1px solid rgba(226, 189, 99, 0.45);
      width: 42px;
      height: 42px;
      border-radius: 50%;
      font-size: 22px;
      line-height: 1;
      display: flex;
      align-items: center;
      justify-content: center;
      z-index: 6;
      transition: background 0.2s ease;
    }
    .banner-nav:hover { background: var(--gold); color: #111; }
    .banner-prev { left: 14px; }
    .banner-next { right: 14px; }
    .banner-dots {
      position: absolute;
      bottom: 16px;
      left: 50%;
      transform: translateX(-50%);
      display: flex;
      gap: 8px;
      z-index: 6;
    }
    .banner-dot {
      width: 10px;
      height: 10px;
      border-radius: 999px;
      background: rgba(255, 255, 255, 0.45);
      border: none;
      padding: 0;
      transition: all 0.25s ease;
    }
    .banner-dot.active { background: var(--gold-light); width: 28px; }

    /* ========== CONTAINERS & HEADINGS ========== */
    .container { max-width: 1280px; margin: 0 auto; padding: 52px 20px; }
    .section-head { display: flex; justify-content: space-between; align-items: flex-end; flex-wrap: wrap; gap: 12px; margin-bottom: 26px; }
    .section-eyebrow {
      display: inline-flex; align-items: center; gap: 6px; color: var(--gold-dark);
      font-size: 12px; font-weight: 700; letter-spacing: 1.5px; text-transform: uppercase; margin-bottom: 6px;
    }
    .section-head h2 { font-family: Georgia, serif; font-size: clamp(24px, 3vw, 32px); color: var(--navy); line-height: 1.2; }
    .section-sub { color: var(--muted); font-size: 14px; margin-top: 4px; }
    .count-badge {
      background: #fff; border: 1px solid #d6c598; color: var(--gold-dark);
      padding: 7px 14px; border-radius: 999px; font-size: 13px; font-weight: 700;
    }

    /* ========== FOUNDER'S CHOICE BAND ========== */
    .founders-band {
      background: linear-gradient(145deg, #0b1120 0%, #17120a 65%, #2a200c 100%);
      color: #fff; padding: 56px 20px; margin-top: 44px;
      border-top: 2px solid var(--gold); border-bottom: 2px solid var(--gold);
    }
    .founders-band .section-eyebrow { color: var(--gold-light); }
    .founders-band .section-head h2 { color: #fff; }
    .founders-band .section-sub { color: #cbd5e1; }
    .founders-grid { display: grid; grid-template-columns: repeat(auto-fill, minmax(280px, 1fr)); gap: 20px; }
    .founder-card {
      background: rgba(255, 255, 255, 0.05);
      border: 1px solid rgba(226, 189, 99, 0.35);
      border-radius: 13px; overflow: hidden; display: flex; flex-direction: column;
      transition: transform 0.2s ease, border-color 0.2s ease, box-shadow 0.2s ease;
    }
    .founder-card:hover { transform: translateY(-4px); border-color: var(--gold-light); box-shadow: 0 14px 30px rgba(0,0,0,0.4); }
    .founder-card .card-body { padding: 16px; display: flex; flex-direction: column; flex: 1; }
    .founder-label {
      position: absolute; top: 10px; right: 10px;
      background: linear-gradient(135deg, var(--gold-light), var(--gold));
      color: #111; font-size: 10px; font-weight: 800; padding: 4px 10px;
      border-radius: 6px; letter-spacing: 0.4px; text-transform: uppercase;
      box-shadow: 0 3px 10px rgba(0,0,0,0.3);
    }
    .founder-card .card-title { color: #fff; font-size: 17px; }
    .founder-card .card-loc { color: #cbd5e1; }
    .founder-card .card-price { color: var(--gold-light); }
    .founder-card .card-config { color: #94a3b8; font-size: 12px; margin-bottom: 10px; }
    .founder-card .btn-detail { background: linear-gradient(135deg, var(--gold-light), var(--gold)); color: #111; }

    /* ========== FILTER PILLS ========== */
    .filter-pills { display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 24px; align-items: center; }
    .pill-btn {
      background: #fff; border: 1px solid #cbd5e1; color: var(--navy);
      padding: 9px 15px; border-radius: 999px; font-size: 13px; font-weight: 700;
      transition: all 0.18s ease;
    }
    .pill-btn:hover { border-color: var(--gold); color: var(--gold-dark); }
    .pill-btn.active { background: var(--navy); color: var(--gold-light); border-color: var(--navy); box-shadow: 0 4px 12px rgba(15,23,42,0.18); }
    .reset-link { margin-left: auto; font-size: 13px; font-weight: 700; color: var(--gold-dark); background: transparent; border: none; text-decoration: underline; }

    /* ========== PROJECT & VIDEO TOUR CARDS ========== */
    .projects-grid { display: grid; grid-template-columns: repeat(auto-fill, minmax(280px, 1fr)); gap: 22px; }
    .card {
      background: var(--card); border-radius: 13px; overflow: hidden;
      border: 1px solid var(--border); display: flex; flex-direction: column;
      transition: transform 0.2s ease, box-shadow 0.2s ease, border-color 0.2s ease;
    }
    .card:hover { transform: translateY(-4px); border-color: #d6c598; box-shadow: 0 14px 28px rgba(15,23,42,0.11); }
    .card-img-wrap { position: relative; height: 180px; background: var(--navy); overflow: hidden; cursor: pointer; }
    .card-img-wrap svg, .card-img-wrap img { width: 100%; height: 100%; display: block; object-fit: cover; }
    .badge {
      position: absolute; top: 10px; left: 10px;
      background: rgba(15,23,42,0.88); color: var(--gold-light);
      border: 1px solid rgba(226,189,99,0.45); font-size: 10px; font-weight: 700;
      padding: 4px 9px; border-radius: 5px; text-transform: uppercase; letter-spacing: 0.6px;
    }
    .video-badge {
      position: absolute; top: 10px; right: 10px;
      background: rgba(220, 38, 38, 0.94); color: #fff;
      font-size: 10px; font-weight: 700; padding: 4px 9px; border-radius: 5px;
      display: inline-flex; align-items: center; gap: 4px;
      box-shadow: 0 3px 10px rgba(0,0,0,0.3);
    }
    .corridor-tag {
      position: absolute; bottom: 10px; left: 10px;
      background: rgba(15,23,42,0.78); color: #f8fafc;
      font-size: 10px; font-weight: 600; padding: 3px 8px; border-radius: 4px;
    }
    .card-body { padding: 16px; display: flex; flex-direction: column; flex: 1; }
    .card-dev { font-size: 11px; font-weight: 700; color: var(--gold-dark); text-transform: uppercase; letter-spacing: 0.6px; margin-bottom: 4px; }
    .card-title { font-family: Georgia, serif; font-size: 18px; font-weight: 700; color: var(--navy); margin-bottom: 6px; cursor: pointer; line-height: 1.25; }
    .card-loc { font-size: 13px; color: var(--muted); margin-bottom: 6px; display: flex; align-items: center; gap: 6px; }
    .card-config { font-size: 12px; color: #475569; margin-bottom: 12px; }
    .card-price { font-size: 17px; font-weight: 700; color: var(--gold-dark); margin-top: auto; margin-bottom: 14px; }
    .card-actions { display: grid; grid-template-columns: 1fr 1fr; gap: 8px; }
    .btn-detail { background: var(--navy); color: #fff; text-align: center; padding: 10px; border-radius: 7px; font-size: 13px; font-weight: 700; border: none; }
    .btn-wa {
      background: var(--wa-green); color: #fff; text-align: center; padding: 10px;
      border-radius: 7px; font-size: 13px; font-weight: 700;
      display: inline-flex; align-items: center; justify-content: center; gap: 5px;
    }

    /* Video Tour Card inside the 'Video Tours' filter tab */
    .video-tour-card {
      display: flex; flex-direction: column;
      border-radius: 13px; overflow: hidden;
      border: 1px solid #cbd5e1; background: #fff;
      box-shadow: 0 6px 18px rgba(15, 23, 42, 0.08);
      transition: transform 0.2s ease, box-shadow 0.2s ease, border-color 0.2s ease;
    }
    .video-tour-card:hover {
      transform: translateY(-4px); border-color: var(--gold);
      box-shadow: 0 14px 28px rgba(15, 23, 42, 0.14);
    }
    .video-thumb-wrap { position: relative; aspect-ratio: 16 / 9; background: var(--navy); overflow: hidden; display: block; }
    .video-thumb-wrap img { width: 100%; height: 100%; object-fit: cover; display: block; }
    .video-play-layer {
      position: absolute; inset: 0; background: rgba(9, 14, 26, 0.25);
      display: flex; align-items: center; justify-content: center; transition: background 0.2s ease;
    }
    .video-tour-card:hover .video-play-layer { background: rgba(9, 14, 26, 0.12); }
    .video-play-pill {
      background: var(--yt-red); color: #fff; width: 52px; height: 36px; border-radius: 9px;
      display: flex; align-items: center; justify-content: center; font-size: 16px;
      box-shadow: 0 4px 14px rgba(0,0,0,0.38);
    }
    .video-duration-badge {
      position: absolute; bottom: 8px; right: 8px;
      background: rgba(15, 23, 42, 0.88); color: #fff;
      font-size: 11px; font-weight: 700; padding: 3px 7px; border-radius: 5px;
      border: 1px solid rgba(255,255,255,0.18);
    }
    .video-order-badge {
      position: absolute; top: 8px; left: 8px;
      background: var(--navy); color: var(--gold-light);
      font-size: 10px; font-weight: 800; padding: 3px 8px; border-radius: 5px;
      border: 1px solid rgba(226,189,99,0.5);
    }
    .video-card-body { padding: 14px; display: flex; flex-direction: column; flex: 1; }
    .video-meta-top {
      display: flex; justify-content: space-between; align-items: center; gap: 8px;
      font-size: 11px; font-weight: 700; color: var(--gold-dark); text-transform: uppercase; margin-bottom: 5px;
    }
    .video-date { color: var(--muted); font-weight: 600; font-size: 11px; }
    .video-card-body h4 { font-family: Georgia, serif; font-size: 15px; color: var(--navy); line-height: 1.3; margin-bottom: 10px; }
    .video-card-footer {
      margin-top: auto; display: flex; justify-content: space-between; align-items: center; gap: 8px;
      font-size: 12px; font-weight: 700;
    }
    .video-watch-link { color: var(--yt-red); display: inline-flex; align-items: center; gap: 5px; }
    .video-detail-btn {
      background: #f1f5f9; color: var(--navy); border: 1px solid #cbd5e1;
      padding: 5px 9px; border-radius: 6px; font-size: 11px; font-weight: 700;
    }

    /* ========== DETAIL SUBPAGE VIEW (ATS GRANDSTAND 99A STYLE) ========== */
    #detailView { display: none; background: #fff; }
    .detail-wrap { max-width: 1160px; margin: 0 auto; padding: 30px 20px 60px; }
    .back-link {
      display: inline-flex; align-items: center; gap: 8px; margin-bottom: 20px;
      color: var(--gold-dark); font-weight: 700; font-size: 14px;
      background: #faf7ef; border: 1px solid #e6dbc0; padding: 9px 16px; border-radius: 8px;
    }
    .detail-hero {
      width: 100%; height: 360px; overflow: hidden; border-radius: 18px;
      box-shadow: 0 16px 40px rgba(0,0,0,0.16); background: var(--navy); position: relative;
    }
    .detail-hero svg, .detail-hero img { width: 100%; height: 100%; display: block; object-fit: cover; }
    .detail-hero-overlay {
      position: absolute; inset: 0;
      background: linear-gradient(0deg, rgba(9,14,26,0.9) 0%, rgba(9,14,26,0.25) 60%, transparent 100%);
      display: flex; flex-direction: column; justify-content: flex-end; padding: 32px; color: #fff;
    }
    .detail-hero-overlay h1 { font-family: Georgia, serif; font-size: clamp(26px, 4vw, 40px); margin-bottom: 6px; }
    .detail-hero-overlay p { color: #e2e8f0; font-size: 15px; }
    .detail-grid { display: grid; grid-template-columns: 1.5fr 1fr; gap: 28px; margin-top: 28px; align-items: start; }
    .detail-specs { display: grid; grid-template-columns: repeat(2, 1fr); gap: 14px; margin-top: 18px; }
    .spec-box { background: #f8fafc; border: 1px solid #e2e8f0; border-radius: 10px; padding: 14px 16px; }
    .spec-box span { display: block; font-size: 11px; text-transform: uppercase; letter-spacing: 0.8px; color: var(--muted); font-weight: 700; margin-bottom: 4px; }
    .spec-box strong { font-size: 15px; color: var(--navy); }
    .detail-side {
      background: #0f172a; color: #fff; border-radius: 14px; padding: 24px;
      border: 1px solid rgba(196, 154, 53, 0.45); position: sticky; top: 90px;
    }
    .detail-side .price-label { font-size: 11px; letter-spacing: 1px; text-transform: uppercase; color: var(--gold-light); font-weight: 700; }
    .detail-side .price-val { font-family: Georgia, serif; font-size: 28px; font-weight: 700; color: #fff; margin: 4px 0 16px; }
    .detail-side input {
      width: 100%; padding: 11px 13px; border-radius: 8px; border: none;
      margin-bottom: 10px; font-size: 14px; background: #fff; color: #0f172a;
    }
    .detail-side .btn-gold {
      width: 100%; background: linear-gradient(135deg, var(--gold-light), var(--gold));
      color: #111; border: none; padding: 12px; border-radius: 8px; font-weight: 700; font-size: 14px; margin-bottom: 10px;
    }
    .detail-side .btn-wa-full {
      width: 100%; background: var(--wa-green); color: #fff; border: none; padding: 12px;
      border-radius: 8px; font-weight: 700; font-size: 14px; display: flex; align-items: center; justify-content: center; gap: 7px; margin-bottom: 10px;
    }
    .detail-side .btn-call-full {
      width: 100%; background: rgba(255,255,255,0.1); color: #fff; border: 1px solid rgba(255,255,255,0.25);
      padding: 11px; border-radius: 8px; font-weight: 700; font-size: 14px; display: flex; align-items: center; justify-content: center; gap: 7px;
    }

    .yt-thumb-card {
      display: block; position: relative; border-radius: 12px; overflow: hidden;
      border: 1px solid #d6c598; box-shadow: 0 10px 26px rgba(15, 23, 42, 0.14);
      margin-top: 22px; text-decoration: none; background: var(--navy);
    }
    .yt-thumb-card img { width: 100%; display: block; aspect-ratio: 16 / 9; object-fit: cover; }
    .yt-thumb-overlay {
      position: absolute; inset: 0; background: rgba(9, 14, 26, 0.34);
      display: flex; align-items: center; justify-content: center; transition: background 0.2s ease;
    }
    .yt-thumb-card:hover .yt-thumb-overlay { background: rgba(9, 14, 26, 0.18); }
    .yt-play-btn {
      background: var(--yt-red); color: #fff; width: 64px; height: 44px; border-radius: 11px;
      display: flex; align-items: center; justify-content: center; font-size: 20px;
      box-shadow: 0 6px 18px rgba(0, 0, 0, 0.42);
    }
    .yt-thumb-caption {
      padding: 12px 16px; background: var(--navy); color: #fff; font-size: 13px;
      font-weight: 700; display: flex; align-items: center; justify-content: space-between; gap: 10px;
    }
    .yt-thumb-caption span { color: var(--gold-light); }

    /* ========== CALLBACK BOX ========== */
    .callback-box {
      background: linear-gradient(145deg, #0f172a, #271f0e); color: #fff;
      padding: 46px 28px; border-radius: 16px; text-align: center;
      margin-top: 48px; border: 1px solid rgba(196, 154, 53, 0.4);
      box-shadow: 0 16px 36px rgba(15, 23, 42, 0.14);
    }
    .callback-box h2 { font-family: Georgia, serif; font-size: 30px; margin-bottom: 10px; }
    .callback-box p { color: #cbd5e1; margin-bottom: 24px; }
    .callback-form { display: flex; justify-content: center; gap: 12px; flex-wrap: wrap; }
    .callback-form input, .callback-form select { padding: 13px 16px; border-radius: 8px; border: none; min-width: 210px; font-size: 14px; background: #fff; color: #0f172a; }
    .callback-form button { background: linear-gradient(135deg, var(--gold-light), var(--gold)); color: #111; border: none; padding: 13px 26px; border-radius: 8px; font-weight: 700; font-size: 14px; }

    /* ========== FOOTER ========== */
    footer {
      background: var(--navy); color: #cbd5e1; text-align: center;
      padding: 34px 20px; font-size: 13px; line-height: 1.9;
      border-top: 2px solid var(--gold);
    }
    footer a { color: var(--gold-light); margin: 0 8px; font-weight: 600; cursor: pointer; }
    footer a:hover { text-decoration: underline; }

    /* ========== MODAL ========== */
    .modal-overlay {
      display: none; position: fixed; inset: 0;
      background: rgba(15, 23, 42, 0.72); backdrop-filter: blur(4px);
      z-index: 2000; align-items: center; justify-content: center; padding: 20px;
    }
    .modal-overlay.open { display: flex; }
    .modal-box {
      background: #fff; max-width: 620px; width: 100%; border-radius: 14px;
      overflow: hidden; box-shadow: 0 24px 60px rgba(0,0,0,0.35); border: 1px solid #d6c598;
    }
    .modal-head { background: var(--navy); color: #fff; padding: 18px 24px; display: flex; justify-content: space-between; align-items: center; }
    .modal-head h3 { font-family: Georgia, serif; font-size: 22px; color: var(--gold-light); }
    .modal-close { background: transparent; border: none; color: #fff; font-size: 22px; line-height: 1; }
    .modal-body { padding: 24px; color: #334155; font-size: 14px; line-height: 1.75; max-height: 68vh; overflow-y: auto; }
    .modal-body p { margin-bottom: 12px; }

    /* ========== FLOATING WHATSAPP ========== */
    .wa-float {
      position: fixed; bottom: 22px; right: 22px; z-index: 1500;
      background: var(--wa-bright); color: #fff; width: 58px; height: 58px;
      border-radius: 50%; display: flex; align-items: center; justify-content: center;
      font-size: 30px; box-shadow: 0 8px 24px rgba(22, 140, 74, 0.48);
      transition: transform 0.2s ease;
    }
    .wa-float:hover { transform: scale(1.08); }

    .empty-state {
      grid-column: 1 / -1; text-align: center; padding: 50px 20px;
      background: #fff; border-radius: 12px; border: 1px dashed #cbd5e1; color: var(--muted);
    }

    @media (max-width: 1024px) {
      .search-shell { grid-template-columns: 1fr 1fr; }
      .detail-grid { grid-template-columns: 1fr; }
    }
    @media (max-width: 768px) {
      .stats-grid { grid-template-columns: 1fr; }
      .stat-item { border-right: none; border-bottom: 1px solid #e2e8f0; }
      .stat-item:last-child { border-bottom: none; }
      .banner-slider { height: 330px; }
      .banner-overlay { padding: 24px 48px 34px; }
      .search-shell { grid-template-columns: 1fr; }
      .detail-specs { grid-template-columns: 1fr; }
    }
  </style>
</head>
<body>

  <!-- STICKY HEADER -->
  <header>
    <div class="brand" onclick="showHome()">
      <div class="logo-badge" aria-hidden="true">
        <svg width="28" height="28" viewBox="0 0 36 36" fill="none">
          <rect x="2" y="2" width="32" height="32" rx="6" stroke="#e2bd63" stroke-width="1.4" stroke-opacity="0.6"/>
          <path d="M6 26H30" stroke="#e2bd63" stroke-width="1.3" stroke-linecap="round"/>
          <text x="18" y="22" text-anchor="middle" fill="#e2bd63" font-family="Georgia, serif" font-size="13" font-weight="700" letter-spacing="0.5">PGE</text>
        </svg>
      </div>
      <div class="brand-text">
        <h1>Property Guys Estate</h1>
        <span>Gurugram &bull; Delhi &bull; Dubai</span>
      </div>
    </div>
    <nav class="nav-links">
      <a href="#top" onclick="showHome(); return false;">Home</a>
      <a href="#founders-choice" onclick="goToSection('founders-choice'); return false;">Founder's Choice</a>
      <a href="#projects" onclick="openVideoToursTab(); return false;">Video Tours</a>
      <a href="#projects" onclick="goToSection('projects'); return false;">Properties</a>
      <a href="#about" onclick="openModal('about'); return false;">About Us</a>
      <a href="tel:+919518208840" class="phone-btn">
        <i class="fa-solid fa-phone"></i> +91 95182 08840
      </a>
    </nav>
  </header>

  <!-- HOME VIEW -->
  <div id="homeView">
    <!-- (1) HERO (OPTION 3) -->
    <section class="hero" id="top">
      <div class="hero-eyebrow"><i class="fa-solid fa-crown"></i> Signature Real Estate Portfolio</div>
      <h2>Luxury Real Estate</h2>
      <p>Curated residences, builder floors &amp; commercial landmarks by <strong>Property Guys Estate</strong> across Gurugram, Delhi &amp; Dubai (<strong id="heroProjectCount">0+</strong> projects).</p>
      <div class="search-shell">
        <input type="text" id="searchInput" placeholder="Search project name, sector, or developer..." aria-label="Search projects" />
        <select id="corridorFilter" aria-label="Filter by corridor">
          <option value="">All Corridors</option>
          <option value="Dwarka Expressway">Dwarka Expressway</option>
          <option value="Golf Course Extension">Golf Course Extension</option>
          <option value="Golf Course Road">Golf Course Road</option>
          <option value="New Gurgaon">New Gurgaon</option>
          <option value="SPR Road">SPR Road</option>
          <option value="Sohna Road">Sohna Road</option>
          <option value="Delhi">Delhi</option>
          <option value="Dubai, UAE">Dubai, UAE</option>
        </select>
        <select id="typeFilter" aria-label="Filter by property type">
          <option value="">All Types</option>
          <option value="Builder Floor">Builder Floor</option>
          <option value="Residential">Residential</option>
          <option value="Villa">Villa</option>
          <option value="Commercial">Commercial</option>
        </select>
        <button class="search-btn" onclick="applyFilters(true)"><i class="fa-solid fa-magnifying-glass"></i> Search</button>
      </div>
    </section>

    <!-- QUICK STATS STRIP -->
    <div class="stats-strip">
      <div class="stats-grid">
        <div class="stat-item">
          <i class="fa-solid fa-building-columns"></i>
          <strong id="statTotalProjects">0+</strong>
          <span>Projects Listed</span>
        </div>
        <div class="stat-item">
          <i class="fa-brands fa-youtube"></i>
          <strong id="statVideoTours">16</strong>
          <span>Long-Form Video Tours</span>
        </div>
        <div class="stat-item">
          <i class="fa-solid fa-globe"></i>
          <strong>3 Markets</strong>
          <span>Gurugram &bull; Delhi &bull; Dubai</span>
        </div>
      </div>
    </div>

    <!-- (2) FULL-WIDTH AUTO-PLAYING 4-SLIDE BANNER SLIDER -->
    <section class="banner-section" aria-label="Featured Project Highlights">
      <div class="banner-slider" id="bannerSlider">
        <div id="bannerSlides"></div>
        <button class="banner-nav banner-prev" onclick="moveSlide(-1)" aria-label="Previous slide">&#8249;</button>
        <button class="banner-nav banner-next" onclick="moveSlide(1)" aria-label="Next slide">&#8250;</button>
        <div class="banner-dots" id="bannerDots"></div>
      </div>
    </section>

    <!-- (3) FOUNDER'S CHOICE PROJECTS (9) -->
    <section class="founders-band" id="founders-choice">
      <div class="container" style="padding-top:0;padding-bottom:0;">
        <div class="section-head">
          <div>
            <div class="section-eyebrow"><i class="fa-solid fa-star"></i> Signature Portfolio</div>
            <h2>Founder's Choice Projects</h2>
            <p class="section-sub">Our 9 curated flagship developments across Gurugram.</p>
          </div>
          <div class="count-badge" style="background:rgba(255,255,255,0.08);border-color:rgba(226,189,99,0.45);color:#e2bd63;">9 Curated Selections</div>
        </div>
        <div class="founders-grid" id="foundersGrid"></div>
      </div>
    </section>

    <!-- (4 & 5) MAIN PROJECTS GRID (WITH 'VIDEO TOURS' TAB SHOWING ALL 16 LONG VIDEOS NEWEST TO OLDEST) -->
    <main class="container" id="projects">
      <div class="section-head">
        <div>
          <div class="section-eyebrow"><i class="fa-solid fa-layer-group"></i> Complete Portfolio</div>
          <h2>Featured &amp; All Projects</h2>
        </div>
        <div class="count-badge" id="projectCount">Loading...</div>
      </div>

      <div class="filter-pills" id="filterPills">
        <button class="pill-btn active" data-tab="all">All Projects</button>
        <button class="pill-btn" data-tab="founders">Founder's Choice</button>
        <button class="pill-btn" data-tab="floors">Builder Floors</button>
        <button class="pill-btn" data-tab="videos"><i class="fa-brands fa-youtube" style="color:#dc2626;"></i> Video Tours</button>
        <button class="pill-btn" data-tab="Dwarka Expressway">Dwarka Expressway</button>
        <button class="pill-btn" data-tab="Golf Course Extension">Golf Course Extension</button>
        <button class="pill-btn" data-tab="Golf Course Road">Golf Course Road</button>
        <button class="pill-btn" data-tab="New Gurgaon">New Gurgaon</button>
        <button class="pill-btn" data-tab="Delhi">Delhi</button>
        <button class="pill-btn" data-tab="Dubai, UAE">Dubai</button>
        <button class="reset-link" onclick="resetFilters()">Reset Filters</button>
      </div>

      <div class="projects-grid" id="projectsGrid"></div>

      <!-- INSTANT CALLBACK FORM -->
      <section class="callback-box" id="contact">
        <h2>Get Instant Callback</h2>
        <p>Connect directly with <strong>Property Guys Estate</strong> for latest price lists, floor plans, video tours, and site visit scheduling.</p>
        <form class="callback-form" id="callbackform">
          <input type="text" id="leadName" placeholder="Your Full Name" required />
          <input type="tel" id="leadPhone" placeholder="Mobile / WhatsApp Number" required />
          <select id="leadCorridor" aria-label="Interested Corridor">
            <option value="Any Corridor">Interested Corridor (Any)</option>
            <option value="Dwarka Expressway">Dwarka Expressway</option>
            <option value="Golf Course Extension">Golf Course Extension</option>
            <option value="Golf Course Road">Golf Course Road</option>
            <option value="New Gurgaon">New Gurgaon</option>
            <option value="SPR Road">SPR Road</option>
            <option value="Sohna Road">Sohna Road</option>
            <option value="Delhi">Delhi</option>
            <option value="Dubai, UAE">Dubai, UAE</option>
          </select>
          <button type="submit"><i class="fa-brands fa-whatsapp"></i> Connect on WhatsApp</button>
        </form>
      </section>
    </main>
  </div>

  <!-- (6) PROJECT DETAIL SUBPAGE VIEW (ATS GRANDSTAND 99A STYLE) -->
  <div id="detailView">
    <div class="detail-wrap" id="detailContent"></div>
  </div>

  <!-- FOOTER -->
  <footer>
    <p>&copy; 2026 Property Guys Estate. All rights reserved.</p>
    <p>
      <a onclick="showHome()">Home</a> |
      <a onclick="openModal('about')">About Us</a> |
      <a onclick="openModal('privacy')">Privacy Policy</a> |
      <a onclick="openModal('terms')">Terms &amp; Conditions</a>
    </p>
    <p style="margin-top:6px;font-size:12px;color:#94a3b8;">
      <a href="tel:+919518208840" style="margin:0;">+91 95182 08840</a> &bull;
      <a href="https://propertyguysestate.com/" target="_blank" rel="noopener" style="margin:0;">propertyguysestate.com</a> &bull;
      <a href="https://www.youtube.com/@propertyguysgurgaon" target="_blank" rel="noopener" style="margin:0;">@propertyguysgurgaon</a>
    </p>
  </footer>

  <!-- (7) INFO / LEGAL MODAL -->
  <div class="modal-overlay" id="infoModal" onclick="if(event.target===this) closeModal()">
    <div class="modal-box">
      <div class="modal-head">
        <h3 id="modalTitle">Property Guys Estate</h3>
        <button class="modal-close" onclick="closeModal()" aria-label="Close modal">&times;</button>
      </div>
      <div class="modal-body" id="modalBody"></div>
    </div>
  </div>

  <!-- (7) FLOATING WHATSAPP BUTTON -->
  <a
    href="https://wa.me/919518208840?text=Hi%20Property%20Guys%20Estate%2C%20I%20would%20like%20details%20about%20your%20properties."
    target="_blank"
    rel="noopener"
    class="wa-float"
    aria-label="Chat on WhatsApp"
    title="Chat with Property Guys Estate on WhatsApp"
  >
    <i class="fa-brands fa-whatsapp"></i>
  </a>

  <script>
    const SITE_CONFIG = {
      brandName: "Property Guys Estate",
      domain: "propertyguysestate.com",
      phoneDisplay: "+91 95182 08840",
      phoneTel: "+919518208840",
      whatsapp: "919518208840",
      channelUrl: "https://www.youtube.com/@propertyguysgurgaon"
    };

    // 9 Founder's Choice projects (NO "Terrace" on Adani Samsara Sec 65 Floor)
    const FOUNDERS_CHOICE_LIST = [
      "ats-triumph-super-villa",
      "adani-samsara-sec-65-floor",
      "gcr-502-sqyd-builder-floor",
      "adani-the-marq-102",
      "m3m-jacob-co-at-scda",
      "ats-sanctuary-105",
      "l-t-aravista",
      "dlf-the-virmont",
      "pioneer-alura"
    ];

    const FOUNDERS_CHOICE_LABELS = {
      "ats-triumph-super-villa": "Ultra-Luxury Villa",
      "adani-samsara-sec-65-floor": "Sec 65 Video Tour",
      "gcr-502-sqyd-builder-floor": "GCR 502 Sq.Yd",
      "adani-the-marq-102": "Top Corridor Pick",
      "m3m-jacob-co-at-scda": "Branded Residence",
      "ats-sanctuary-105": "Featured Launch",
      "l-t-aravista": "New Launch Pick",
      "dlf-the-virmont": "Ultra-Luxury",
      "pioneer-alura": "Golf Course Ext."
    };

    // All 16 verified long-form videos ordered chronologically newest-to-oldest
    const VIDEO_TOURS = [
      {
        slug: "adani-samsara-sec-65-floor",
        title: "Adani Samsara Sec 65 Floor",
        corridor: "Golf Course Extension",
        type: "Builder Floor",
        date: "2026-10-30",
        duration: "21:16",
        videoId: "l7S0hx_F0ok",
        url: "https://www.youtube.com/watch?v=l7S0hx_F0ok"
      },
      {
        slug: "gcr-502-sqyd-builder-floor",
        title: "GCR 502 Sq.Yd 4BHK+ Builder Floor",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2026-10-24",
        duration: "14:54",
        videoId: "6qY7nhJZhMc",
        url: "https://www.youtube.com/watch?v=6qY7nhJZhMc"
      },
      {
        slug: "dwarka-expressway-studio-under-1cr",
        title: "The Grove at Sanctuary 105 (Studio Apartments)",
        corridor: "Dwarka Expressway",
        type: "Commercial",
        date: "2026-06-09",
        duration: "07:20",
        videoId: "HAovNU_-n84",
        url: "https://www.youtube.com/watch?v=HAovNU_-n84"
      },
      {
        slug: "ats-sanctuary-105",
        title: "ATS Sanctuary 105 (Sample Flat & Garden Apartment)",
        corridor: "Dwarka Expressway",
        type: "Residential",
        date: "2026-05-13",
        duration: "23:24",
        videoId: "Yg3bO1bvfr8",
        url: "https://www.youtube.com/watch?v=Yg3bO1bvfr8"
      },
      {
        slug: "sec-60-gated-4bhk-builder-floor",
        title: "Sec 60 Gated 4BHK Builder Floor",
        corridor: "Golf Course Extension",
        type: "Builder Floor",
        date: "2026-03-28",
        duration: "09:30",
        videoId: "e1dfxbTWvmI",
        url: "https://www.youtube.com/watch?v=e1dfxbTWvmI"
      },
      {
        slug: "gcre-418-sqyd-2-side-open-floor",
        title: "GCRE 418 Sq.Yd 2-Side Open Floor",
        corridor: "Golf Course Extension",
        type: "Builder Floor",
        date: "2026-03-20",
        duration: "09:06",
        videoId: "ngDv_6FyOe4",
        url: "https://www.youtube.com/watch?v=ngDv_6FyOe4"
      },
      {
        slug: "ganga-liv-90",
        title: "Ganga Liv 90 (European Residences)",
        corridor: "New Gurgaon",
        type: "Residential",
        date: "2026-01-10",
        duration: "14:32",
        videoId: "yv2GMVMO5lE",
        url: "https://www.youtube.com/watch?v=yv2GMVMO5lE"
      },
      {
        slug: "central-park-delphine-104",
        title: "Central Park Delphine 104 (7-Star Suites)",
        corridor: "Dwarka Expressway",
        type: "Residential",
        date: "2025-12-16",
        duration: "23:37",
        videoId: "zVWwQcxsYX4",
        url: "https://www.youtube.com/watch?v=zVWwQcxsYX4"
      },
      {
        slug: "ganga-realty-sector-89",
        title: "Ganga Kashi Residences 89",
        corridor: "New Gurgaon",
        type: "Residential",
        date: "2025-05-31",
        duration: "17:15",
        videoId: "8tExXRAYaRY",
        url: "https://www.youtube.com/watch?v=8tExXRAYaRY"
      },
      {
        slug: "suncity-vatsal-valley-floors",
        title: "Suncity Vatsal Valley (Ready to Move)",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2025-02-28",
        duration: "22:16",
        videoId: "rwXEAWGFtTE",
        url: "https://www.youtube.com/watch?v=rwXEAWGFtTE"
      },
      {
        slug: "suncity-vatsal-valley-sample-flat",
        title: "Suncity Vatsal Valley (Sample Flat Tour)",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2024-04-05",
        duration: "20:50",
        videoId: "U59g0Hn9nl0",
        url: "https://www.youtube.com/watch?v=U59g0Hn9nl0"
      },
      {
        slug: "suncity-vatsal-valley-overview",
        title: "Suncity Vatsal Valley (Overview)",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2023-08-28",
        duration: "07:45",
        videoId: "ANBVy9ogmOo",
        url: "https://www.youtube.com/watch?v=ANBVy9ogmOo"
      },
      {
        slug: "ats-triumph-super-villa",
        title: "ATS Triumph Super Villa (Quadruplex & FivePlex)",
        corridor: "Dwarka Expressway",
        type: "Villa",
        date: "2023-07-15",
        duration: "Full Tour",
        videoId: "webd5fJWAUc",
        url: "https://www.youtube.com/watch?v=webd5fJWAUc"
      },
      {
        slug: "ats-triumph-triplex-penthouse-exotic-villa",
        title: "ATS Triumph Triplex Penthouse & Exotic Villa",
        corridor: "Dwarka Expressway",
        type: "Villa",
        date: "2023-06-20",
        duration: "Full Tour",
        videoId: "5Oy8cdqGwuA",
        url: "https://www.youtube.com/watch?v=5Oy8cdqGwuA"
      },
      {
        slug: "dlf-phase-2-4bhk-builder-floor",
        title: "DLF Phase 2 4BHK Builder Floor",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2023-05-10",
        duration: "Full Tour",
        videoId: "GHTL0Mb2E6k",
        url: "https://www.youtube.com/watch?v=GHTL0Mb2E6k"
      },
      {
        slug: "dlf-phase-2-corner-4bhk-floor",
        title: "DLF Phase 2 Corner 4BHK Floor",
        corridor: "Golf Course Road",
        type: "Builder Floor",
        date: "2023-04-02",
        duration: "Full Tour",
        videoId: "4cM4LvkOH1k",
        url: "https://www.youtube.com/watch?v=4cM4LvkOH1k"
      }
    ];

    const PROJECT_VIDEOS = Object.fromEntries(VIDEO_TOURS.map(v => [v.slug, v.url]));

    // [slug, name, location, corridor, type, developer, price, config] — ZERO JMS LISTINGS
    const PROJECTS_RAW = [
      // Founder's Choice & Video-Backed Gurugram Listings
      ["ats-triumph-super-villa", "ATS Triumph Super Villa", "Sector 104, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Villa", "ATS Group", "₹9 Cr*", "Quadruplex & FivePlex Private Bungalow"],
      ["adani-samsara-sec-65-floor", "Adani Samsara Sec 65 Floor", "Sector 65, Golf Course Extension, Gurugram", "Golf Course Extension", "Builder Floor", "Adani Realty", "Price on Request", "4 BHK + Lounge (502 Sq. Yd.)"],
      ["gcr-502-sqyd-builder-floor", "GCR 502 Sq.Yd 4BHK+ Builder Floor", "Golf Course Road, Gurugram", "Golf Course Road", "Builder Floor", "Property Guys Estate", "₹5.5 Cr*", "4 BHK+ Park Facing (502 Sq. Yd.)"],
      ["adani-the-marq-102", "Adani The Marq 102", "Sector 102, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Residential", "Adani Realty", "₹3.3 Cr Onwards", "3 & 4 BHK Luxury Flats"],
      ["m3m-jacob-co-at-scda", "M3M Jacob & Co at SCDA", "Sector 111, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Residential", "M3M India", "Price on Request", "4 & 5 BHK Branded Residences"],
      ["ats-sanctuary-105", "ATS Sanctuary 105", "Sector 105, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Residential", "ATS Homekraft", "₹2.9 Cr Onwards", "3 & 4 BHK Apartments"],
      ["l-t-aravista", "L&T Aravista", "Sector 128, Golf Course Extension, Gurugram", "Golf Course Extension", "Residential", "L&T Realty", "Price on Request", "3 & 4 BHK Luxury Flats"],
      ["dlf-the-virmont", "DLF The Virmont", "Gurugram", "Golf Course Road", "Residential", "DLF", "Price on Request", "4 & 5 BHK Ultra-Luxury Residences"],
      ["pioneer-alura", "Pioneer Alura", "Golf Course Extension, Gurugram", "Golf Course Extension", "Residential", "Pioneer Urban", "Price on Request", "4 & 5 BHK Ultra-Luxury"],
      ["dwarka-expressway-studio-under-1cr", "The Grove at Sanctuary 105", "Sector 105, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Commercial", "ATS Homekraft", "Under ₹1 Cr*", "Fully Furnished Studio Apartments"],
      ["sec-60-gated-4bhk-builder-floor", "Sec 60 Gated 4BHK Builder Floor", "Sector 60, Golf Course Extension, Gurugram", "Golf Course Extension", "Builder Floor", "Property Guys Estate", "Price on Request", "4 BHK + Servant & Office (300 Sq. Yd.)"],
      ["gcre-418-sqyd-2-side-open-floor", "GCRE 418 Sq.Yd 2-Side Open Floor", "Golf Course Extension, Gurugram", "Golf Course Extension", "Builder Floor", "Property Guys Estate", "₹4.18 Cr*", "4 BHK Park Facing (418 Sq. Yd.)"],
      ["ganga-liv-90", "Ganga Liv 90", "Sector 90, New Gurgaon, Gurugram", "New Gurgaon", "Residential", "Ganga Realty", "Price on Request", "European Residences"],
      ["central-park-delphine-104", "Central Park Delphine 104", "Sector 104, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Residential", "Central Park", "Price on Request", "7-Star Suites"],
      ["ganga-realty-sector-89", "Ganga Kashi Residences 89", "Sector 89, New Gurgaon, Gurugram", "New Gurgaon", "Residential", "Ganga Realty", "Price on Request", "Low Rise Gated Luxury Township"],
      ["suncity-vatsal-valley-floors", "Suncity Vatsal Valley Floors", "Gurugram–Faridabad Road, Gurugram", "Golf Course Road", "Builder Floor", "Suncity", "₹1.35 Cr*", "Ready to Move 2 & 3 BHK Floors"],
      ["suncity-vatsal-valley-sample-flat", "Suncity Vatsal Valley Sample Flat", "Gurugram–Faridabad Road, Gurugram", "Golf Course Road", "Builder Floor", "Suncity", "₹1.45 Cr*", "Sample Flat Tour Floors"],
      ["suncity-vatsal-valley-overview", "Suncity Vatsal Valley Overview", "Gurugram–Faridabad Road, Gurugram", "Golf Course Road", "Builder Floor", "Suncity", "₹1.30 Cr*", "Gated Township Floors"],
      ["ats-triumph-triplex-penthouse-exotic-villa", "ATS Triumph Triplex Penthouse & Exotic Villa", "Sector 104, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Villa", "ATS Group", "Price on Request", "Triplex Penthouse & Exotic Villa"],
      ["dlf-phase-2-4bhk-builder-floor", "DLF Phase 2 4BHK Builder Floor", "DLF Phase 2, Gurugram", "Golf Course Road", "Builder Floor", "DLF", "Price on Request", "Ready to Move 4 BHK Floor"],
      ["dlf-phase-2-corner-4bhk-floor", "DLF Phase 2 Corner 4BHK Floor", "DLF Phase 2, Gurugram", "Golf Course Road", "Builder Floor", "DLF", "Price on Request", "Corner 4 BHK Ready to Move"],

      // Additional Gurugram Projects (Zero JMS)
      ["ats-grandstand-99a", "ATS Grandstand 99A", "Sector 99A, Gurugram", "Dwarka Expressway", "Residential", "ATS Group", "₹2.82 Cr* Onwards", "3 & 4 BHK Apartments"],
      ["signature-global-titanium-spr-71", "Signature Global Titanium SPR 71", "Sector 71, SPR Road, Gurugram", "SPR Road", "Residential", "Signature Global", "₹5.4 Cr Onwards", "3.5 & 4.5 BHK Apartments"],
      ["dlf-privana-north", "DLF Privana North", "Sector 76, SPR Road, Gurugram", "SPR Road", "Residential", "DLF", "₹9.35 - 25.00 Cr", "4 BHK & Penthouse Residences"],
      ["m3m-route65", "M3M Route65", "Sector 65, Gurugram", "Golf Course Extension", "Commercial", "M3M India", "₹50 Lakh Onwards", "High-Street Retail & F&B"],
      ["central-park-the-selene", "Central Park The Selene", "Sector 33, Sohna Road", "Sohna Road", "Residential", "Central Park", "₹2.5 Cr Onwards", "Luxury Residences"],
      ["godrej-aristocrat", "Godrej Aristocrat", "Sector 49, Sohna Road, Gurugram", "Sohna Road", "Residential", "Godrej Properties", "₹5.23 - 8.05 Cr", "3 & 4 BHK Forest-Themed Homes"],
      ["emaar-serenity-hills", "Emaar Serenity Hills", "Sector 86, New Gurgaon, Gurugram", "New Gurgaon", "Residential", "Emaar India", "₹2.99 Cr Onwards", "3 & 4 BHK Apartments"],
      ["m3m-mansion", "M3M Mansion", "Sector 113, Dwarka Expressway, Gurugram", "Dwarka Expressway", "Residential", "M3M India", "₹6.50 Cr* Onwards", "3.5, 4.5 & 5 BHK Apartments"],
      ["smartworld-the-edition", "Smartworld The Edition", "Sector 66, Gurugram", "Golf Course Extension", "Residential", "Smartworld Developers", "₹6.5 Cr Onwards", "3.5 & 4.5 BHK Apartments"],
      ["dlf-the-camellias", "DLF The Camellias", "Sector 42, Golf Course Road, Gurugram", "Golf Course Road", "Residential", "DLF", "₹45.00 - 95.00 Cr", "4, 5 & 6 BHK Super-Luxury"],

      // Delhi Projects (16)
      ["kreeva-swaranaya", "Kreeva Swaranaya", "New Friends Colony, South Delhi, Delhi", "Delhi", "Residential", "Kreeva", "₹15.54 - 21.42 Cr", "Luxury Residences"],
      ["godrej-connaught-one", "Godrej Connaught One", "Connaught Place, New Delhi, Delhi", "Delhi", "Residential", "Godrej Properties", "₹33.17 - 37.16 Cr", "Ultra-Luxury Residences"],
      ["godrej-south-estate", "Godrej South Estate", "Okhla, South East Delhi, Delhi", "Delhi", "Residential", "Godrej Properties", "₹5.51 - 10.30 Cr", "2, 3 & 4 BHK Luxury Apartments"],
      ["godrej-ashok-vihar", "Godrej Ashok Vihar", "Ashok Vihar, North West Delhi, Delhi", "Delhi", "Residential", "Godrej Properties", "Price on Request", "Luxury Apartments"],
      ["dlf-one-midtown", "DLF One Midtown", "Patel Nagar, West Delhi, Delhi", "Delhi", "Residential", "DLF", "₹5.37 - 9.39 Cr", "2, 3 & 4 BHK Luxury Apartments"],
      ["omaxe-state-dwarka", "Omaxe State Dwarka", "Sector 19B, Dwarka, Delhi", "Delhi", "Commercial", "Omaxe", "₹0.40 - 50.00 Cr", "Retail, Sports & Hospitality Hub"],
      ["eldeco-camelot", "Eldeco Camelot", "Sector 17, Dwarka, Delhi", "Delhi", "Residential", "Eldeco", "₹7.33 - 9.54 Cr", "3 & 4 BHK Luxury Apartments"],
      ["golf-island", "Golf Island", "Sector 19B, Dwarka, New Delhi, Delhi", "Delhi", "Residential", "Golf Island", "₹6.00 - 7.17 Cr", "4 BHK Luxury Apartments"],
      ["unity-the-amaryllis", "Unity The Amaryllis", "Karol Bagh, Central Delhi, Delhi", "Delhi", "Residential", "Unity Group", "₹7.61 - 13.20 Cr", "2, 3, 4 & 5 BHK Apartments"],
      ["risland-sky-mansion", "Risland Sky Mansion", "Chattarpur, South Delhi, Delhi", "Delhi", "Residential", "Risland", "₹6.02 - 20.59 Cr", "3 & 4 BHK Sky Mansions"],
      ["tarc-tripundra", "TARC Tripundra", "Main Bijwasan Road, South Delhi, Delhi", "Delhi", "Residential", "TARC", "₹5.32 - 7.73 Cr", "3 & 4 BHK Luxury Apartments"],
      ["leela-sky-villas", "Leela Sky Villas", "Patel Nagar, West Delhi, Delhi", "Delhi", "Residential", "Raheja Developers", "₹5.76 - 7.20 Cr", "3, 4 & 5 BHK Branded Sky Villas"],
      ["elevate-homes-delhi", "Elevate Homes Delhi", "Kamla Nagar, North Delhi, Delhi", "Delhi", "Residential", "Elevate Homes", "₹8.40 - 10.80 Cr", "Luxury Residences"],
      ["omaxe-chowk", "Omaxe Chowk", "Chandni Chowk, Old Delhi, Delhi", "Delhi", "Commercial", "Omaxe", "₹0.50 - 2.44 Cr", "Retail Shops & Food Court"],
      ["omaxe-karol-bagh", "Omaxe Karol Bagh", "Karol Bagh, Central Delhi, Delhi", "Delhi", "Commercial", "Omaxe", "₹0.50 - 5.10 Cr", "Commercial & Retail Spaces"],
      ["galaxy-group-novelty-street", "Galaxy Group Novelty Street", "Chandni Chowk, Old Delhi, Delhi", "Delhi", "Commercial", "Galaxy Group", "₹1.47 - 2.48 Cr", "Retail Spaces"],

      // Dubai Projects (10)
      ["shahrukhz-residences-by-danube", "Shahrukhz Residences by Danube", "Dubai Maritime City, Dubai, UAE", "Dubai, UAE", "Residential", "Danube Properties", "₹4.30 - 20.46 Cr", "Luxury Waterfront Residences"],
      ["danube-diamondz", "Danube Diamondz", "Jumeirah Lake Towers (JLT), Dubai, UAE", "Dubai, UAE", "Residential", "Danube Properties", "Price on Request", "Studio, 1, 2, 3 & 4 BHK"],
      ["danube-bayz-101", "Danube Bayz 101", "Business Bay, Dubai, UAE", "Dubai, UAE", "Residential", "Danube Properties", "Price on Request", "Studio, 1, 2, 3 & 4 BHK"],
      ["emaar-creek-waters", "Emaar Creek Waters", "Dubai Creek Harbour, Dubai, UAE", "Dubai, UAE", "Residential", "Emaar Properties", "Price on Request", "1, 2, 3 & 4 BHK Waterfront"],
      ["emaar-greenway", "Emaar Greenway", "Emaar South, Dubai, UAE", "Dubai, UAE", "Villa", "Emaar Properties", "Price on Request", "3 & 4 BHK Townhouses"],
      ["sobha-one", "Sobha One", "Ras Al Khor, Dubai, UAE", "Dubai, UAE", "Residential", "Sobha Realty", "Price on Request", "1, 2, 3 & 4 BHK Golf-View"],
      ["sobha-reserve", "Sobha Reserve", "Wadi Al Safa 2, Dubailand, Dubai, UAE", "Dubai, UAE", "Villa", "Sobha Realty", "Price on Request", "4 & 5 BHK Signature Villas"],
      ["damac-bay-by-cavalli", "DAMAC Bay by Cavalli", "Dubai Harbour, Dubai, UAE", "Dubai, UAE", "Residential", "DAMAC Properties", "Price on Request", "1, 2, 3, 4 & 5 BHK Seafront"],
      ["damac-lagoons", "DAMAC Lagoons", "Dubailand, Dubai, UAE", "Dubai, UAE", "Villa", "DAMAC Properties", "Price on Request", "4 & 5 BHK Waterfront Villas"],
      ["binghatti-mercedes-benz-places", "Binghatti Mercedes-Benz Places", "Downtown Dubai, Dubai, UAE", "Dubai, UAE", "Residential", "Binghatti", "Price on Request", "2, 3 & 4 BHK Branded Suites"]
    ];

    const PROJECTS = PROJECTS_RAW.map(([slug, name, location, corridor, type, developer, price, config]) => ({
      slug,
      name,
      location,
      corridor,
      type,
      developer,
      price,
      config,
      youtubeUrl: PROJECT_VIDEOS[slug] || ""
    }));

    // 4-slide auto-playing video-promoted banner slider
    const BANNER_SLIDES = [
      {
        slug: "adani-samsara-sec-65-floor",
        tag: "New Video Tour · Builder Floor",
        name: "Adani Samsara Sec 65 Floor",
        location: "Sector 65, Golf Course Extension, Gurugram",
        price: "Watch Walkthrough",
        ctaLabel: "Watch Walkthrough",
        videoUrl: "https://www.youtube.com/watch?v=l7S0hx_F0ok",
        corridor: "Golf Course Extension",
        type: "Builder Floor"
      },
      {
        slug: "gcr-502-sqyd-builder-floor",
        tag: "Founder's Choice · Long Video",
        name: "GCR 502 Sq.Yd 4BHK+ Builder Floor",
        location: "Golf Course Road, Gurugram",
        price: "₹5.5 Cr*",
        ctaLabel: "Watch Long Video",
        videoUrl: "https://www.youtube.com/watch?v=6qY7nhJZhMc",
        corridor: "Golf Course Road",
        type: "Builder Floor"
      },
      {
        slug: "ats-triumph-super-villa",
        tag: "Founder's Choice · Quadruplex & FivePlex",
        name: "ATS Triumph Super Villa",
        location: "Sector 104, Dwarka Expressway, Gurugram",
        price: "₹9 Cr*",
        ctaLabel: "Watch Villa Tour",
        videoUrl: "https://www.youtube.com/watch?v=webd5fJWAUc",
        corridor: "Dwarka Expressway",
        type: "Villa"
      },
      {
        slug: "ats-sanctuary-105",
        tag: "Founder's Choice · Video Tour",
        name: "ATS Sanctuary 105",
        location: "Sector 105, Dwarka Expressway, Gurugram",
        price: "₹2.9 Cr Onwards",
        ctaLabel: "Watch Walkthrough",
        videoUrl: "https://www.youtube.com/watch?v=Yg3bO1bvfr8",
        corridor: "Dwarka Expressway",
        type: "Residential"
      }
    ];

    let currentSlide = 0;
    let bannerTimer = null;
    let activeTab = "all";

    function getYouTubeId(url) {
      if (!url) return "";
      const m = url.match(/(?:v=|\/shorts\/|youtu\.be\/)([A-Za-z0-9_-]{11})/);
      return m ? m[1] : "";
    }

    function getYtThumb(url) {
      const id = getYouTubeId(url);
      return id ? `https://img.youtube.com/vi/${id}/hqdefault.jpg` : "";
    }

    function waUrl(msg) {
      return `https://wa.me/${SITE_CONFIG.whatsapp}?text=${encodeURIComponent(msg)}`;
    }

    function buildSvgArt(p, isHero = false) {
      const w = isHero ? 1200 : 600;
      const h = isHero ? 360 : 350;
      const accent = "#e2bd63";
      const t = (p.type || "").toLowerCase();
      const isVilla = t.includes("villa");
      const isFloor = t.includes("floor");
      const isCommercial = t.includes("commercial");
      const isDubai = p.corridor === "Dubai, UAE";
      let scene = "";
      if (isVilla) {
        scene = `<rect x="0" y="${h*0.72}" width="${w}" height="${h*0.28}" fill="rgba(6,18,32,0.8)"/><rect x="${w*0.2}" y="${h*0.42}" width="${w*0.6}" height="${h*0.32}" fill="rgba(255,255,255,0.09)" stroke="${accent}" stroke-width="1.5"/><rect x="${w*0.14}" y="${h*0.34}" width="${w*0.52}" height="${h*0.1}" fill="rgba(15,23,42,0.9)" stroke="${accent}" stroke-width="1.4"/><rect x="${w*0.26}" y="${h*0.48}" width="${w*0.2}" height="${h*0.18}" fill="rgba(226,189,99,0.38)"/><rect x="${w*0.52}" y="${h*0.48}" width="${w*0.22}" height="${h*0.18}" fill="rgba(226,189,99,0.25)"/>`;
      } else if (isFloor) {
        scene = `<rect x="0" y="${h*0.78}" width="${w}" height="${h*0.22}" fill="rgba(12,18,28,0.88)"/><rect x="${w*0.16}" y="${h*0.24}" width="${w*0.68}" height="${h*0.54}" fill="rgba(255,255,255,0.08)" stroke="${accent}" stroke-width="1.5"/><rect x="${w*0.14}" y="${h*0.2}" width="${w*0.72}" height="${h*0.05}" fill="${accent}" fill-opacity="0.72"/><rect x="${w*0.22}" y="${h*0.34}" width="${w*0.24}" height="${h*0.16}" fill="rgba(226,189,99,0.34)"/><rect x="${w*0.54}" y="${h*0.34}" width="${w*0.24}" height="${h*0.16}" fill="rgba(226,189,99,0.24)"/><rect x="${w*0.22}" y="${h*0.56}" width="${w*0.56}" height="${h*0.16}" fill="rgba(226,189,99,0.38)"/>`;
      } else if (isCommercial) {
        scene = `<rect x="0" y="${h*0.78}" width="${w}" height="${h*0.22}" fill="rgba(10,14,24,0.88)"/><rect x="${w*0.1}" y="${h*0.22}" width="${w*0.8}" height="${h*0.56}" fill="rgba(255,255,255,0.07)" stroke="${accent}" stroke-width="1.4"/><g fill="rgba(226,189,99,0.32)"><rect x="${w*0.14}" y="${h*0.29}" width="${w*0.15}" height="${h*0.2}"/><rect x="${w*0.33}" y="${h*0.29}" width="${w*0.15}" height="${h*0.2}"/><rect x="${w*0.52}" y="${h*0.29}" width="${w*0.15}" height="${h*0.2}"/><rect x="${w*0.71}" y="${h*0.29}" width="${w*0.15}" height="${h*0.2}"/></g>`;
      } else if (isDubai) {
        scene = `<rect x="0" y="${h*0.76}" width="${w}" height="${h*0.24}" fill="rgba(5,22,42,0.9)"/><polygon points="${w*0.48},${h*0.08} ${w*0.51},${h*0.76} ${w*0.45},${h*0.76}" fill="rgba(255,255,255,0.2)" stroke="${accent}" stroke-width="1.2"/><rect x="${w*0.22}" y="${h*0.3}" width="${w*0.12}" height="${h*0.46}" fill="rgba(255,255,255,0.12)" stroke="${accent}" stroke-opacity="0.5"/><rect x="${w*0.62}" y="${h*0.26}" width="${w*0.12}" height="${h*0.5}" fill="rgba(255,255,255,0.12)" stroke="${accent}" stroke-opacity="0.5"/>`;
      } else {
        scene = `<rect x="0" y="${h*0.8}" width="${w}" height="${h*0.2}" fill="rgba(6,10,20,0.85)"/><g fill="rgba(255,255,255,0.08)" stroke="${accent}" stroke-opacity="0.5" stroke-width="1.2"><rect x="${w*0.14}" y="${h*0.34}" width="${w*0.15}" height="${h*0.46}"/><rect x="${w*0.32}" y="${h*0.16}" width="${w*0.17}" height="${h*0.64}"/><rect x="${w*0.53}" y="${h*0.2}" width="${w*0.17}" height="${h*0.6}"/><rect x="${w*0.73}" y="${h*0.36}" width="${w*0.13}" height="${h*0.44}"/></g>`;
      }
      return `<svg viewBox="0 0 ${w} ${h}" preserveAspectRatio="xMidYMid slice" xmlns="http://www.w3.org/2000/svg"><defs><linearGradient id="g-${p.slug}-${isHero ? "h" : "c"}" x1="0" y1="0" x2="1" y2="1"><stop offset="0%" stop-color="#090e1a"/><stop offset="55%" stop-color="#172554"/><stop offset="100%" stop-color="#3d2f12"/></linearGradient></defs><rect width="${w}" height="${h}" fill="url(#g-${p.slug}-${isHero ? "h" : "c"})"/>${scene}</svg>`;
    }

    function renderMedia(p, isHero = false) {
      const vidUrl = p.videoUrl || p.youtubeUrl || PROJECT_VIDEOS[p.slug] || "";
      const thumb = getYtThumb(vidUrl);
      if (thumb) {
        return `<img src="${thumb}" alt="${p.name}" loading="${isHero ? "eager" : "lazy"}" onerror="this.style.display='none'; this.nextElementSibling.style.display='block';" /><div style="display:none;width:100%;height:100%;">${buildSvgArt(p, isHero)}</div>`;
      }
      return buildSvgArt(p, isHero);
    }

    function renderBannerSlider() {
      const slidesEl = document.getElementById("bannerSlides");
      const dotsEl = document.getElementById("bannerDots");
      slidesEl.innerHTML = BANNER_SLIDES.map((s, i) => `
        <div class="banner-slide${i === 0 ? " active" : ""}">
          ${renderMedia(s, true)}
          <div class="banner-overlay">
            <span class="banner-tag"><i class="fa-solid fa-play"></i> ${s.tag}</span>
            <h3>${s.name}</h3>
            <p><i class="fa-solid fa-location-dot" style="color:#e2bd63;"></i> ${s.location}</p>
            <div class="banner-price">${s.price}</div>
            <div class="banner-actions">
              <a href="${s.videoUrl}" target="_blank" rel="noopener" class="banner-cta"><i class="fa-brands fa-youtube"></i> ${s.ctaLabel} &rarr;</a>
              <button class="banner-cta-sec" onclick="openProject('${s.slug}')">Project Details</button>
            </div>
          </div>
        </div>
      `).join("");

      dotsEl.innerHTML = BANNER_SLIDES.map((_, i) => `
        <button class="banner-dot${i === 0 ? " active" : ""}" onclick="showSlide(${i})" aria-label="Go to slide ${i + 1}"></button>
      `).join("");
      startBannerTimer();
    }

    function showSlide(n) {
      const slideNodes = document.querySelectorAll("#bannerSlides .banner-slide");
      const dotNodes = document.querySelectorAll("#bannerDots .banner-dot");
      if (!slideNodes.length) return;
      slideNodes[currentSlide].classList.remove("active");
      dotNodes[currentSlide].classList.remove("active");
      currentSlide = (n + slideNodes.length) % slideNodes.length;
      slideNodes[currentSlide].classList.add("active");
      dotNodes[currentSlide].classList.add("active");
      startBannerTimer();
    }

    function moveSlide(step) { showSlide(currentSlide + step); }
    function startBannerTimer() {
      if (bannerTimer) clearInterval(bannerTimer);
      bannerTimer = setInterval(() => showSlide(currentSlide + 1), 5500);
    }

    function renderFounders() {
      const picks = FOUNDERS_CHOICE_LIST.map(s => PROJECTS.find(p => p.slug === s)).filter(Boolean);
      document.getElementById("foundersGrid").innerHTML = picks.map(p => `
        <article class="founder-card">
          <div class="card-img-wrap" onclick="openProject('${p.slug}')">
            ${renderMedia(p)}
            <span class="badge">${p.type}</span>
            <span class="founder-label">${FOUNDERS_CHOICE_LABELS[p.slug] || "Founder's Choice"}</span>
            ${p.youtubeUrl ? `<a class="video-badge" style="top:auto;bottom:10px;right:10px;" href="${p.youtubeUrl}" target="_blank" rel="noopener" onclick="event.stopPropagation();"><i class="fa-brands fa-youtube"></i> Video Tour</a>` : ""}
          </div>
          <div class="card-body">
            <div class="card-dev">${p.developer}</div>
            <div class="card-title" onclick="openProject('${p.slug}')">${p.name}</div>
            <div class="card-loc"><i class="fa-solid fa-location-dot"></i> ${p.location}</div>
            <div class="card-config">${p.config}</div>
            <div class="card-price">${p.price}</div>
            <div class="card-actions">
              <button class="btn-detail" onclick="openProject('${p.slug}')">View Details</button>
              <a class="btn-wa" href="${waUrl(`Hi Property Guys Estate, I am interested in ${p.name} (${p.location}).`)}" target="_blank" rel="noopener"><i class="fa-brands fa-whatsapp"></i> WhatsApp</a>
            </div>
          </div>
        </article>
      `).join("");
    }

    function renderVideoToursInGrid(q, corridor, type) {
      const sorted = [...VIDEO_TOURS]
        .sort((a, b) => (b.date || "").localeCompare(a.date || ""))
        .filter(v => {
          const matchQ = !q || v.title.toLowerCase().includes(q) || v.corridor.toLowerCase().includes(q);
          const matchC = !corridor || v.corridor === corridor;
          const matchT = !type || v.type === type;
          return matchQ && matchC && matchT;
        });

      document.getElementById("projectCount").textContent = `Showing ${sorted.length} Video Tours (Newest to Oldest)`;
      const grid = document.getElementById("projectsGrid");
      if (!sorted.length) {
        grid.innerHTML = `<div class="empty-state"><h3>No matching video tours found</h3><p>Try clearing your filters or searching another project.</p></div>`;
        return;
      }

      grid.innerHTML = sorted.map((v, idx) => {
        const thumb = getYtThumb(v.url);
        const hasProject = PROJECTS.some(p => p.slug === v.slug);
        return `
          <div class="video-tour-card">
            <a href="${v.url}" target="_blank" rel="noopener" class="video-thumb-wrap">
              <img src="${thumb}" alt="${v.title}" loading="lazy" />
              <span class="video-order-badge">#${idx + 1}</span>
              <span class="video-duration-badge">${v.duration}</span>
              <div class="video-play-layer">
                <span class="video-play-pill">&#9658;</span>
              </div>
            </a>
            <div class="video-card-body">
              <div class="video-meta-top">
                <span>${v.corridor}</span>
                <span class="video-date">${v.date}</span>
              </div>
              <h4>${v.title}</h4>
              <div class="video-card-footer">
                <a href="${v.url}" target="_blank" rel="noopener" class="video-watch-link">
                  <i class="fa-brands fa-youtube"></i> Watch on YouTube &rarr;
                </a>
                ${hasProject ? `<button class="video-detail-btn" onclick="openProject('${v.slug}')">Details</button>` : ""}
              </div>
            </div>
          </div>
        `;
      }).join("");
    }

    function renderGrid(list) {
      document.getElementById("projectCount").textContent = `Showing ${list.length} of ${PROJECTS.length} Projects`;
      const grid = document.getElementById("projectsGrid");
      if (!list.length) {
        grid.innerHTML = `<div class="empty-state"><h3>No matching projects found</h3><p>Try clearing your filters or searching another sector or developer.</p></div>`;
        return;
      }
      grid.innerHTML = list.map(p => `
        <article class="card">
          <div class="card-img-wrap" onclick="openProject('${p.slug}')">
            ${renderMedia(p)}
            <span class="badge">${p.type}</span>
            ${p.youtubeUrl ? `<a class="video-badge" href="${p.youtubeUrl}" target="_blank" rel="noopener" onclick="event.stopPropagation();"><i class="fa-brands fa-youtube"></i> Video Tour</a>` : ""}
            <span class="corridor-tag">${p.corridor}</span>
          </div>
          <div class="card-body">
            <div class="card-dev">${p.developer}</div>
            <div class="card-title" onclick="openProject('${p.slug}')">${p.name}</div>
            <div class="card-loc"><i class="fa-solid fa-location-dot"></i> ${p.location}</div>
            <div class="card-config">${p.config}</div>
            <div class="card-price">${p.price}</div>
            <div class="card-actions">
              <button class="btn-detail" onclick="openProject('${p.slug}')">View Details</button>
              <a class="btn-wa" href="${waUrl(`Hi Property Guys Estate, I am interested in ${p.name} (${p.location}). Please share details.`)}" target="_blank" rel="noopener"><i class="fa-brands fa-whatsapp"></i> WhatsApp</a>
            </div>
          </div>
        </article>
      `).join("");
    }

    function applyFilters(scroll = false) {
      const q = document.getElementById("searchInput").value.toLowerCase().trim();
      const corridor = document.getElementById("corridorFilter").value;
      const type = document.getElementById("typeFilter").value;

      if (activeTab === "videos") {
        renderVideoToursInGrid(q, corridor, type);
      } else {
        const filtered = PROJECTS.filter(p => {
          const matchQ = !q || p.name.toLowerCase().includes(q) || p.location.toLowerCase().includes(q) || p.developer.toLowerCase().includes(q) || p.corridor.toLowerCase().includes(q);
          const matchC = !corridor || p.corridor === corridor;
          const matchT = !type || p.type === type;
          let matchTab = true;
          if (activeTab === "founders") matchTab = FOUNDERS_CHOICE_LIST.includes(p.slug);
          else if (activeTab === "floors") matchTab = p.type === "Builder Floor";
          else if (activeTab !== "all") matchTab = p.corridor === activeTab;
          return matchQ && matchC && matchT && matchTab;
        });
        renderGrid(filtered);
      }

      if (scroll) {
        showHome();
        document.getElementById("projects").scrollIntoView({ behavior: "smooth" });
      }
    }

    function openVideoToursTab() {
      activeTab = "videos";
      document.querySelectorAll(".pill-btn").forEach(b => b.classList.toggle("active", b.dataset.tab === "videos"));
      applyFilters(true);
    }

    function resetFilters() {
      activeTab = "all";
      document.querySelectorAll(".pill-btn").forEach(b => b.classList.toggle("active", b.dataset.tab === "all"));
      document.getElementById("searchInput").value = "";
      document.getElementById("corridorFilter").value = "";
      document.getElementById("typeFilter").value = "";
      applyFilters(false);
    }

    function openProject(slug) {
      const p = PROJECTS.find(i => i.slug === slug);
      if (!p) return;
      document.getElementById("homeView").style.display = "none";
      document.getElementById("detailView").style.display = "block";
      const vidId = getYouTubeId(p.youtubeUrl);
      const vidThumbHtml = vidId ? `
        <a href="${p.youtubeUrl}" target="_blank" rel="noopener" class="yt-thumb-card">
          <img src="https://img.youtube.com/vi/${vidId}/hqdefault.jpg" alt="Watch ${p.name} Walkthrough" />
          <div class="yt-thumb-overlay"><span class="yt-play-btn">&#9658;</span></div>
          <div class="yt-thumb-caption"><strong>Watch Full Walkthrough on YouTube</strong><span>Play Tour &rarr;</span></div>
        </a>
      ` : `
        <a href="${SITE_CONFIG.channelUrl}" target="_blank" rel="noopener" class="yt-thumb-card" style="margin-top:20px;">
          <div style="height:170px;">${buildSvgArt(p, true)}</div>
          <div class="yt-thumb-overlay"><span class="yt-play-btn">&#9658;</span></div>
          <div class="yt-thumb-caption"><strong>Explore Property Tours on @propertyguysgurgaon</strong><span>Visit Channel &rarr;</span></div>
        </a>
      `;

      document.getElementById("detailContent").innerHTML = `
        <button class="back-link" onclick="showHome()">&larr; Back to All Properties</button>
        <div class="detail-hero">
          ${renderMedia(p, true)}
          <div class="detail-hero-overlay">
            <span class="banner-tag" style="margin-bottom:10px;">${p.type} &bull; ${p.corridor}</span>
            <h1>${p.name}</h1>
            <p><i class="fa-solid fa-location-dot" style="color:#e2bd63;"></i> ${p.location}</p>
          </div>
        </div>
        <div class="detail-grid">
          <div>
            <h2 style="font-family:Georgia,serif;color:#0f172a;font-size:26px;margin-bottom:8px;">Project Overview</h2>
            <p style="color:#475569;">${p.name} by <strong>${p.developer}</strong> is a curated ${p.type.toLowerCase()} offering situated at ${p.location}. Represented directly by <strong>Property Guys Estate</strong> for end-users and discerning investors seeking prime positioning along ${p.corridor}.</p>
            <div class="detail-specs">
              <div class="spec-box"><span>Location</span><strong>${p.location}</strong></div>
              <div class="spec-box"><span>Corridor</span><strong>${p.corridor}</strong></div>
              <div class="spec-box"><span>Property Type</span><strong>${p.type}</strong></div>
              <div class="spec-box"><span>Developer</span><strong>${p.developer}</strong></div>
              <div class="spec-box"><span>Starting Price</span><strong>${p.price}</strong></div>
              <div class="spec-box"><span>Configuration</span><strong>${p.config}</strong></div>
            </div>
            ${vidThumbHtml}
          </div>
          <aside class="detail-side">
            <div class="price-label">Starting Price</div>
            <div class="price-val">${p.price}</div>
            <form id="detailInquiryForm">
              <input type="text" id="inqName" placeholder="Your Name" required />
              <input type="tel" id="inqPhone" placeholder="Mobile / WhatsApp Number" required />
              <button type="submit" class="btn-gold">Request Brochure &amp; Price List</button>
            </form>
            <a href="${waUrl(`Hi Property Guys Estate, please share full details for ${p.name} (${p.location}).`)}" target="_blank" rel="noopener" class="btn-wa-full"><i class="fa-brands fa-whatsapp"></i> WhatsApp +91 95182 08840</a>
            <a href="tel:${SITE_CONFIG.phoneTel}" class="btn-call-full"><i class="fa-solid fa-phone"></i> Call +91 95182 08840</a>
          </aside>
        </div>
      `;
      document.getElementById("detailInquiryForm").addEventListener("submit", function (e) {
        e.preventDefault();
        const n = document.getElementById("inqName").value.trim();
        const ph = document.getElementById("inqPhone").value.trim();
        window.open(waUrl(`Hi Property Guys Estate, my name is ${n} (${ph}). Please share brochure & price list for ${p.name}.`), "_blank");
      });
      window.scrollTo({ top: 0, behavior: "smooth" });
    }

    function showHome() {
      document.getElementById("detailView").style.display = "none";
      document.getElementById("homeView").style.display = "block";
      window.scrollTo({ top: 0, behavior: "smooth" });
    }

    function goToSection(id) {
      document.getElementById("detailView").style.display = "none";
      document.getElementById("homeView").style.display = "block";
      setTimeout(() => {
        const el = document.getElementById(id);
        if (el) el.scrollIntoView({ behavior: "smooth" });
      }, 40);
    }

    const MODALS = {
      about: {
        title: "About Property Guys Estate",
        body: `<p><strong>Property Guys Estate</strong> is a dedicated luxury real estate consultancy helping homebuyers and investors discover curated residences, builder floors, villas, and commercial landmarks across <strong>Gurugram, Delhi, and Dubai, UAE</strong>.</p><p><strong>Website:</strong> <a href="https://propertyguysestate.com/" target="_blank" rel="noopener" style="color:#9c761f;font-weight:700;">propertyguysestate.com</a><br/><strong>Call / WhatsApp:</strong> <a href="tel:+919518208840" style="color:#9c761f;font-weight:700;">+91 95182 08840</a><br/><strong>YouTube:</strong> <a href="https://www.youtube.com/@propertyguysgurgaon" target="_blank" rel="noopener" style="color:#9c761f;font-weight:700;">@propertyguysgurgaon</a></p>`
      },
      privacy: {
        title: "Privacy Policy",
        body: `<p><strong>Property Guys Estate</strong> respects your privacy. Contact details shared via callback forms or WhatsApp links are used strictly to respond to your property inquiry and provide requested floor plans, video walkthroughs, and pricing details.</p><p>We do not sell or share your information with unrelated third parties.</p>`
      },
      terms: {
        title: "Terms & Conditions",
        body: `<p>All project information, indicative pricing, layouts, and availability listed on <strong>propertyguysestate.com</strong> are for general informational purposes only and are subject to change without notice.</p><p>Please verify current pricing, payment schedules, and approvals directly with <strong>Property Guys Estate</strong> prior to making any purchase or investment decision.</p>`
      }
    };

    function openModal(key) {
      const m = MODALS[key];
      if (!m) return;
      document.getElementById("modalTitle").textContent = m.title;
      document.getElementById("modalBody").innerHTML = m.body;
      document.getElementById("infoModal").classList.add("open");
    }
    function closeModal() { document.getElementById("infoModal").classList.remove("open"); }

    document.getElementById("searchInput").addEventListener("input", () => applyFilters(false));
    document.getElementById("corridorFilter").addEventListener("change", () => applyFilters(false));
    document.getElementById("typeFilter").addEventListener("change", () => applyFilters(false));
    document.querySelectorAll(".pill-btn").forEach(btn => {
      btn.addEventListener("click", () => {
        activeTab = btn.dataset.tab;
        document.querySelectorAll(".pill-btn").forEach(b => b.classList.toggle("active", b === btn));
        applyFilters(false);
      });
    });
    document.getElementById("callbackform").addEventListener("submit", function (e) {
      e.preventDefault();
      const name = document.getElementById("leadName").value.trim();
      const phone = document.getElementById("leadPhone").value.trim();
      const corridor = document.getElementById("leadCorridor").value;
      window.open(waUrl(`Hi Property Guys Estate, my name is ${name} (${phone}). I am interested in properties in ${corridor}. Please call me back.`), "_blank");
    });

    document.getElementById("heroProjectCount").textContent = `${PROJECTS.length}+`;
    document.getElementById("statTotalProjects").textContent = `${PROJECTS.length}+`;
    document.getElementById("statVideoTours").textContent = `${VIDEO_TOURS.length}`;
    renderBannerSlider();
    renderFounders();
    renderGrid(PROJECTS);
  </script>

  <!-- AiSensy WhatsApp Widget -->
  <script type="text/javascript" src="https://d3mkw6s8thqya7.cloudfront.net/integration-plugin.js" id="aisensy-wa-widget" widget-id="aabma0"></script>
</body>
</html>
