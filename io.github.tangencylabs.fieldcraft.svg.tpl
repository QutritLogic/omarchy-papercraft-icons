<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>FieldCraft</title>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <rect x="84" y="84" width="344" height="344" rx="80" fill="{{ icon_shadow }}" transform="translate(0 8)"/><rect x="84" y="84" width="344" height="344" rx="80" fill="{{ icon_paper }}"/><clipPath id="cube"><path d="M256 118L368 180V326L256 392L144 326V180Z"/></clipPath><path d="M256 118L368 180V326L256 392L144 326V180Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/><path d="M256 118L368 180V326L256 392L144 326V180Z" fill="{{ icon_ink }}"/><g clip-path="url(#cube)"><circle cx="256" cy="232" r="112" fill="url(#main)"/><circle cx="256" cy="232" r="68" fill="{{ icon_mark }}"/><circle cx="256" cy="232" r="26" fill="{{ icon_paper }}"/><path d="M256 232L368 180V326L256 392Z" opacity=".22" fill="{{ icon_shadow }}"/><path d="M256 232L144 180V326L256 392Z" opacity=".08" fill="{{ icon_shadow }}"/></g><path d="M144 180L256 232L368 180M256 232V392" stroke="{{ icon_paper }}" fill="none" stroke-width="7" stroke-linecap="round" stroke-linejoin="round"/>
  </g>
</svg>
