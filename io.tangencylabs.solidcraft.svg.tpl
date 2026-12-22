<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>SolidCraft</title>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <path d="M256 76L412 166V346L256 436L100 346V166Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/><path d="M256 76L412 166V346L256 436L100 346V166Z" fill="url(#main)"/><path d="M256 76L412 166L256 256L100 166Z" opacity=".4" fill="{{ icon_paper }}"/><path d="M256 256L412 166V346L256 436Z" opacity=".35" fill="{{ icon_shadow }}"/><path d="M256 166L334 211L256 256L178 211Z" fill="{{ icon_body }}"/><path d="M256 256L334 211V301L256 346Z" fill="{{ icon_mark }}"/>
  </g>
</svg>
