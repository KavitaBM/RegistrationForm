<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="RegistrationForm.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style2 {
            height: 43px;
        }
        .auto-style3 {
            width: 786px;
            height: 43px;
        }
        .auto-style4 {
            width: 786px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table style="width: 985px">
                <tr>
                    <td>
                        <asp:Label ID="lblfirstname" Text="FirstName" runat="server"></asp:Label>
                    </td>
                    <td class="auto-style4">
                        <asp:TextBox ID="txtfn" runat="server"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfv1" runat="server"
                            ErrorMessage="Please enter firstname" ForeColor="Red" ControlToValidate="txtfn"></asp:RequiredFieldValidator>
                    </td>
                </tr>
                <tr>
                   <td>
                       <asp:Label ID="lbllastname" Text="LastName" runat="server"></asp:Label>
                   </td>
                    <td class="auto-style4">
                        <asp:TextBox ID="txtln" runat="server"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfv2" runat="server"
                             ErrorMessage="Please enter lastname" ForeColor="Red" ControlToValidate="txtln"></asp:RequiredFieldValidator>
                   </td>
              </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblemail" Text="Email ID" runat="server"></asp:Label>
                    </td>
                    <td class="auto-style4">
                        <asp:TextBox ID="txtemail" runat="server"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfv3" runat="server"
                                ErrorMessage="Please enter email" ForeColor="Red" ControlToValidate="txtemail"></asp:RequiredFieldValidator>
                        <asp:RegularExpressionValidator ID="rev1" runat="server" ErrorMessage="Please Enter Valid Email" ForeColor="Red" ControlToValidate="txtemail" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblpassword" Text="Password" runat="server"></asp:Label>
                    </td>
                     <td class="auto-style4">
                         <asp:TextBox ID="txtpassword" runat="server"></asp:TextBox>
                         <asp:RequiredFieldValidator ID="rfv4" runat="server"
                                ErrorMessage="Please enter password" ForeColor="Red" ControlToValidate="txtpassword"></asp:RequiredFieldValidator>
                     </td>
                 </tr>
                 <tr>
                     <td>
                         <asp:Label ID="lblConfirmPassword" Text="ConfirmPassword" runat="server"></asp:Label>
                     </td>
                     <td class="auto-style4">
                         <asp:TextBox ID="txtCpassword" runat="server"></asp:TextBox>
                         <asp:RequiredFieldValidator ID="rfv5" runat="server"
                                ErrorMessage="Please enter Confirm password" ForeColor="Red" ControlToValidate="txtCpassword"></asp:RequiredFieldValidator>
                         <asp:CompareValidator ID="CV1" runat="server" ErrorMessage="Password and ConfirmPassword did not match" ForeColor="Red"
                             ControlToValidate="txtCpassword" ControlToCompare="txtPassword"></asp:CompareValidator>
                     </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblMobile" Text="Mobile" runat="server"></asp:Label>
                    </td>
                    <td class="auto-style4">
                        <asp:TextBox ID="txtMobile" runat="server"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfv6" runat="server"
                              ErrorMessage="Please enter Mobile" ForeColor="Red" ControlToValidate="txtMobile"></asp:RequiredFieldValidator>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">
                    </td>
                    <td class="auto-style3">
                        <asp:Button ID="btnSubmit" Text="Submit" runat="server"/>
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
