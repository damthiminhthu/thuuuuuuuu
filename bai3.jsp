<%@page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Bài 3 - Bảng cửu chương</title>
    <style>
        body { font-family: Arial, sans-serif; background: #f3e5f5; margin: 0; padding: 0; text-align: center; }
        h2 { margin-top: 20px; }
        .wrap { display: flex; flex-wrap: wrap; justify-content: center; gap: 20px; margin: 20px; }
        .box { background: white; border-radius: 12px; padding: 10px; box-shadow: 0 4px 8px rgba(0,0,0,0.1); }
        table { border-collapse: collapse; margin: auto; }
        td { border: 1px solid #000; padding: 6px 10px; }
        .title { font-weight: bold; margin-bottom: 5px; background: #ce93d8; color: white; padding: 5px; border-radius: 6px; }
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
    <h2>Bảng cửu chương từ 2 đến 9</h2>
    <div class="wrap">
        <%
            for(int n=2; n<=9; n++){
        %>
        <div class="box">
            <div class="title">Bảng <%= n %></div>
            <table>
                <%
                    for(int i=1; i<=10; i++){
                %>
                <tr>
                    <td><%= i %> x <%= n %></td>
                    <td>=</td>
                    <td><%= i * n %></td>
                </tr>
                <% } %>
            </table>
        </div>
        <% } %>
    </div>
</body>
</html>
