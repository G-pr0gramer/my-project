<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="main1.aspx.cs" Inherits="sazegar_project.main1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>main</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" />
    <link href="style.css" rel="stylesheet" />
</head>
<body dir="rtl">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
    <form id="form1" runat="server">
        <div class="container">
            <div class="main-content">
                <div class="main-head-content">
                    <a href="#" class=" head-part-a col-md-4">
                        <div class="head-part">
                            <asp:Label ID="Label4" runat="server" Text="  دسته بندی ها   "></asp:Label>
                        </div>
                    </a>
                    <a href="#" class=" head-part-a col-md-4">
                        <div class="head-part " id="mid-head">
                            <asp:Label ID="Label3" runat="server" Text=" برند ها "></asp:Label>
                        </div>
                    </a>
                    <a href="#" class=" head-part-a col-md-4">
                        <div class="head-part ">
                            <asp:Label ID="Label2" runat="server" Text=" کالا ها "></asp:Label>

                        </div>
                    </a>
                </div>

                <div class="search-container">
                    <div class="input-text col-md-6">
                        <asp:Label ID="Label1" runat="server" Text="یک عبارت بنویسید:"></asp:Label>
                        <asp:TextBox ID="TextBox1" runat="server" CssClass="input form form-control"></asp:TextBox>
                    </div>
                    <div class="buttons col-md-6">
                        <asp:Button ID="Button1" runat="server" Text=" نمایش همه " CssClass="btn btn-secondary" />
                        <asp:Button ID="Button2" runat="server" Text="جتسجو" CssClass="btn btn-primary" />
                    </div>
                </div>

            </div>
            <div class="mid-content">
                <div class="mid-main-content">
                    <div class="col-md-4">
                        <asp:Button ID="Button3" runat="server" Text="افزودن" CssClass="btn btn-success" />
                    </div>
                    <div class="col-md-4">
                        <asp:FileUpload ID="FileUpload1" runat="server" CssClass="form form-control" />
                    </div>
                    <div class="col-md-4" style="display: flex; flex-direction: column; align-items: end;">
                        <p style="margin: 0;">
                            دریافت اطلاعات کالا
                        </p>
                        <img src="pic/logo.png" alt="Alternate Text" style="width: 30px; height: 30px;" />
                    </div>
                </div>
            </div>
            <div class="input-section" style="margin-top: 60px;">
                <div class="input-section-content">
                    
                    
<table style="border:1px solid black; width:100%; border-collapse: collapse; text-align: center; background-color:#dbdbdb82;">
    <thead>
        <tr>
            <th>شناسه</th>
            <th>تصویر</th>
            <th>نام کالا</th>
            <th>نام برند</th>
            <th>نام دسته بندی</th>
            <th>تأمین کننده</th>
            <th>موجودی</th>
            <th>وضعیت</th>
            <th>ویرایش</th>
            <th>حذف</th>
        </tr>
        <tr>
            <th></th>
            <th></th>
            <th><input type="text" placeholder="نام کالا" style="width:90%;" /></th>
            <th><input type="text" placeholder="نام برند" style="width:90%;" /></th>
            <th><input type="text" placeholder="دسته بندی" style="width:90%;" /></th>
            <th><input type="text" placeholder="تأمین کننده" style="width:90%;" /></th>
            <th></th>
            <th></th>
            <th></th>
            <th></th>
        </tr>
    </thead>
    <tbody>
        <tr>
            <td colspan="12" style="font-size:13px; font-weight:bold;">
                <div style="display:flex;justify-content:end; background-color:white">
                رکوردی برای نمایش وجود ندارد
                    </div></td>
        </tr>
        <tr>
           <th style="    height: 31px;"></th>
 <th ></th>
 <th></th>
 <th></th>
 <th></th>
 <th></th>
 <th></th>
 <th></th>
 <th></th>
 <th></th>
        </tr>
        <tr>
            <td colspan="12">
                <div style="    display: flex
;
    justify-content: end;">
            <asp:Button ID="Button4" runat="server" Text="<" CssClass="page" />
            <asp:Button ID="Button5" runat="server" Text="<" CssClass="page"/>
            <asp:Button ID="Button6" runat="server" Text="1" CssClass="page"/>
            <asp:Button ID="Button7" runat="server" Text=">" CssClass="page"/>
            <asp:Button ID="Button8" runat="server" Text=">" CssClass="page"/>
                    </div>
                </td>
            
        </tr>
    </tbody>
</table>
        </div>
    </form>
    <script>
        let test = document.querySelectorAll(".head-part");
        test.forEach((item) => {
            item.addEventListener("click", () => {
                // حذف کلاس active از تمام المان‌ها
                test.forEach(el => el.classList.remove("active"));

                // اضافه کردن کلاس active به المان کلیک شده
                item.classList.add("active");

                console.log(item);
            });
        });
    </script>
</body>
</html>
