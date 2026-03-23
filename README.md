# TechnologyShop

##  Overview

TechnologyShop là website thương mại điện tử được xây dựng bằng **ASP.NET Core MVC**, hỗ trợ người dùng mua sắm, đặt hàng và giao tiếp với người bán theo thời gian thực.

## Features

* Quản lý sản phẩm (CRUD, tìm kiếm, lọc, sắp xếp)
* Giỏ hàng & đặt hàng (Session-based, Buy Now, Checkout)
* Xác thực người dùng (ASP.NET Identity + Google OAuth)
* Chat & thông báo real-time (SignalR)
* Đánh giá sản phẩm (review + upload ảnh)
* Khuyến mãi & giảm giá
* Trang quản trị (Admin)

## Tech Stack

* ASP.NET Core MVC
* Entity Framework Core
* SQL Server (Docker)
* SignalR
* Identity + Google OAuth

## Highlights

* Áp dụng **MVC Pattern + Repository Pattern**
* Tối ưu truy vấn với **LINQ**
* Tích hợp **real-time chat & notification**
* Thiết kế hệ thống theo mô hình thực tế

## Prerequisites

* .NET 6.0 trở lên
* SQL Server hoặc Docker
* Visual Studio 2022 / VS Code
* Node.js (nếu cần build frontend)

## Local Setup

1. **Clone repository:**
   ```bash
   git clone https://github.com/your-repo/TechnologyShop.git
   cd TechnologyShop/DoAnCS
   ```

2. **Update database connection string** trong `appsettings.json`

3. **Run migrations:**
   ```bash
   dotnet ef database update
   ```

4. **Run application:**
   ```bash
   dotnet run
   ```

## Docker Setup

```bash
git clone https://github.com/your-repo/TechnologyShop.git
cd TechnologyShop/DoAnCS
docker-compose up --build
```

Truy cập ứng dụng tại: `http://localhost:5000`

## Author

* Trần Bảo Thiệt - Fullstack Developer
