<%@ Application Language="VB" %>

<script runat="server">
    Sub Application_Start(ByVal sender As Object, ByVal e As EventArgs)
        AddHandler DevExpress.Web.ASPxWebControl.CallbackError, AddressOf Application_Error
    End Sub
    
    Private Sub Application_End(ByVal sender As Object, ByVal e As EventArgs)
    End Sub
    
    Sub Application_Error(ByVal sender As Object, ByVal e As EventArgs)
        Dim exception As Exception = Server.GetLastError()
        ' Log or handle the exception here
    End Sub
    
    Private Sub Session_Start(ByVal sender As Object, ByVal e As EventArgs)
    End Sub
    
    Private Sub Session_End(ByVal sender As Object, ByVal e As EventArgs)
    End Sub
</script>
