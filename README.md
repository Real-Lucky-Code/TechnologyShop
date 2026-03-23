# TeachnologyShop

##  Overview

WedBanHang là website thương mại điện tử được xây dựng bằng **ASP.NET Core MVC**, hỗ trợ người dùng mua sắm, đặt hàng và giao tiếp với người bán theo thời gian thực.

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

## Setup

```bash
git clone https://github.com/your-repo/WedBanHang.git
cd WedBanHang
docker-compose up --build
```

## Author

* Trần Bảo Thiệt - Fullstack Developer
