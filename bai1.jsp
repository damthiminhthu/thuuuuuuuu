<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Bài 1</title>
    <style>
        body { font-family: Arial, sans-serif; text-align: center; background: #fce4ec; margin: 0; padding: 0; }
        h2 { margin-top: 20px; }
        table { margin: 20px auto; border-collapse: collapse; }
        td { border: 1px solid #000; padding: 6px 10px; }
        .back-btn {
            display: inline-block;
            margin: 20px;
            padding: 10px 20px;
            background: #ce93d8;
            color: white;
            text-decoration: none;
            border-radius: 8px;
            transition: 0.3s;
        }
        .back-btn:hover {
            background: #ab47bc;
        }
    </style>
</head>
<body>
    <a href="index.jsp" class="back-btn">⬅ Quay lại Trang chủ</a>
    <h2>Bảng nhân 2</h2>
    <table>
        <%
            for(int i=1; i<=10; i++){
        %>
        <tr>
            <td><%= i %> x 2</td>
            <td>=</td>
            <td><%= i*2 %></td>
        </tr>
        <% } %>
    </table>
</body>
</html>
