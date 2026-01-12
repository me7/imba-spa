global css
	@dark
		@root bg:black/90 c:white/90 fs:lg
	@light
		@root bg:white/90 c:black/90
	body@before
		content:'' zi:-1 pos:fixed inset:0
		bg:url('/static/imba.svg') o:.2
		bgs:256px
		animation: slide 30s linear infinite
		transform: rotate(10deg) scale(1.3)
	@keyframes slide
		0% bgp: 0px 0px
		100% bgp: 256px 224px
