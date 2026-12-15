.class public Lcom/miui/duokantext/parser/FontCacheMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "FontCacheMgr"

.field private static final PARSER_NAME:Ljava/lang/String; = "com.miui.duokantext.parser.FontsParser"


# instance fields
.field private mFontsParser:Lcom/miui/duokantext/parser/BaseParser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private fontsParserInit(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "familyset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.miui.duokantext.parser.FontsParser"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v2, "version"

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "com.miui.duokantext.parser.FontsParserV"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string p1, "FontCacheMgr"

    const-string v0, "fail to get familyset tagName at the start of parse"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/duokantext/parser/BaseParser;

    iput-object p1, p0, Lcom/miui/duokantext/parser/FontCacheMgr;->mFontsParser:Lcom/miui/duokantext/parser/BaseParser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public dump()V
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/parser/FontCacheMgr;->mFontsParser:Lcom/miui/duokantext/parser/BaseParser;

    invoke-virtual {p0}, Lcom/miui/duokantext/parser/BaseParser;->dump()V

    return-void
.end method

.method public parse(Ljava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-direct {p0, v0}, Lcom/miui/duokantext/parser/FontCacheMgr;->fontsParserInit(Lorg/xmlpull/v1/XmlPullParser;)V

    iget-object p0, p0, Lcom/miui/duokantext/parser/FontCacheMgr;->mFontsParser:Lcom/miui/duokantext/parser/BaseParser;

    invoke-virtual {p0, v0}, Lcom/miui/duokantext/parser/BaseParser;->readFamilies(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method
