tag home
	count = 0
	apiResult = ''

	def testEndpoint
		try
			req = await window.fetch($2, {method: $1})
			res = await req.json!
			apiResult = JSON.stringify(res,nul,2)
		catch e
			apiResult = "error {e}"

	<self [d:vcc ff:sans maw:100 m:auto]>
		<div [d:flex g:6 ja:center]>
			<img[s:64px] src='/static/hono.svg'>
			<img[s:64px] src='/static/imba.svg'>
		<h1 [mb:1]> "Hono + Imba"
		<p [mt:1]> "Edit "
			<code [bg:gray6]> "src/App.tsx"
			" and save to test HMR Loading"
		<%form [d:flex bg:#1a1a1a bd:2px #f0f0df rd:lg p:3 g:2 mb:3]>
			<select$method [bg:yellow1 @hover:yellow3 c:black/90 py:1.5 px:3 rd:lg]>
				<option selected> "GET"
				<option> "PUT"
			<input$endpoint [c:white bg:transparent] value="/api/hello">
			<button @click=testEndpoint($method.value, $endpoint.value)> 'Send'
				css bg:yellow1 @hover:yellow3 rd:lg

		<textarea [mih:140px w:100% bd:#fbf0df ff:mono] bind=apiResult placeholder='Response will appear here...'>
