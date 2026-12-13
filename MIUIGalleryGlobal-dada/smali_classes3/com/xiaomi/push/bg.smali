.class public Lcom/xiaomi/push/bg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 23
    const-string p0, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a([BLcom/xiaomi/push/bk;)Lcom/xiaomi/push/bx;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 30
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 31
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    .line 32
    iget-object v0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    .line 34
    const-string p1, "message"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bx;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    const-string p1, "iq"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0, p2}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/xiaomi/push/bk;)Lcom/xiaomi/push/bv;

    move-result-object p0

    return-object p0

    .line 38
    :cond_1
    const-string p1, "presence"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bz;

    move-result-object p0

    return-object p0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "stream"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 44
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "warning"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 45
    iget-object p1, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 46
    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "multi-login"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bind"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    .line 43
    :cond_5
    new-instance p1, Lcom/xiaomi/push/br;

    iget-object p0, p0, Lcom/xiaomi/push/bg;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ca;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/br;-><init>(Lcom/xiaomi/push/ca;)V

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
