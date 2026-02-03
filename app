<!DOCTYPE html>
<html lang="pt-BR" class="dark">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>PayQ | Premium Incentive Ecosystem</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <style>
      @import url('https://fonts.googleapis.com/css2?family=Plus+Jakarta+Sans:wght@200;300;400;500;600;700;800&display=swap');
      
      :root {
        --brand-primary: #00FF9D;
        --brand-secondary: #8B5CF6;
        --bg-color: #05070A;
        --card-bg: rgba(255, 255, 255, 0.03);
        font-family: 'Plus Jakarta Sans', sans-serif;
      }

      html.light {
        --bg-color: #F8FAFC;
        --card-bg: rgba(255, 255, 255, 0.8);
      }

      body {
        background-color: var(--bg-color);
        color: white;
        overflow-x: hidden;
        transition: background-color 0.6s cubic-bezier(0.4, 0, 0.2, 1);
      }

      .premium-gradient {
        background: linear-gradient(135deg, #8B5CF6 0%, #00FF9D 100%);
      }

      .glass-card {
        background: var(--card-bg);
        backdrop-filter: blur(24px);
        -webkit-backdrop-filter: blur(24px);
        border: 1px solid rgba(255, 255, 255, 0.08);
        box-shadow: 0 25px 50px -12px rgba(0, 0, 0, 0.5);
      }

      html.light .glass-card {
        border: 1px solid rgba(0, 0, 0, 0.05);
        box-shadow: 0 10px 30px rgba(0, 0, 0, 0.03);
      }

      .text-gradient {
        background: linear-gradient(135deg, #FFF 0%, #94A3B8 100%);
        -webkit-background-clip: text;
        -webkit-text-fill-color: transparent;
      }

      html.light .text-gradient {
        background: linear-gradient(135deg, #0F172A 0%, #64748B 100%);
        -webkit-background-clip: text;
        -webkit-text-fill-color: transparent;
      }

      /* Hover Effects */
      .hover-glow:hover {
        box-shadow: 0 0 30px rgba(0, 255, 157, 0.15);
        border-color: rgba(0, 255, 157, 0.3);
      }

      /* Custom Scrollbar */
      ::-webkit-scrollbar { width: 4px; }
      ::-webkit-scrollbar-track { background: transparent; }
      ::-webkit-scrollbar-thumb { background: rgba(255,255,255,0.1); border-radius: 10px; }
      ::-webkit-scrollbar-thumb:hover { background: var(--brand-primary); }

      /* Animation keyframes */
      @keyframes shimmer {
        0% { transform: translateX(-100%); }
        100% { transform: translateX(100%); }
      }
      .shimmer {
        position: relative;
        overflow: hidden;
      }
      .shimmer::after {
        content: '';
        position: absolute;
        top: 0; left: 0; width: 100%; height: 100%;
        background: linear-gradient(90deg, transparent, rgba(255,255,255,0.05), transparent);
        animation: shimmer 2s infinite;
      }
    </style>
    <script>
      tailwind.config = {
        darkMode: 'class',
        theme: {
          extend: {
            colors: {
              midnight: '#05070A',
              emerald: {
                DEFAULT: '#00FF9D',
                glow: 'rgba(0, 255, 157, 0.3)'
              }
            },
            animation: {
              'pulse-slow': 'pulse 4s cubic-bezier(0.4, 0, 0.6, 1) infinite',
            }
          }
        }
      }
    </script>
<script type="importmap">
{
  "imports": {
    "react": "https://esm.sh/react@^19.2.4",
    "react-dom/": "https://esm.sh/react-dom@^19.2.4/",
    "react/": "https://esm.sh/react@^19.2.4/",
    "@google/genai": "https://esm.sh/@google/genai@^1.39.0"
  }
}
</script>
</head>
<body class="dark:bg-midnight transition-colors duration-500">
    <div id="root"></div>
</body>
</html>
