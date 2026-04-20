<?xml version="1.0"?>

<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:template match="/">

<html>
<body>

<h2>Bank Accounts</h2>

<table border="1">
<tr>
    <th>Account Number</th>
    <th>Branch</th>
    <th>Balance</th>
</tr>

<xsl:for-each select="bank/account">
<tr>
    <td><xsl:value-of select="@account-number"/></td>
    <td><xsl:value-of select="@branch-name"/></td>
    <td><xsl:value-of select="@balance"/></td>
</tr>
</xsl:for-each>

</table>

<br>

<h2>Customers</h2>

<table border="1">
<tr>
    <th>Name</th>
    <th>Street</th>
    <th>City</th>
</tr>

<xsl:for-each select="bank/customer">
<tr>
    <td><xsl:value-of select="@customer-name"/></td>
    <td><xsl:value-of select="@customer-street"/></td>
    <td><xsl:value-of select="@customer-city"/></td>
</tr>
</xsl:for-each>

</table>

</body>
</html>

</xsl:template>
</xsl:stylesheet>