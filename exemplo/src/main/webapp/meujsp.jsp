<html> 
<body> 
<h2>Hello World!</h2> 
<FORM METHOD="GET" ACTION="final.jsp"> 
    <P> 
      Digite seu sobrenome, <%= request.getParameter("NOME")%>: 
      <INPUT TYPE="HIDDEN" NAME="NOME" VALUE="<%= request.getParameter("NOME")%>"/>
      <INPUT TYPE="TEXT" NAME="SOBRENOME"/> 
      <INPUT TYPE="SUBMIT" VALUE="Enviar"/> 
      <INPUT TYPE="RESET" VALUE="Limpar"/> 
  </FORM> 
</body> 
</html>