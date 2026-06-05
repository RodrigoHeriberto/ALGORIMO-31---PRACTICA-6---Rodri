<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="CRUD3_19795362_P6.WebForm1" %>

<!DOCTYPE html>
<html lang="es">
<head runat="server">
    <meta charset="utf-8" />
    <title>Ordenar Números</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" />
</head>
<body class="bg-light">
    <div class="container mt-5">
        <div class="row justify-content-center">
            <div class="col-md-6">
                <div class="card shadow">
                    <div class="card-header bg-primary text-white text-center">
                        <h3>EJERCICIO - RODRIGO</h3>
                    </div>
                    <div class="card-body">
                        <form id="form1" runat="server">
                            
                            <div class="mb-3">
                                <label class="form-label">Primer numero:</label>
                                <asp:TextBox ID="txtNum1" runat="server" CssClass="form-control"></asp:TextBox>
                                <asp:RequiredFieldValidator ID="rfv1" runat="server" ControlToValidate="txtNum1" 
                                    ErrorMessage="Este campo es obligatorio." Display="Dynamic" CssClass="text-danger small" />
                                <asp:RegularExpressionValidator ID="rev1" runat="server" ControlToValidate="txtNum1" 
                                    ValidationExpression="^-?\d+$" ErrorMessage="ingresa solo numeros enteros" 
                                    Display="Dynamic" CssClass="text-danger small" />
                            </div>

                            <div class="mb-3">
                                <label class="form-label">Segundo numero:</label>
                                <asp:TextBox ID="txtNum2" runat="server" CssClass="form-control"></asp:TextBox>
                                <asp:RequiredFieldValidator ID="rfv2" runat="server" ControlToValidate="txtNum2" 
                                    ErrorMessage="Este campo es obligatorio." Display="Dynamic" CssClass="text-danger small" />
                                <asp:RegularExpressionValidator ID="rev2" runat="server" ControlToValidate="txtNum2" 
                                    ValidationExpression="^-?\d+$" ErrorMessage="ingresa solo numeros enteros" 
                                    Display="Dynamic" CssClass="text-danger small" />
                            </div>

                            <div class="mb-3">
                                <label class="form-label">Tercer numero:</label>
                                <asp:TextBox ID="txtNum3" runat="server" CssClass="form-control"></asp:TextBox>
                                <asp:RequiredFieldValidator ID="rfv3" runat="server" ControlToValidate="txtNum3" 
                                    ErrorMessage="Este campo es obligatorio." Display="Dynamic" CssClass="text-danger small" />
                                <asp:RegularExpressionValidator ID="rev3" runat="server" ControlToValidate="txtNum3" 
                                    ValidationExpression="^-?\d+$" ErrorMessage="ingresa solo numeros enteros" 
                                    Display="Dynamic" CssClass="text-danger small" />
                            </div>

                            <div class="d-grid gap-2">
                                <asp:Button ID="btnOrdenar" runat="server" Text="Ordenar de forma ascendente" 
                                    CssClass="btn btn-success" OnClick="btnOrdenar_Click" />
                            </div>

                            <hr />

                            <div class="mt-3">
                                <asp:Label ID="lblResultado" runat="server" CssClass="h5 text-success d-block text-center"></asp:Label>
                            </div>

                        </form>
                    </div>
                </div>
            </div>
        </div>
    </div>
</body>
</html>
