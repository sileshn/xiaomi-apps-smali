.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/URLClient;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpClient;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "URLClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpClient;-><init>()V

    return-void
.end method

.method private postForOk(Lokhttp3/h0;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->getPostQuery()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x5b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object v14, v5

    invoke-static/range {v6 .. v15}, Lokhttp3/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/16 v16, 0x5b

    const/4 v9, 0x0

    const-string v10, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v7, v4

    move-object v15, v5

    invoke-static/range {v7 .. v16}, Lokhttp3/b;->b(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lokhttp3/t;

    invoke-direct {v2, v0, v1}, Lokhttp3/t;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    return-void
.end method


# virtual methods
.method public interceptOk(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;
    .locals 7

    const-string v0, "gzip"

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->buildFullUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    move-result-object v3

    const-string v4, "$this$toHttpUrlOrNull"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Lokhttp3/x;

    invoke-direct {v4}, Lokhttp3/x;-><init>()V

    invoke-virtual {v4, v2, v1}, Lokhttp3/x;->d(Lokhttp3/y;Ljava/lang/String;)V

    invoke-virtual {v4}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v1, v2

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lokhttp3/y;->f()Lokhttp3/x;

    move-result-object v1

    const-string v4, "r"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/AndroidUtils;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lokhttp3/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lokhttp3/h0;

    invoke-direct {v4}, Lokhttp3/h0;-><init>()V

    invoke-virtual {v1}, Lokhttp3/x;->b()Lokhttp3/y;

    move-result-object v1

    iput-object v1, v4, Lokhttp3/h0;->a:Lokhttp3/y;

    const-string v1, "AD-Accept-Encoding"

    invoke-virtual {v4, v1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->getHeaders()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/KeyValuePair;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->getMethod()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    move-result-object v1

    sget-object v5, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    if-ne v1, v5, :cond_1

    invoke-direct {p0, v4, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/URLClient;->postForOk(Lokhttp3/h0;Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V

    goto :goto_2

    :cond_1
    const-string p1, "GET"

    invoke-virtual {v4, p1, v2}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    :goto_2
    invoke-virtual {v4}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p1

    invoke-virtual {v3, p1}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, p1, Lokhttp3/o0;->h:Lokhttp3/r0;

    const/16 v3, 0xc8

    iget v4, p1, Lokhttp3/o0;->e:I

    if-ne v4, v3, :cond_3

    :try_start_3
    invoke-virtual {v1}, Lokhttp3/r0;->byteStream()Ljava/io/InputStream;

    move-result-object v3

    const-string v5, "AD-Content-Encoding"

    invoke-static {v5, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_2

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v1}, Lokhttp3/r0;->byteStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_2
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;

    invoke-virtual {v1}, Lokhttp3/r0;->contentLength()J

    move-result-wide v0

    invoke-direct {p1, v4, v0, v1, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;-><init>(IJLjava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :goto_3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/URLClient;->TAG:Ljava/lang/String;

    const-string v1, "performRequest"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method public performRequest(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/URLClient;->interceptOk(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpResponse;

    move-result-object p1

    return-object p1
.end method
