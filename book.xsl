<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">

<html>
<head>
    <title>Book Information</title>
</head>
<body>
    <h2>Book Details</h2>
    <table border="1">
        <tr>
            <th>Title</th>
            <td><xsl:value-of select="book/title"/></td>
        </tr>
        <tr>
            <th>Author</th>
            <td><xsl:value-of select="book/author"/></td>
        </tr>
        <tr>
            <th>ISBN</th>
            <td><xsl:value-of select="book/isbn"/></td>
        </tr>
        <tr>
            <th>Publisher</th>
            <td><xsl:value-of select="book/publisher"/></td>
        </tr>
        <tr>
            <th>Edition</th>
            <td><xsl:value-of select="book/edition"/></td>
        </tr>
        <tr>
            <th>Price</th>
            <td><xsl:value-of select="book/price"/></td>
        </tr>
    </table>
</body>
</html>

</xsl:template>

</xsl:stylesheet>