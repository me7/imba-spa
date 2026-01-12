import './routes'
import './css.imba'


tag app-root
	css bd:red
	view = '#home'
	def setup
		imba.router.on "change" do(e)
			view = e.location.url.hash.split('?')[0]

	<self>
		<ul [d:flex list-style:none bg:cooler3]>
			for r in ['home','about','profile']
				<li> <a[td:none p:8] href="#{r}"> r
		if view is '#profile'
			<profile>
		elif view is '#about'
			<about>
		else
			<home>

imba.mount <app-root>
