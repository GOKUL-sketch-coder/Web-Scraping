<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>WEB SCRAPING</title>
    
    	<style type="text/css" media="all">
		@import "global.css";
	</style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    <div id="wrapper">
	<div id="header">
		<h1> <span class="white">WEB SCRAPING</span></h1>
		
	</div>
	<div id="navi">
		<ul>
			<li><a href="index.aspx">Home</a></li>
            <li><a href="category.aspx">Product</a></li>
            <li><a href="inquiry.aspx">Quality</a></li>
            <li><a href="viewmessage.aspx">Message</a></li>
			<li>
                <asp:LinkButton ID="Linklogin" runat="server" OnClick="Linklogin_Click" CausesValidation="False">Login</asp:LinkButton></li>
		</ul>
	</div>

    <div id="main">
		<div class="ic"></div>
		<div id="content">

        <p>
        This project is entitled as “WEB SCRAPING” deals with designed and development of the online based leather products and order system. This software is developed to provide security and to maintain customer, products, order and quality control. This project has been designed and developed using ASP.Net as front end tool and SQL Server as the backend.  
        </p>
        <p>Admin controls the privacy of the own information. The important objective of this project is each and every data is maintained and updated by individual user. The proposed system is used to maintain all the details of the leather products and order system. It is user friendly and easy to maintain.  The objective of this project is to aid in the optimum processing of data. This is intended to provide the basic for the design and development of a software product that will encompass recording maintenance and reporting of data relating to the various stages of the process. </p>
        <p>The main objective of this project is to maintain the leather product system efficiently and also maintains information about product. It has full user Security Systems, so that only the authorized persons have control to access the data. </p>
  </div>
		<img src="img1/6.jpg" height=300px; width=250px; />
	</div>
   
<div id="footer">
		<p> WEB SCRAPING  </p>
	</div>
	<div class="cleaner"></div>
</div>
   </div>
    </form>
</body>
</html>