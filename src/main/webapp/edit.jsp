<%@ page isELIgnored="false"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<div align="center">
<h1>Edit Movie</h1>

<form action="update" method="post">
<input type="hidden" name="id" value="${movie.id}"><br><br>
Name:<input type="text" name="name" value="${movie.name}"><br><br>
Genre:<input type="text" name="genre" value="${movie.genre}"><br><br>
Rating:<input type="text" name="rating" value="${movie.rating}"><br><br>
ImageLink:<input type="text" name="imagelink" value="${movie.imagelink}"><br><br> 
<button>Add</button>
</form>
</div>
</body>
</html>