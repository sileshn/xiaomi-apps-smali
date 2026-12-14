.class public Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;
.super Ljava/lang/Object;
.source "QueryTemplateManager.java"


# static fields
.field static final dbf:Ljavax/xml/parsers/DocumentBuilderFactory;

.field static final tFactory:Ljavax/xml/transform/TransformerFactory;


# instance fields
.field compiledTemplatesCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljavax/xml/transform/Templates;",
            ">;"
        }
    .end annotation
.end field

.field defaultCompiledTemplates:Ljavax/xml/transform/Templates;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->dbf:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 49
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->tFactory:Ljavax/xml/transform/TransformerFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->compiledTemplatesCache:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->defaultCompiledTemplates:Ljavax/xml/transform/Templates;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/transform/TransformerConfigurationException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->compiledTemplatesCache:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->defaultCompiledTemplates:Ljavax/xml/transform/Templates;

    .line 61
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->addDefaultQueryTemplate(Ljava/io/InputStream;)V

    return-void
.end method

.method public static getQueryAsDOM(Ljava/util/Properties;Ljava/io/InputStream;)Lorg/w3c/dom/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 137
    new-instance v0, Ljavax/xml/transform/dom/DOMResult;

    invoke-direct {v0}, Ljavax/xml/transform/dom/DOMResult;-><init>()V

    .line 138
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljava/io/InputStream;Ljavax/xml/transform/Result;)V

    .line 139
    invoke-virtual {v0}, Ljavax/xml/transform/dom/DOMResult;->getNode()Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Document;

    return-object p0
.end method

.method public static getQueryAsDOM(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Lorg/w3c/dom/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 126
    new-instance v0, Ljavax/xml/transform/dom/DOMResult;

    invoke-direct {v0}, Ljavax/xml/transform/dom/DOMResult;-><init>()V

    .line 127
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Templates;Ljavax/xml/transform/Result;)V

    .line 128
    invoke-virtual {v0}, Ljavax/xml/transform/dom/DOMResult;->getNode()Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Document;

    return-object p0
.end method

.method public static getQueryAsXmlString(Ljava/util/Properties;Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 114
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 115
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 116
    invoke-static {p0, p1, v1}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljava/io/InputStream;Ljavax/xml/transform/Result;)V

    .line 117
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQueryAsXmlString(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 102
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 103
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v1, v0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 104
    invoke-static {p0, p1, v1}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Templates;Ljavax/xml/transform/Result;)V

    .line 105
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTemplates(Ljava/io/InputStream;)Ljavax/xml/transform/Templates;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/transform/TransformerConfigurationException;
        }
    .end annotation

    .line 197
    sget-object v0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->dbf:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 198
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 199
    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    .line 200
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v0, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 201
    sget-object p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->tFactory:Ljavax/xml/transform/TransformerFactory;

    invoke-virtual {p0, v0}, Ljavax/xml/transform/TransformerFactory;->newTemplates(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Templates;

    move-result-object p0

    return-object p0
.end method

.method public static transformCriteria(Ljava/util/Properties;Ljava/io/InputStream;Ljavax/xml/transform/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 148
    sget-object v0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->dbf:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 149
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p1

    .line 151
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v0, p1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 154
    sget-object p1, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->tFactory:Ljavax/xml/transform/TransformerFactory;

    monitor-enter p1

    .line 155
    :try_start_0
    invoke-virtual {p1, v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer(Ljavax/xml/transform/Source;)Ljavax/xml/transform/Transformer;

    move-result-object v0

    .line 156
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    invoke-static {p0, v0, p2}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Transformer;Ljavax/xml/transform/Result;)V

    return-void

    :catchall_0
    move-exception p0

    .line 156
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Templates;Ljavax/xml/transform/Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 165
    invoke-interface {p1}, Ljavax/xml/transform/Templates;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Transformer;Ljavax/xml/transform/Result;)V

    return-void
.end method

.method public static transformCriteria(Ljava/util/Properties;Ljavax/xml/transform/Transformer;Ljavax/xml/transform/Result;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 171
    sget-object v0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->dbf:Ljavax/xml/parsers/DocumentBuilderFactory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 174
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    .line 176
    const-string v1, "Document"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 177
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 179
    invoke-virtual {p0}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    move-result-object v2

    .line 180
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 181
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 182
    invoke-virtual {p0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 184
    invoke-static {v1, v3, v4}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->insertChild(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    goto :goto_0

    .line 188
    :cond_1
    new-instance p0, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {p0, v0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 189
    invoke-virtual {p1, p0, p2}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    return-void
.end method


# virtual methods
.method public addDefaultQueryTemplate(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/transform/TransformerConfigurationException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-static {p1}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getTemplates(Ljava/io/InputStream;)Ljavax/xml/transform/Templates;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->defaultCompiledTemplates:Ljavax/xml/transform/Templates;

    return-void
.end method

.method public addQueryTemplate(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/transform/TransformerConfigurationException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->compiledTemplatesCache:Ljava/util/HashMap;

    invoke-static {p2}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getTemplates(Ljava/io/InputStream;)Ljavax/xml/transform/Templates;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getQueryAsDOM(Ljava/util/Properties;)Lorg/w3c/dom/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->defaultCompiledTemplates:Ljavax/xml/transform/Templates;

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getQueryAsDOM(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public getQueryAsDOM(Ljava/util/Properties;Ljava/lang/String;)Lorg/w3c/dom/Document;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->compiledTemplatesCache:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/xml/transform/Templates;

    .line 83
    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getQueryAsDOM(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public getQueryAsXmlString(Ljava/util/Properties;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->defaultCompiledTemplates:Ljavax/xml/transform/Templates;

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getQueryAsXmlString(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getQueryAsXmlString(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;,
            Ljava/io/IOException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljavax/xml/transform/TransformerException;
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->compiledTemplatesCache:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/xml/transform/Templates;

    .line 77
    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/QueryTemplateManager;->getQueryAsXmlString(Ljava/util/Properties;Ljavax/xml/transform/Templates;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
