<%@ taglib uri="http://struts.apache.org/tags-bean" prefix="bean"%>
<%@ taglib uri="http://struts.apache.org/tags-html" prefix="html"%>

<div style="border-color:maroon;color: red; font-size: 50;">
  <center><bean:message key="title"/></center>
</div>

<html:form action="reg">
  <pre>
  <bean:message key="id"/>      <html:text property="id"/>
  <bean:message key="name"/>    <html:text property="name"/>
  <bean:message key="email"/>   <html:text property="email"/>
  <bean:message key="address"/> <html:textarea property="address"/>
      <html:submit><bean:message key="register"/></html:submit>
  </pre>
  
  <a href="./changelanguage.do?language=en">English</a>
  <a href="./changelanguage.do?language=fa">&#x641;&#x627;&#x631;&#x633;&#x6cc;</a>
</html:form>