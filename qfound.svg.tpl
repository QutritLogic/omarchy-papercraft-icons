<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qfound</title>
  <desc>A load from above on a rigid body with its centre of gravity, on three point supports, with the foundation loads below: two in compression in the main color and one in tension in red, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The window tile. -->
    <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="84" y="84" width="344" height="344" rx="26" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <!-- The load on the body. -->
    <path d="M244 112H268V144H288L256 180L224 144H244Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="10" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M244 112H268V144H288L256 180L224 144H244Z" fill="{{ icon_mark }}" stroke="{{ icon_mark }}" stroke-width="10" stroke-linejoin="round"/>
    <!-- The rigid body. -->
    <rect x="114" y="191" width="284" height="68" rx="16" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="114" y="191" width="284" height="68" rx="16" fill="{{ icon_paper }}"/>
    <!-- Its centre of gravity. -->
    <circle cx="256" cy="225" r="25" fill="{{ icon_contrast }}"/>
    <path d="M256 225V204A21 21 0 0 1 277 225ZM256 225V246A21 21 0 0 1 235 225Z" fill="{{ icon_paper }}"/>
    <!-- Three point supports. -->
    <path d="M154 267L134 295H174ZM256 267L236 295H276ZM358 267L338 295H378Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="10" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M154 267L134 295H174ZM256 267L236 295H276ZM358 267L338 295H378Z" fill="{{ icon_ink }}" stroke="{{ icon_ink }}" stroke-width="10" stroke-linejoin="round"/>
    <!-- Foundation loads: two in compression, one in tension. -->
    <path d="M154 316L181 350H165V396H143V350H127ZM256 316L283 350H267V396H245V350H229Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="10" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M154 316L181 350H165V396H143V350H127ZM256 316L283 350H267V396H245V350H229Z" fill="url(#main)" stroke="url(#main)" stroke-width="10" stroke-linejoin="round"/>
    <path d="M358 402L331 368H347V322H369V368H385Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="10" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M358 402L331 368H347V322H369V368H385Z" fill="{{ icon_red }}" stroke="{{ icon_red }}" stroke-width="10" stroke-linejoin="round"/>
  </g>
</svg>
