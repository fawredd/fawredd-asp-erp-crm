<%
Dim texto
texto = "fawredd erp crm legacy code"
%>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Srtict//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-strict-dtd">
<html xmlns="http://www.w3.org/1999/xhtmnl" lang="es" xml:lang="es">
	<head>
		<title>Codigo Legacy ASP</title>
		<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1" />
		<style type="text/css">
			html, body {
				height: 100%;
				margin: 0;
				padding: 0;
				text-align: center;
				font-family: Arial, sans-serif;
				background-color:#f0f0f0;
				}
			#contenedor-central {
				display: inline-block;
				text-align: left;
				padding: 20px;
				border: 1px solid #ccc;
				background-color: #fff;
				margin: 0 auto;
				position: absolute;
				top: 50%;
				left: 50%;
				}
			.legacy-text {
				font-size: 24px;
				color: #cc0000;
				font-weight: bold;
				}
			#centrador-ie7 {
				position:absolute;
				top:50%;
				width:100%;
				height: 1px;
				overflow: visible;
				}
			#contenido-centrado {
				position:relative;
				top:-50%;
				text-align: center;
				}
		</style>
	</head>
	<body>
		<div id="centrador-ie7">
			<div id="contenido-centrado">
				<div id="contenedor-central">
					<span class="legacy-text"><%= texto %></span>
				</div>
			</div>
		</div>
	</body>
</html>