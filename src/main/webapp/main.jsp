<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Movie Management</title>
</head>
<body>
<div align="center">
<h1>Movie Management</h1>

<a href="Add"><button>Add Movie</button></a>
<br>
<br>
<a href="view"><button>Manage Movies</button></a>
</div>


<% if(request.getAttribute("message")!=null) { %>
<script>
alert("${message}")
</script>
<%}%>

</body>
</html>