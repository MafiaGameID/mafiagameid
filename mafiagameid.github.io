<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>MafiaGameID Store - Daftar Harga Game PC</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #0e1419;
            color: #c7d5e0;
            line-height: 1.6;
        }
        header {
            background: linear-gradient(135deg, #1b2838 0%, #2a475e 100%);
            color: white;
            padding: 2rem 1rem;
            text-align: center;
            border-bottom: 3px solid #66c0f4;
        }
        header h1 {
            font-size: 2.8rem;
            margin-bottom: 0.5rem;
            color: #66c0f4;
            text-shadow: 2px 2px 4px rgba(0,0,0,0.5);
        }
        header p {
            font-size: 1.2rem;
            margin-bottom: 1rem;
        }
        .discord-link {
            color: #66c0f4;
            text-decoration: none;
            font-weight: bold;
            transition: color 0.3s ease;
        }
        .discord-link:hover {
            color: #ffffff;
        }
        .features {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
            gap: 1rem;
            margin-top: 2rem;
            padding: 1rem;
            background: rgba(102, 192, 244, 0.1);
            border-radius: 10px;
            border: 1px solid rgba(102, 192, 244, 0.3);
        }
        .feature {
            text-align: center;
            padding: 1rem;
            background: rgba(27, 40, 56, 0.8);
            border-radius: 8px;
            font-weight: bold;
            color: #66c0f4;
            border: 1px solid rgba(102, 192, 244, 0.2);
        }
        .container {
            max-width: 1400px;
            margin: 0 auto;
            padding: 2rem 1rem;
        }
        .search-filter {
            display: grid;
            grid-template-columns: 1fr auto;
            gap: 1rem;
            margin-bottom: 2rem;
            background: #1b2838;
            padding: 1.5rem;
            border-radius: 10px;
            border: 1px solid #2a475e;
        }
        .search-filter input, .search-filter select {
            padding: 0.75rem;
            border: 1px solid #2a475e;
            border-radius: 8px;
            font-size: 1rem;
            background: #0e1419;
            color: #c7d5e0;
        }
        .search-filter input:focus, .search-filter select:focus {
            outline: none;
            border-color: #66c0f4;
            background: #171a21;
        }
        .info-text {
            text-align: center;
            color: #8f98a0;
            margin-bottom: 2rem;
            font-style: italic;
            background: #1b2838;
            padding: 1rem;
            border-radius: 8px;
            border: 1px solid #2a475e;
        }
        .games-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(320px, 1fr));
            gap: 1.5rem;
            margin-bottom: 2rem;
        }
        .game-card {
            background: #1b2838;
            border-radius: 12px;
            overflow: hidden;
            border: 1px solid #2a475e;
            transition: transform 0.3s ease, box-shadow 0.3s ease, border-color 0.3s ease;
        }
        .game-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 8px 25px rgba(102, 192, 244, 0.2);
            border-color: #66c0f4;
        }
        .game-image {
            width: 100%;
            height: 151px; /* Steam header ratio */
            object-fit: cover;
            transition: transform 0.3s ease;
            border-bottom: 1px solid #2a475e;
        }
        .game-card:hover .game-image {
            transform: scale(1.03);
        }
        .game-info {
            padding: 1.2rem;
        }
        .game-name {
            font-size: 1.15rem;
            font-weight: bold;
            margin-bottom: 0.8rem;
            color: #ffffff;
            line-height: 1.3;
            min-height: 2.6rem;
            display: -webkit-box;
            -webkit-line-clamp: 2; /* prefix */
            line-clamp: 2;           /* standard */
            -webkit-box-orient: vertical;
            overflow: hidden;
        }
        .game-price {
            font-size: 1.6rem;
            font-weight: bold;
            color: #66c0f4;
            margin-bottom: 1rem;
        }
        .buy-btn {
            width: 100%;
            padding: 0.8rem;
            background: linear-gradient(90deg, #75b022 0%, #588a1b 100%);
            color: white;
            border: none;
            border-radius: 8px;
            font-size: 1rem;
            font-weight: bold;
            cursor: pointer;
            transition: all 0.3s ease;
            text-transform: uppercase;
        }
        .buy-btn:hover {
            background: linear-gradient(90deg, #83c525 0%, #63a01e 100%);
            transform: translateY(-1px);
        }
        .buy-btn:active {
            transform: translateY(0);
        }
        footer {
            background: #1b2838;
            color: #c7d5e0;
            padding: 2rem 1rem;
            text-align: center;
            border-top: 3px solid #66c0f4;
            margin-top: 3rem;
        }
        .qa {
            max-width: 800px;
            margin: 0 auto;
            text-align: left;
        }
        .qa h3 {
            margin-bottom: 1rem;
            color: #66c0f4;
            font-size: 1.5rem;
        }
        .qa-item {
            margin-bottom: 0.8rem;
            padding: 0.5rem;
            background: rgba(102, 192, 244, 0.05);
            border-radius: 5px;
            border-left: 3px solid #66c0f4;
        }
        .qa-item strong {
            color: #ffffff;
        }
        .no-games {
            text-align: center;
            color: #8f98a0;
            font-size: 1.2rem;
            padding: 3rem;
            background: #1b2838;
            border-radius: 10px;
            border: 1px solid #2a475e;
        }
        .game-count {
            text-align: center;
            color: #66c0f4;
            margin-bottom: 1rem;
            font-weight: bold;
        }
        @media (max-width: 768px) {
            header h1 { font-size: 2.2rem; }
            .search-filter { grid-template-columns: 1fr; }
            .games-grid { grid-template-columns: 1fr; }
            .game-card { margin: 0 0.5rem; }
        }
        @media (max-width: 480px) {
            .container { padding: 1rem 0.5rem; }
            .games-grid { grid-template-columns: 1fr; gap: 1rem; }
        }
    </style>
</head>
<body>
    <header>
        <h1>MafiaGameID Store</h1>
        <p>🎮 Daftar Harga Game PC Terlengkap 🎮</p>
        <p>Official Discord Server: <a href="https://discord.gg/rye4TeyMwW" class="discord-link" target="_blank" rel="noopener noreferrer">discord.gg/rye4TeyMwW</a></p>
        <div class="features">
            <div class="feature">✔ 100% Game Original</div>
            <div class="feature">✔ Bisa Update Seumur Hidup</div>
            <div class="feature">✔ Langsung Main Tanpa Ribet</div>
            <div class="feature">✔ Tanpa Antre, Ready to Play</div>
            <div class="feature">✔ Lifetime Warranty</div>
        </div>
    </header>

    <div class="container">
        <div class="search-filter">
            <input type="text" id="searchInput" placeholder="🔍 Cari game berdasarkan nama..." />
            <select id="priceFilter">
                <option value="all">💰 Semua Harga</option>
                <option value="under20k">💵 Dibawah Rp 20.000</option>
                <option value="20k-30k">💴 Rp 20.000 - 30.000</option>
                <option value="over30k">💎 Diatas Rp 30.000</option>
            </select>
        </div>

        <div class="info-text">
            📋 <strong>Daftar Lengkap & Terurut Alfabetis</strong><br />
            Semua game termasuk varian Pribadi (main langsung di akun pribadi), full game, lifetime update, dan support instalasi. 
            Berlaku untuk 1 device (PC/Laptop). <span style="color: #66c0f4; font-weight: bold;">Stok selalu READY!</span>
        </div>

        <div id="gameCount" class="game-count"></div>
        <div id="gamesContainer" class="games-grid"></div>
        <div id="noGamesMessage" class="no-games" style="display: none;">
            🚫 Tidak ada game yang ditemukan.<br />
            Coba ubah pencarian atau filter harga.
        </div>
    </div>

    <footer>
        <div class="qa">
            <h3>❓ Q & A Umum</h3>
            <div class="qa-item"><strong>Tanya:</strong> Apakah ini original? <strong>Jawab:</strong> 100% original</div>
            <div class="qa-item"><strong>Tanya:</strong> Bisa main di akun pribadi? <strong>Jawab:</strong> Ya, bisa. Hubungi admin kalau butuh bantuan</div>
            <div class="qa-item"><strong>Tanya:</strong> Apakah bisa update? <strong>Jawab:</strong> Lifetime update</div>
            <div class="qa-item"><strong>Tanya:</strong> Ada panduan instalasi? <strong>Jawab:</strong> Iya, admin akan memberikan tutorial lengkap + bantu sampai bisa</div>
            
            <h3 style="margin-top: 2rem;">📝 Catatan Penting</h3>
            <div style="background: rgba(102, 192, 244, 0.1); padding: 1rem; border-radius: 8px; border: 1px solid rgba(102, 192, 244, 0.3); margin-top: 1rem;">
                - Berlaku untuk 1 device (PC / Laptop)<br />
                - Lifetime Warranty<br />
                - Support penuh dari admin<br />
                - Untuk detail spesifik (system requirements), hubungi admin via Discord
            </div>
            
            <p style="margin-top: 2rem; font-size: 1.2rem; color: #66c0f4;">
                🚀 <strong>Stok selalu READY! Tinggal klik BELI & checkout sekarang juga!</strong>
            </p>
        </div>
    </footer>

    <script>
        const games = [
            { id: 1, name: "A Way Out", price: 15000, appId: "1222700" },
            { id: 2, name: "ARK Survival Ascended", price: 15000, appId: "2399830" },
            { id: 3, name: "ARK Survival Evolved", price: 15000, appId: "346110" },
            { id: 4, name: "ARK Survival Of The Fittest", price: 15000, appId: "407530" },
            { id: 5, name: "Bellwright", price: 15000, appId: "1425240" },
            { id: 6, name: "Black Myth Wukong", price: 40000, appId: "2358720" },
            { id: 7, name: "Clair Obscur Expedition 33", price: 20000, appId: "1948910" },
            { id: 8, name: "CODE VEIN", price: 15000, appId: "678960" },
            { id: 9, name: "Cyberpunk 2077", price: 25000, appId: "1091500" },
            { id: 10, name: "DARK SOULS™ II", price: 15000, appId: "236430" },
            { id: 11, name: "DARK SOULS™ II Scholar of the First Sin", price: 15000, appId: "335300" },
            { id: 12, name: "DARK SOULS™ III", price: 15000, appId: "374320" },
            { id: 13, name: "Days Gone", price: 15000, appId: "1259420" },
            { id: 14, name: "DEATH STRANDING DIRECTOR'S CUT", price: 15000, appId: "1850570" },
            { id: 15, name: "Descenders", price: 15000, appId: "681280" },
            { id: 16, name: "Detroit Become Human", price: 15000, appId: "1222140" },
            { id: 17, name: "Devil May Cry 5", price: 15000, appId: "601150" },
            { id: 18, name: "DreadOut", price: 15000, appId: "269790" },
            { id: 19, name: "DreadOut 2", price: 15000, appId: "1180480" },
            { id: 20, name: "eFootball PES 2021 SEASON UPDATE", price: 20000, appId: "1259970" },
            { id: 21, name: "Elden Ring", price: 15000, appId: "1245620" },
            { id: 22, name: "ELDEN RING NIGHTREIGN", price: 15000, appId: "1245620" },
            { id: 23, name: "FINAL FANTASY IX", price: 15000, appId: "377840" },
            { id: 24, name: "FINAL FANTASY VII", price: 15000, appId: "39140" },
            { id: 25, name: "FINAL FANTASY VII REBIRTH", price: 15000, appId: "2909040" },
            { id: 26, name: "FINAL FANTASY VII REMAKE INTERGRADE", price: 15000, appId: "1462040" },
            { id: 27, name: "FINAL FANTASY XIII", price: 15000, appId: "292120" },
            { id: 28, name: "FINAL FANTASY XVI", price: 15000, appId: "2515020" },
            { id: 29, name: "Forza Horizon 4", price: 15000, appId: "1293830" },
            { id: 30, name: "Forza Horizon 5", price: 15000, appId: "1551360" },
            { id: 31, name: "Ghostwire Tokyo", price: 15000, appId: "1475810" },
            { id: 32, name: "God of War 2018", price: 15000, appId: "1593500" },
            { id: 33, name: "God of War Ragnarök", price: 15000, appId: "2322010" },
            { id: 34, name: "Grand Theft Auto IV", price: 15000, appId: "12210" },
            { id: 35, name: "Grand Theft Auto San Andreas", price: 15000, appId: "12120" },
            { id: 36, name: "Grand Theft Auto V Legacy", price: 15000, appId: "271590" },
            { id: 37, name: "Hollow Knight", price: 15000, appId: "367520" },
            { id: 38, name: "Hollow Knight Silksong", price: 15000, appId: "1030300" },
            { id: 39, name: "Home Sweet Home", price: 15000, appId: "617160" },
            { id: 40, name: "Horizon Forbidden West™ Complete Edition", price: 15000, appId: "2420110" },
            { id: 41, name: "Horizon Zero Dawn™ Remastered", price: 15000, appId: "2561580" },
            { id: 42, name: "Internet Cafe Simulator", price: 15000, appId: "1136160" },
            { id: 43, name: "Internet Cafe Simulator 2", price: 15000, appId: "1735700" },
            { id: 44, name: "inZOI", price: 15000, appId: "1659630" },
            { id: 45, name: "Lego Batman 2 DC Beyond Heroes", price: 15000, appId: "213330" },
            { id: 46, name: "Lego Batman 3 Beyond Ghotam", price: 15000, appId: "313690" },
            { id: 47, name: "Lego Batman the video game", price: 15000, appId: "21000" },
            { id: 48, name: "LEGO® Harry Potter Years 1-4", price: 15000, appId: "21130" },
            { id: 49, name: "LEGO® Harry Potter Years 5-7", price: 15000, appId: "204120" },
            { id: 50, name: "LEGO® Harry Potter™ Collection", price: 15000, appId: "21130" },
            { id: 51, name: "LEGO® Star Wars™ The Complete Saga", price: 15000, appId: "32440" },
            { id: 52, name: "LEGO® Star Wars™ The Skywalker Saga", price: 15000, appId: "920210" },
            { id: 53, name: "Lies of P", price: 15000, appId: "1627720" },
            { id: 54, name: "Little Nightmares", price: 15000, appId: "424840" },
            { id: 55, name: "Little Nightmares II", price: 15000, appId: "860510" },
            { id: 56, name: "Lossless Scaling", price: 15000, appId: "993090" },
            { id: 57, name: "Mafia III Definitive Edition", price: 15000, appId: "360430" },
            { id: 58, name: "Marvel's Spider-Man Remastered", price: 15000, appId: "1817070" },
            { id: 59, name: "Marvel's Spider-Man 2", price: 15000, appId: "2215430" },
            { id: 60, name: "Marvel's Spider-Man Miles Morales", price: 15000, appId: "1817190" },
            { id: 61, name: "METAL GEAR SOLID Δ SNAKE EATER", price: 15000, appId: "2131640" },
            { id: 62, name: "MotoGP™24", price: 15000, appId: "2420650" },
            { id: 63, name: "MotoGP™25", price: 15000, appId: "2420650" },
            { id: 64, name: "NARUTO SHIPPUDEN Ultimate Ninja STORM 3 Full Burst", price: 15000, appId: "234670" },
            { id: 65, name: "NARUTO SHIPPUDEN Ultimate Ninja STORM 4", price: 15000, appId: "349040" },
            { id: 66, name: "NARUTO SHIPPUDEN Ultimate Ninja STORM Revolution", price: 15000, appId: "272510" },
            { id: 67, name: "NARUTO X BORUTO Ultimate Ninja STORM CONNECTIONS", price: 15000, appId: "1842010" },
            { id: 68, name: "NieR Replicant", price: 15000, appId: "1113560" },
            { id: 69, name: "NieRAutomata™", price: 15000, appId: "524220" },
            { id: 70, name: "Palworld", price: 15000, appId: "1623730" },
            { id: 71, name: "PC Building Simulator", price: 15000, appId: "621060" },
            { id: 72, name: "Pes 2018", price: 15000, appId: "592580" },
            { id: 73, name: "Red Dead Redemption", price: 15000, appId: "1404210" },
            { id: 74, name: "Red Dead Redemption 2", price: 15000, appId: "1174180" },
            { id: 75, name: "Rise of the Tomb Raider", price: 15000, appId: "391220" },
            { id: 76, name: "Sekiro", price: 15000, appId: "814380" },
            { id: 77, name: "Shadow of the Tomb Raider", price: 15000, appId: "750920" },
            { id: 78, name: "Sifu", price: 15000, appId: "2138710" },
            { id: 79, name: "Sons Of The Forest", price: 15000, appId: "1326470" },
            { id: 80, name: "Stellar Blade™", price: 40000, appId: "1966720" },
            { id: 81, name: "Stray", price: 15000, appId: "1332010" },
            { id: 82, name: "Streamer Life Simulator", price: 15000, appId: "1406200" },
            { id: 83, name: "Streamer Life Simulator 2", price: 15000, appId: "1973320" },
            { id: 84, name: "TEKKEN 8", price: 15000, appId: "1778820" },
            { id: 85, name: "The Forest", price: 15000, appId: "242760" },
            { id: 86, name: "The Last of Us™ Part I", price: 20000, appId: "1888930" },
            { id: 87, name: "The Last of Us™ Part II Remastered", price: 20000, appId: "2715610" },
            { id: 88, name: "The Witcher 3 Wild Hunt", price: 15000, appId: "292030" },
            { id: 89, name: "Tomb Raider", price: 15000, appId: "203160" },
            { id: 90, name: "UNCHARTED™ Legacy of Thieves Collection", price: 15000, appId: "1659420" },
            { id: 91, name: "Wallpaper Engine", price: 10000, appId: "431960" },
            { id: 92, name: "Watch Dogs 2", price: 15000, appId: "447040" },
            { id: 93, name: "Watch_Dogs", price: 15000, appId: "243470" },
            { id: 94, name: "World War Z", price: 15000, appId: "699130" },
            { id: 95, name: "WUCHANG Fallen Feathers", price: 20000, appId: "1665960" },
            { id: 96, name: "X-Plane 11", price: 15000, appId: "269950" },
            { id: 97, name: "X-Plane 12", price: 15000, appId: "1488200" },
            { id: 98, name: "Yakuza 0", price: 15000, appId: "638970" },
            { id: 99, name: "Yakuza 3", price: 15000, appId: "1088710" },
            { id: 100, name: "Yakuza 4", price: 15000, appId: "1105500" },
            { id: 101, name: "Yakuza 5", price: 15000, appId: "1105510" },
            { id: 102, name: "Yakuza 6", price: 15000, appId: "1388590" },
            { id: 103, name: "Yakuza in Hawai", price: 15000, appId: "2072450" },
            { id: 104, name: "Yakuza Kiwami", price: 15000, appId: "834530" },
            { id: 105, name: "Yakuza Kiwami 2", price: 15000, appId: "927380" },
            { id: 106, name: "Yakuza Like a Dragon", price: 15000, appId: "1235140" }
        ];

        function formatPrice(price) {
            return new Intl.NumberFormat('id-ID', {
                style: 'currency',
                currency: 'IDR',
                minimumFractionDigits: 0
            }).format(price);
        }

        function getSteamImageURL(appId) {
            return `https://cdn.cloudflare.steamstatic.com/steam/apps/${appId}/header.jpg`;
        }

        function buyGame(gameName) {
            console.log(`User mencoba membeli: ${gameName}`);
            window.open('https://discord.gg/rye4TeyMwW', '_blank', 'noopener');
        }

        function renderGames(gamesToRender) {
            const container = document.getElementById('gamesContainer');
            const noGamesMessage = document.getElementById('noGamesMessage');
            const gameCount = document.getElementById('gameCount');

            if (gamesToRender.length === 0) {
                container.style.display = 'none';
                noGamesMessage.style.display = 'block';
                gameCount.textContent = '';
                return;
            }

            container.style.display = 'grid';
            noGamesMessage.style.display = 'none';
            gameCount.textContent = `🎮 Menampilkan ${gamesToRender.length} dari ${games.length} game`;

            container.innerHTML = gamesToRender.map(game => `
                <div class="game-card">
                    <img src="${getSteamImageURL(game.appId)}" 
                         alt="${game.name}" 
                         class="game-image"
                         onerror="this.src='https://via.placeholder.com/460x215/1b2838/66c0f4?text=${encodeURIComponent(game.name)}'">
                    <div class="game-info">
                        <div class="game-name">${game.name}</div>
                        <div class="game-price">${formatPrice(game.price)}</div>
                        <button class="buy-btn" onclick="buyGame('${game.name}')">🛒 Beli Sekarang</button>
                    </div>
                </div>
            `).join('');
        }

        function filterGames() {
            const searchTerm = document.getElementById('searchInput').value.toLowerCase();
            const priceFilter = document.getElementById('priceFilter').value;

            let filteredGames = games.filter(game => {
                const matchesSearch = game.name.toLowerCase().includes(searchTerm);
                let matchesPrice = true;

                switch(priceFilter) {
                    case 'under20k':
                        matchesPrice = game.price < 20000;
                        break;
                    case '20k-30k':
                        matchesPrice = game.price >= 20000 && game.price <= 30000;
                        break;
                    case 'over30k':
                        matchesPrice = game.price > 30000;
                        break;
                }

                return matchesSearch && matchesPrice;
            });

            renderGames(filteredGames);
        }

        document.getElementById('searchInput').addEventListener('input', filterGames);
        document.getElementById('priceFilter').addEventListener('change', filterGames);

        renderGames(games);
    </script>
</body>
</html>
