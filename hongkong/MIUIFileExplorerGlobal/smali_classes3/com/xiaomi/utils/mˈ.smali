.class public Lcom/xiaomi/utils/mˈ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/utils/mˈ$mʼ;,
        Lcom/xiaomi/utils/mˈ$mʾ;,
        Lcom/xiaomi/utils/mˈ$mʽ;
    }
.end annotation


# static fields
.field private static mʻ:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˈ:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/xiaomi/utils/mˈ;->mʻ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static mʻ(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/utils/mˈ$mʽ;)Lcom/xiaomi/utils/mˈ$mʾ;
    .locals 1

    .line 2
    new-instance v0, Lcom/xiaomi/utils/mˈ$mʾ;

    invoke-direct {v0}, Lcom/xiaomi/utils/mˈ$mʾ;-><init>()V

    .line 3
    invoke-static {p0, p1}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;)V

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(I)V

    .line 7
    sget-object p0, Lcom/xiaomi/utils/mˈ;->mʻ:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/util/concurrent/Executor;Lcom/xiaomi/utils/mˈ$mʾ;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static mʻ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xiaomi/utils/mˈ$mʽ;)Lcom/xiaomi/utils/mˈ$mʾ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/utils/m\u02c8$m\u02bd;",
            ")",
            "Lcom/xiaomi/utils/m\u02c8$m\u02be;"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/xiaomi/utils/mˈ$mʾ;

    invoke-direct {v0}, Lcom/xiaomi/utils/mˈ$mʾ;-><init>()V

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    const-string v1, "stacktrace_tag"

    const-string v2, "stackerror:"

    invoke-static {v1, v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p3}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;)V

    const/4 p0, 0x1

    .line 14
    invoke-virtual {v0, p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(I)V

    if-eqz p2, :cond_1

    .line 15
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 16
    invoke-virtual {v0, p2}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Ljava/util/Map;)V

    .line 17
    :cond_1
    sget-object p0, Lcom/xiaomi/utils/mˈ;->mʻ:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/util/concurrent/Executor;Lcom/xiaomi/utils/mˈ$mʾ;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static mʻ(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 20
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/io/InputStream;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 21
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 22
    const-string p1, "gbb_stacktrace_tag"

    const-string v0, "stackerror:"

    invoke-static {p1, v0, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static mʻ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    .line 48
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 49
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 50
    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    .line 51
    aget-object v3, v2, v3

    const-string v4, "charset"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 52
    aget-object p0, v2, v0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "UTF-8"

    return-object p0
.end method

.method public static mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-static {p0, p1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0, v1, p1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 45
    invoke-interface {p0, p1, p2}, Lcom/xiaomi/utils/mˈ$mʽ;->onError(ILcom/xiaomi/miglobaladsdk/mʻ;)V

    :cond_0
    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/utils/mˈ$mʾ;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaomi/utils/mˈ;->mʼ(Lcom/xiaomi/utils/mˈ$mʾ;)V

    return-void
.end method

.method private static mʻ(Ljava/util/concurrent/Executor;Lcom/xiaomi/utils/mˈ$mʾ;)Z
    .locals 1

    .line 18
    :try_start_0
    new-instance v0, Lcom/xiaomi/utils/mˈ$mʻ;

    invoke-direct {v0, p1}, Lcom/xiaomi/utils/mˈ$mʻ;-><init>(Lcom/xiaomi/utils/mˈ$mʾ;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 19
    const-string p1, "stacktrace_tag"

    const-string v0, "stackerror:"

    invoke-static {p1, v0, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static mʻ(Ljava/io/InputStream;)[B
    .locals 4

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 24
    new-array v1, v1, [B

    .line 25
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 29
    :goto_1
    const-string v0, "stacktrace_tag"

    const-string v1, "stackerror:"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static mʼ(Lcom/xiaomi/utils/mˈ$mʾ;)V
    .locals 11

    invoke-static {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ(Lcom/xiaomi/utils/mˈ$mʾ;)Lcom/xiaomi/utils/mˈ$mʽ;

    move-result-object v7

    invoke-static {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʼ(Lcom/xiaomi/utils/mˈ$mʾ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mי:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    move-result-object v0

    new-instance v2, Lokhttp3/h0;

    invoke-direct {v2}, Lokhttp3/h0;-><init>()V

    invoke-static {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʼ(Lcom/xiaomi/utils/mˈ$mʾ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʽ(Lcom/xiaomi/utils/mˈ$mʾ;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v3, "AD-Accept-Encoding"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʾ(Lcom/xiaomi/utils/mˈ$mʾ;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/utils/mˈ$mʾ;->mʻ()[B

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {v5, p0}, Lokhttp3/m0;->create(Lokhttp3/b0;[B)Lokhttp3/m0;

    move-result-object p0

    invoke-virtual {v2, p0}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    goto :goto_1

    :cond_2
    sget-object p0, Lf6/a;->d:Lokhttp3/k0;

    invoke-virtual {v2, p0}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    goto :goto_1

    :cond_3
    const-string p0, "GET"

    invoke-virtual {v2, p0, v5}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, p0, Lokhttp3/o0;->h:Lokhttp3/r0;

    :try_start_1
    iget v8, p0, Lokhttp3/o0;->e:I
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v1, 0xc8

    if-ne v8, v1, :cond_7

    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lokhttp3/o0;->g:Lokhttp3/w;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Lokhttp3/w;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v1, v3}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_0
    move-exception p0

    move v1, v8

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Lokhttp3/r0;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    const-string v3, "Content-Encoding"

    invoke-static {v3, p0}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "AD-Content-Encoding"

    invoke-static {v3, p0}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v0}, Lokhttp3/r0;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, p0

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v9

    move-object v0, v7

    move v1, v8

    move-object v4, v5

    move-wide v5, v9

    invoke-interface/range {v0 .. v6}, Lcom/xiaomi/utils/mˈ$mʽ;->onResponse(ILjava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v3, v5}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NetWorkRequestUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Discarded response data: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˋ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v8, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_1
    move v1, v8

    goto :goto_5

    :catch_2
    move-exception p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "ENCODING_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˈ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    goto :goto_6

    :cond_8
    const-string v0, "PROTOCOL_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˉ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    goto :goto_6

    :cond_9
    const-string v0, "REDIRECT_ERROR_TAG:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˊ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˆ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-virtual {v0, p0}, Lcom/xiaomi/miglobaladsdk/mʻ;->mʻ(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/mʻ;

    move-result-object p0

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    goto :goto_6

    :cond_b
    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˆ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    goto :goto_6

    :catch_3
    :goto_5
    sget-object p0, Lcom/xiaomi/miglobaladsdk/mʻ;->mˎ:Lcom/xiaomi/miglobaladsdk/mʻ;

    invoke-static {v7, v1, p0}, Lcom/xiaomi/utils/mˈ;->mʻ(Lcom/xiaomi/utils/mˈ$mʽ;ILcom/xiaomi/miglobaladsdk/mʻ;)V

    :goto_6
    return-void
.end method
