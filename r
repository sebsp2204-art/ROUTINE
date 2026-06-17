<!DOCTYPE html>
<html lang="es">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Rutina Casa 5 Días — Guía de Ejercicios</title>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800;900&display=swap" rel="stylesheet">
<style>
:root{
  --bg:#0b1020;--panel:#121933;--panel-2:#172042;--line:#2b3768;--txt:#edf2ff;--muted:#a8b3da;
  --accent:#6ea8fe;--accent-2:#8b5cf6;--good:#34d399;--warn:#f59e0b;--danger:#f87171;
  --radius:18px;--shadow:0 16px 40px rgba(0,0,0,.28);
}
*{box-sizing:border-box} html{scroll-behavior:smooth}
body{margin:0;font-family:Inter,system-ui,sans-serif;background:linear-gradient(180deg,#09101f 0%,#0b1020 100%);color:var(--txt)}
a{color:inherit}
.header{position:sticky;top:0;z-index:20;backdrop-filter:blur(14px);background:rgba(11,16,32,.82);border-bottom:1px solid rgba(255,255,255,.08)}
.nav{max-width:1240px;margin:auto;padding:14px 18px;display:flex;align-items:center;gap:14px;flex-wrap:wrap}
.logo{display:flex;align-items:center;gap:12px;font-weight:900;letter-spacing:.02em}
.logo-mark{width:42px;height:42px;border-radius:14px;background:linear-gradient(135deg,var(--accent),var(--accent-2));display:grid;place-items:center;box-shadow:0 10px 30px rgba(110,168,254,.32)}
.logo small{display:block;color:var(--muted);font-weight:600;font-size:.72rem;margin-top:2px}
.nav-links{margin-left:auto;display:flex;gap:8px;flex-wrap:wrap}
.nav-links a{padding:10px 14px;border:1px solid rgba(255,255,255,.08);border-radius:999px;background:rgba(255,255,255,.04);text-decoration:none;font-size:.9rem}
.wrap{max-width:1240px;margin:auto;padding:24px 18px 60px}
.hero{display:grid;grid-template-columns:1.2fr .8fr;gap:18px;align-items:stretch;margin-bottom:22px}
.panel{background:linear-gradient(180deg,var(--panel) 0%,var(--panel-2) 100%);border:1px solid rgba(255,255,255,.08);border-radius:var(--radius);box-shadow:var(--shadow)}
.hero-main{padding:26px}
.kicker{display:inline-flex;align-items:center;gap:8px;padding:8px 12px;border-radius:999px;background:rgba(110,168,254,.1);border:1px solid rgba(110,168,254,.24);color:#cfe0ff;font-size:.8rem;font-weight:700;letter-spacing:.04em;text-transform:uppercase}
.hero h1{font-size:clamp(2rem,4vw,4rem);line-height:1.02;margin:14px 0 14px}
.hero p{color:var(--muted);font-size:1.02rem;line-height:1.7;max-width:68ch}
.hero-side{padding:22px;display:grid;gap:12px}
.mini{padding:16px;border-radius:16px;background:rgba(255,255,255,.04);border:1px solid rgba(255,255,255,.08)}
.mini h3{margin:0 0 8px;font-size:1rem}.mini p{margin:0;color:var(--muted);line-height:1.6;font-size:.95rem}
.chips{display:flex;flex-wrap:wrap;gap:8px;margin-top:16px}.chip{padding:8px 12px;border-radius:999px;background:rgba(255,255,255,.06);border:1px solid rgba(255,255,255,.08);font-size:.84rem;color:#dfe7ff}
.section{margin-top:20px}
.section-head{display:flex;align-items:end;justify-content:space-between;gap:12px;margin-bottom:12px}
.section-head h2{margin:0;font-size:1.15rem;letter-spacing:.02em}.section-head p{margin:0;color:var(--muted);font-size:.92rem}
.card{padding:18px 18px 12px}
.days{display:grid;gap:16px}
.day{overflow:hidden}
.day-head{padding:18px 18px 14px;border-bottom:1px solid rgba(255,255,255,.08);display:flex;align-items:center;gap:10px;flex-wrap:wrap}
.day-head h3{margin:0;font-size:1.05rem}.day-head .tag{margin-left:auto}
.tag{padding:8px 12px;border-radius:999px;background:rgba(110,168,254,.12);border:1px solid rgba(110,168,254,.22);font-size:.8rem;color:#d6e4ff;font-weight:700}
.tip{margin:8px 0 0;color:var(--muted);font-size:.9rem;width:100%}
.table-wrap{overflow:auto;padding:0 18px 18px}
table{width:100%;border-collapse:collapse;min-width:960px}
th,td{text-align:left;padding:14px 12px;vertical-align:top;border-bottom:1px solid rgba(255,255,255,.06)}
th{font-size:.78rem;text-transform:uppercase;letter-spacing:.08em;color:#b8c5ef;background:rgba(255,255,255,.03)}
td{font-size:.93rem;line-height:1.55}
.exercise{font-weight:800;color:#fff}.alt{display:block;margin-top:6px;color:var(--muted);font-size:.84rem}
.method{display:inline-flex;align-items:center;gap:8px;padding:8px 10px;border-radius:12px;background:rgba(139,92,246,.12);border:1px solid rgba(139,92,246,.22);font-size:.83rem;font-weight:700;color:#e5dcff}
.method-guide{display:grid;grid-template-columns:repeat(2,minmax(0,1fr));gap:16px}
.m-card{padding:18px}.m-card h3{margin:0 0 8px;font-size:1rem}.m-card p{margin:0 0 10px;color:var(--muted);line-height:1.65}.m-card ol{margin:0;padding-left:20px;color:#dce5ff;line-height:1.65}
.link-btn{display:inline-flex;align-items:center;gap:8px;padding:8px 12px;border-radius:10px;background:rgba(52,211,153,.1);border:1px solid rgba(52,211,153,.22);text-decoration:none;font-size:.82rem;font-weight:700;color:#d9fff3;margin-top:10px}
.notes{display:grid;grid-template-columns:repeat(3,minmax(0,1fr));gap:16px}
.note{padding:18px}.note h3{margin:0 0 8px;font-size:1rem}.note p,.note li{color:var(--muted);line-height:1.65}.note ul{margin:0;padding-left:18px}
.footer{padding:22px;color:var(--muted);text-align:center;font-size:.9rem}
@media (max-width:980px){.hero{grid-template-columns:1fr}.method-guide,.notes{grid-template-columns:1fr}.nav-links{margin-left:0}}
@media (max-width:720px){.nav-links a{font-size:.82rem;padding:8px 12px} .hero-main,.hero-side,.card,.m-card,.note{padding:16px} th,td{padding:12px 10px}}
</style>
</head>
<body>
<header class="header">
  <nav class="nav">
    <div class="logo">
      <div class="logo-mark">🏠</div>
      <div>
        Rutina Casa 5 Días
        <small>Guía completa de ejercicios, métodos y enlaces</small>
      </div>
    </div>
    <div class="nav-links">
      <a href="#rutina">Rutina</a>
      <a href="#metodos">Métodos</a>
      <a href="#notas">Notas clave</a>
    </div>
  </nav>
</header>

<main class="wrap">
  <section class="hero">
    <article class="panel hero-main">
      <span class="kicker">Hipertrofia casa · 5 días</span>
      <h1>Entrena duro con mancuernas, barra de dominadas y barra para fondos.</h1>
      <p>Esta versión está pensada para que no dependas del gimnasio comercial. Cada día trae el ejercicio, la metodología, la intención del movimiento y un enlace sugerido para ver una demostración rápida. La idea es que no improvises: solo abras la página, entiendas qué toca y ejecutes con intensidad real.</p>
      <div class="chips">
        <span class="chip">Dominadas</span>
        <span class="chip">Fondos</span>
        <span class="chip">Mancuernas</span>
        <span class="chip">Escalera 1→7</span>
        <span class="chip">21s</span>
        <span class="chip">Myo-Reps</span>
      </div>
    </article>
    <aside class="panel hero-side">
      <div class="mini">
        <h3>Cómo usarla</h3>
        <p>Abre el día, revisa el método, mira el enlace si tienes duda y luego entrena. Si un ejercicio ya te queda corto, subes el lastre, el tempo o la dificultad mecánica.</p>
      </div>
      <div class="mini">
        <h3>Regla central</h3>
        <p>Si completas el objetivo con técnica limpia dos semanas seguidas, la siguiente sesión debe ser más dura: más peso, más lastre o menos descanso.</p>
      </div>
      <div class="mini">
        <h3>Equipo real</h3>
        <p>Mancuernas, banco opcional, barra de dominadas, barras para fondos, silla o escalón para búlgaras y pantorrilla.</p>
      </div>
    </aside>
  </section>

  <section id="rutina" class="section">
    <div class="section-head">
      <h2>Rutina semanal</h2>
      <p>5 días · 2 descansos · frecuencia 2 para torso y pierna.</p>
    </div>
    <div class="days">
      <section class="panel day">
        <div class="day-head">
          <h3>Lunes — Push</h3>
          <span class="tag">Pecho · Hombros · Tríceps</span>
          <p class="tip">Inclínate en los fondos para cargar pecho; en press usa recorrido controlado y negativas lentas.</p>
        </div>
        <div class="table-wrap">
          <table>
            <thead><tr><th>Ejercicio</th><th>Series / Reps</th><th>Método</th><th>Cómo hacerlo</th><th>Video sugerido</th></tr></thead>
            <tbody>
              <tr><td><span class="exercise">Fondos lastrados para pecho</span><span class="alt">Torso al frente, codos diagonales, pecho abierto.</span></td><td>3 escaleras 1→7</td><td><span class="method">🪜 Escalera</span></td><td>Baja controlado hasta sentir estiramiento en pecho y sube sin perder inclinación.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=fondos+pecho+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Press con mancuernas en banco plano</span><span class="alt">Si no hay banco, hazlo en el suelo.</span></td><td>3 × 8-10</td><td><span class="method">⏸️ Rest-Pause final</span></td><td>Baja 3-4 s, toca cerca del pecho y sube fuerte sin chocar mancuernas arriba.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=press+mancuernas+banco+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Press inclinado con mancuernas</span><span class="alt">Si el banco no inclina, usa suelo y pies elevados.</span></td><td>3 escaleras 1→6</td><td><span class="method">🪜 Escalera</span></td><td>Enfoca pecho alto, hombros abajo y atrás, recorrido amplio y limpio.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=press+inclinado+mancuernas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Press militar de pie con mancuernas</span><span class="alt">Glúteos y abdomen apretados para no arquear la espalda.</span></td><td>3 escaleras 1→6</td><td><span class="method">🪜 Escalera</span></td><td>Sube en línea vertical, cabeza pasa entre brazos y controla la bajada.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=press+militar+mancuernas+de+pie+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Elevaciones laterales</span><span class="alt">Codos suaves, hombro abajo, sube hasta línea del hombro.</span></td><td>3 series de 21s</td><td><span class="method">🔥 21s</span></td><td>7 parciales abajo, 7 parciales arriba, 7 completas; sin balancearte.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=elevaciones+laterales+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Extensión de tríceps por encima con mancuerna</span><span class="alt">A una o dos manos según control.</span></td><td>3 series</td><td><span class="method">⬇️ Triple Drop</span></td><td>Baja detrás de la cabeza, codos apuntan al frente, extiende completo sin abrirlos de más.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=extension+triceps+por+encima+mancuerna+tecnica">Ver ejemplo</a></td></tr>
            </tbody>
          </table>
        </div>
      </section>

      <section class="panel day">
        <div class="day-head">
          <h3>Martes — Pull</h3>
          <span class="tag">Espalda · Bíceps · Antebrazo</span>
          <p class="tip">Piensa en llevar el codo al bolsillo, no en jalar con las manos. La espalda manda.</p>
        </div>
        <div class="table-wrap">
          <table>
            <thead><tr><th>Ejercicio</th><th>Series / Reps</th><th>Método</th><th>Cómo hacerlo</th><th>Video sugerido</th></tr></thead>
            <tbody>
              <tr><td><span class="exercise">Dominadas pronadas anchas</span><span class="alt">Usa lastre si ya dominas el peso corporal.</span></td><td>3 escaleras 1→7</td><td><span class="method">🪜 Escalera</span></td><td>Inicia con depresión escapular, pecho arriba y sube hasta pasar la barbilla con control.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=dominadas+pronadas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Dominadas neutras o cerradas</span><span class="alt">Si no hay agarre neutro, usa supino cerrado.</span></td><td>3 escaleras 1→6</td><td><span class="method">🪜 Escalera</span></td><td>Codos cerca del torso, pausa corta arriba y baja completo sin soltar tensión.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=chin+ups+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Remo unilateral con mancuerna</span><span class="alt">Apoyo en banco o muslo, espalda fija.</span></td><td>3 series por lado</td><td><span class="method">♾️ Myo-Reps</span></td><td>Jala hacia la cadera, no hacia el pecho; pausa 1 s arriba y negativa lenta.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=remo+unilateral+mancuerna+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Pullover con mancuerna</span><span class="alt">En banco si tienes; si no, en el suelo.</span></td><td>3 series</td><td><span class="method">⬇️ Triple Drop</span></td><td>Arco controlado, codos fijos suaves, siente el estiramiento en dorsal y costado.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=pullover+mancuerna+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Curl con mancuernas</span><span class="alt">Muñeca neutra o semisupina si el codo molesta.</span></td><td>3 series de 21s</td><td><span class="method">🔥 21s</span></td><td>7 bajas, 7 altas, 7 completas, sin balancear la espalda.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=curl+mancuernas+21s">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Curl martillo + curl reverso</span><span class="alt">Excelente para braquial y antebrazo.</span></td><td>3 superseries</td><td><span class="method">🔗 Superserie</span></td><td>Haz 10-12 martillo y sin descanso 10-12 reverso; controla la muñeca todo el tiempo.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=curl+martillo+y+curl+reverso">Ver ejemplo</a></td></tr>
            </tbody>
          </table>
        </div>
      </section>

      <section class="panel day">
        <div class="day-head">
          <h3>Miércoles — Pierna anterior</h3>
          <span class="tag">Cuádriceps · Aductores · Core</span>
          <p class="tip">Aquí la dificultad la da la ejecución brutal: rango completo, negativas largas y poco ego.</p>
        </div>
        <div class="table-wrap">
          <table>
            <thead><tr><th>Ejercicio</th><th>Series / Reps</th><th>Método</th><th>Cómo hacerlo</th><th>Video sugerido</th></tr></thead>
            <tbody>
              <tr><td><span class="exercise">Sentadilla búlgara con mancuernas</span><span class="alt">Pie trasero elevado en silla o banco.</span></td><td>3 escaleras 1→7 por pierna</td><td><span class="method">🪜 Escalera</span></td><td>Torso ligeramente inclinado, rodilla viaja al frente y baja profundo sin rebotar.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=sentadilla+bulgara+mancuernas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Sentadilla goblet</span><span class="alt">Mejor con talones elevados sobre disco, libro o tabla.</span></td><td>3 × 12-15</td><td><span class="method">⬇️ Triple Drop</span></td><td>Mancuerna pegada al pecho, baja entre caderas y mantén tronco lo más vertical posible.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=sentadilla+goblet+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Zancadas caminando</span><span class="alt">Si no hay espacio, hazlas alternas en sitio.</span></td><td>3 × 20 pasos</td><td><span class="method">✅ Negativa 3 s</span></td><td>Paso largo, rodilla trasera cerca del suelo y empuja desde el pie delantero.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=zancadas+mancuernas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Sentadilla sumo con mancuerna</span><span class="alt">Pies abiertos, puntas ligeramente hacia afuera.</span></td><td>3 series</td><td><span class="method">♾️ Myo-Reps</span></td><td>Baja entre piernas manteniendo pecho alto; aprieta aductores y glúteos arriba.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=sentadilla+sumo+mancuerna+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Elevación de rodillas colgado</span><span class="alt">Si ya es fácil, sube hasta pecho o usa piernas extendidas.</span></td><td>4 × 15-20</td><td><span class="method">♾️ Myo-Reps final</span></td><td>Retroversa pelvis arriba; no te balancees como péndulo.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=hanging+knee+raise+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Tibialis raise</span><span class="alt">Contra pared o sentado con mancuerna en el pie.</span></td><td>4 × 20-25</td><td><span class="method">⏸️ Rest-Pause</span></td><td>Sube la punta del pie todo lo posible, controla abajo y repite sin impulso.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=tibialis+raise+tecnica">Ver ejemplo</a></td></tr>
            </tbody>
          </table>
        </div>
      </section>

      <section class="panel day">
        <div class="day-head">
          <h3>Viernes — Upper</h3>
          <span class="tag">Pecho alto · Espalda · Brazos</span>
          <p class="tip">Día de repaso fuerte para torso; menos ejercicios, pero ninguno de adorno.</p>
        </div>
        <div class="table-wrap">
          <table>
            <thead><tr><th>Ejercicio</th><th>Series / Reps</th><th>Método</th><th>Cómo hacerlo</th><th>Video sugerido</th></tr></thead>
            <tbody>
              <tr><td><span class="exercise">Dominadas supinas cerradas</span><span class="alt">Máxima tensión en dorsal y bíceps.</span></td><td>3 escaleras 1→6</td><td><span class="method">🪜 Escalera</span></td><td>Pecho hacia la barra, codos pegados y baja completo sin colgarte pasivo.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=chin+up+supino+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Press inclinado con mancuernas</span><span class="alt">Banco a 30-45 grados.</span></td><td>3 escaleras 1→6</td><td><span class="method">🪜 Escalera</span></td><td>Recorrido limpio, hombros atrás y pausa leve abajo sin perder tensión.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=press+inclinado+mancuernas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Elevaciones laterales</span><span class="alt">Segunda frecuencia para deltoide lateral.</span></td><td>3 series de 21s</td><td><span class="method">🔥 21s</span></td><td>Mismo patrón: 7 abajo, 7 arriba, 7 completas. Sin encoger trapecio.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=elevaciones+laterales+21s">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Curl concentrado</span><span class="alt">Codo clavado en el muslo o pierna.</span></td><td>3 series</td><td><span class="method">⬇️ Triple Drop</span></td><td>Sube apretando bíceps, baja lento completo y evita girar el torso para ayudar.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=curl+concentrado+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Fondos verticales para tríceps</span><span class="alt">Cuerpo más recto y codos cerrados.</span></td><td>3 series</td><td><span class="method">⬇️ Triple Drop</span></td><td>Desciende controlado, extiende fuerte arriba y no conviertas el movimiento en fondo de pecho.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=fondos+triceps+tecnica">Ver ejemplo</a></td></tr>
            </tbody>
          </table>
        </div>
      </section>

      <section class="panel day">
        <div class="day-head">
          <h3>Sábado — Pierna posterior</h3>
          <span class="tag">Femoral · Glúteo · Pantorrilla</span>
          <p class="tip">Nada de espalda baja robándose el trabajo: bisagra pura, femoral estirado y glúteo fuerte arriba.</p>
        </div>
        <div class="table-wrap">
          <table>
            <thead><tr><th>Ejercicio</th><th>Series / Reps</th><th>Método</th><th>Cómo hacerlo</th><th>Video sugerido</th></tr></thead>
            <tbody>
              <tr><td><span class="exercise">Peso muerto rumano con mancuernas</span><span class="alt">Las mancuernas rozan muslos y tibias.</span></td><td>3 escaleras 1→7</td><td><span class="method">🪜 Escalera</span></td><td>Cadera atrás, rodilla suave, espalda neutra y negativa de 3 s.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=peso+muerto+rumano+mancuernas+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Hip thrust con mancuerna</span><span class="alt">Apoya espalda alta en banco o silla firme.</span></td><td>3 × 10-12</td><td><span class="method">♾️ Myo-Reps</span></td><td>Pausa 2 s arriba, barbilla recogida y pelvis neutra; no hiperextiendas la espalda.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=hip+thrust+mancuerna+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Curl nórdico asistido</span><span class="alt">Sujeta pies bajo barra de fondos o un apoyo firme.</span></td><td>3 × 5-8</td><td><span class="method">⏸️ Rest-Pause</span></td><td>Baja lento lo más posible y ayúdate con manos si aún no controlas la subida completa.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=nordic+curl+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Curl femoral deslizante</span><span class="alt">Con toalla o calcetines sobre piso liso.</span></td><td>3 series de 21s</td><td><span class="method">🔥 21s</span></td><td>Mantén cadera elevada; desliza talones sin perder tensión en femoral.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=sliding+leg+curl+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Pantorrilla de pie en escalón</span><span class="alt">Sostén mancuerna en una mano y apoyo en la otra.</span></td><td>4 × 8-10</td><td><span class="method">✅ Negativa + parciales</span></td><td>Baja completo, sube al máximo, 3 s abajo y termina con parciales al fallo.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=elevacion+pantorrilla+de+pie+tecnica">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Pantorrilla sentado</span><span class="alt">Mancuernas sobre rodillas para cargar el sóleo.</span></td><td>3 × 15-20</td><td><span class="method">🔗 Superserie con tibial</span></td><td>Recorrido total y pausa arriba; luego pasa al tibial sin descanso largo.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=seated+calf+raise+dumbbell">Ver ejemplo</a></td></tr>
              <tr><td><span class="exercise">Tibialis raise</span><span class="alt">Cierra la superserie de pierna baja.</span></td><td>3 × 20-25</td><td><span class="method">⏸️ Rest-Pause</span></td><td>Sube puntas al máximo, corta pausa arriba y vuelve a repetir con control.</td><td><a class="link-btn" target="_blank" rel="noopener noreferrer" href="https://www.youtube.com/results?search_query=tibialis+raise+tecnica">Ver ejemplo</a></td></tr>
            </tbody>
          </table>
        </div>
      </section>
    </div>
  </section>

  <section id="metodos" class="section">
    <div class="section-head">
      <h2>Metodologías</h2>
      <p>Así se ejecuta cada técnica para que no la improvises.</p>
    </div>
    <div class="method-guide">
      <article class="panel m-card">
        <h3>🪜 Escalera 1→7 o 1→6</h3>
        <p>Usa un peso con el que tu serie dura sería de 8 reps aproximadamente. Acumulas reps de calidad sin quedarte sin aire demasiado pronto.</p>
        <ol>
          <li>Haz 1 rep y descansa 3 segundos.</li>
          <li>Haz 2 reps y descansa 3 segundos.</li>
          <li>Sigue igual hasta 7 reps; en la versión corta terminas en 6.</li>
          <li>Eso cuenta como una escalera completa.</li>
          <li>Descansa 2 a 3 minutos y repite.</li>
        </ol>
      </article>
      <article class="panel m-card">
        <h3>🔥 21s</h3>
        <p>Técnica brutal para deltoides lateral, bíceps y femoral cuando quieres quemar un músculo completo dentro del mismo rango.</p>
        <ol>
          <li>Haz 7 reps en la mitad baja del recorrido.</li>
          <li>Haz 7 reps en la mitad alta.</li>
          <li>Haz 7 reps completas.</li>
          <li>No descansas entre bloques.</li>
        </ol>
      </article>
      <article class="panel m-card">
        <h3>⬇️ Triple Drop Set</h3>
        <p>Sirve para acabar el músculo cuando el equipo es limitado y no siempre puedes subir mucho el peso.</p>
        <ol>
          <li>Ve al fallo técnico con el peso inicial.</li>
          <li>Baja el peso 20-25% y vuelve al fallo.</li>
          <li>Baja otra vez 20-25% y vuelve al fallo.</li>
          <li>Eso es una sola serie.</li>
        </ol>
      </article>
      <article class="panel m-card">
        <h3>♾️ Myo-Reps</h3>
        <p>Ideal para aislamientos y ejercicios donde quieres mucho estímulo sin series eternas.</p>
        <ol>
          <li>Haz un set de activación de 12-15 reps cerca del fallo.</li>
          <li>Descansa 15-20 segundos.</li>
          <li>Haz mini-series de 3-5 reps.</li>
          <li>Repite 3 o 4 mini-series.</li>
        </ol>
      </article>
      <article class="panel m-card">
        <h3>⏸️ Rest-Pause</h3>
        <p>Extiende una serie más allá del fallo con pausas muy cortas. Funciona excelente en press, curl nórdico y tibial.</p>
        <ol>
          <li>Llega al fallo técnico.</li>
          <li>Descansa 10-15 segundos.</li>
          <li>Haz el máximo de reps limpias.</li>
          <li>Descansa 10-15 segundos y repite una vez más.</li>
        </ol>
      </article>
      <article class="panel m-card">
        <h3>🔗 Superserie</h3>
        <p>Dos ejercicios seguidos sin descanso intermedio. Úsala cuando quieres ahorrar tiempo o congestionar más.</p>
        <ol>
          <li>Termina el ejercicio A.</li>
          <li>Pasa inmediatamente al ejercicio B.</li>
          <li>Descansa solo al final de ambos.</li>
        </ol>
      </article>
    </div>
  </section>

  <section id="notas" class="section">
    <div class="section-head">
      <h2>Notas clave</h2>
      <p>Lo importante para que esta rutina sí funcione.</p>
    </div>
    <div class="notes">
      <article class="panel note">
        <h3>Cómo progresar</h3>
        <ul>
          <li>Sube el lastre en dominadas y fondos cuando la escalera se sienta dominada.</li>
          <li>Si no tienes más peso, aumenta la pausa abajo o la negativa.</li>
          <li>No avances si la técnica ya se rompió.</li>
        </ul>
      </article>
      <article class="panel note">
        <h3>Qué registrar</h3>
        <ul>
          <li>Peso usado o lastre total.</li>
          <li>Si completaste todas las reps de la metodología.</li>
          <li>Qué ejercicio te costó más y dónde fallaste.</li>
        </ul>
      </article>
      <article class="panel note">
        <h3>Objetivo real</h3>
        <p>Con este equipo sí puedes crecer, pero solo si conviertes cada sesión en una guerra controlada: buena técnica, progresión semanal y alimentación alineada con hipertrofia limpia.</p>
      </article>
    </div>
  </section>
</main>

<footer class="footer">Hecho para que tengas la rutina, las técnicas y referencias rápidas en un solo lugar.</footer>
</body>
</html>
