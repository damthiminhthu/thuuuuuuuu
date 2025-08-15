<%@page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Trang chủ - Bài tập JSP</title>
    <style>
        body { 
            font-family: 'Segoe UI', Tahoma, sans-serif; 
            background: linear-gradient(135deg, #fce4ec, #f3e5f5); 
            margin: 0; padding: 0; 
            text-align: center; 
        }
        h1 { 
            padding: 20px; 
            color: #6a1b9a; 
            margin: 0; 
        }
        .container { 
            display: grid; 
            grid-template-columns: repeat(auto-fit, minmax(280px, 1fr)); /* Tăng kích thước tối thiểu từ 220px lên 280px */
            gap: 30px; 
            padding: 40px; /* Tăng padding để cân đối hơn */
            max-width: 1400px; /* Giới hạn chiều rộng toàn bộ nội dung */
            margin: auto; /* Căn giữa */
        }
        .card { 
            background: white; 
            border-radius: 20px; 
            padding: 25px; 
            box-shadow: 0 6px 14px rgba(0,0,0,0.12); 
            transition: 0.3s; 
        }
        .card:hover { 
            transform: translateY(-6px) scale(1.02); 
            box-shadow: 0 10px 18px rgba(0,0,0,0.18); 
        }
        .card a { 
            text-decoration: none; 
            color: #ab47bc; 
            font-weight: bold; 
            font-size: 20px; 
        }
        .status {
            margin-top: 12px;
            display: inline-block;
            background: #e1bee7;
            color: #4a148c;
            padding: 8px 14px;
            border-radius: 25px;
            font-size: 15px;
            font-weight: 500;
        }
        .status.done {
            background: #d1f2eb;
            color: #1b5e20;
            font-weight: bold;
        }
    </style>
</head>
<body>
    <h1>📚 Danh sách bài tập JSP</h1>
    <div class="container">
        <div class="card">
            <a href="bai1.jsp">Bài 1</a>
            <div class="status done">✅ Đã hoàn thành</div>
        </div>
        <div class="card">
            <a href="bai2.jsp">Bài 2</a>
            <div class="status done">✅ Đã hoàn thành</div>
        </div>
        <div class="card">
            <a href="bai3.jsp">Bài 3</a>
            <div class="status done">✅ Đã hoàn thành</div>
        </div>
        <div class="card">
            <a href="bai4.jsp">Bài 4</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
        <div class="card">
            <a href="bai5.jsp">Bài 5</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
        <div class="card">
            <a href="bai6.jsp">Bài 6</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
        <div class="card">
            <a href="bai7.jsp">Bài 7</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
        <div class="card">
            <a href="bai8.jsp">Bài 8</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
        <div class="card">
            <a href="bai9.jsp">Bài 9</a>
            <div class="status">⏳ Chưa làm</div>
        </div>
    </div>
</body>
</html>
