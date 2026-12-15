.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/NetWorkUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE_FILE_NAME:Ljava/lang/String; = "cache_ok_http_gmc"

.field public static final MAX_CACHE_AGE:I = 0x1c20

.field public static final MAX_CACHE_SIZE:I = 0x3200000

.field private static final TAG:Ljava/lang/String; = "NetWorkUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 19

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "timeUnit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x1c20

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const v4, 0x7fffffff

    int-to-long v5, v4

    cmp-long v5, v2, v5

    if-lez v5, :cond_0

    :goto_0
    move v8, v4

    goto :goto_1

    :cond_0
    long-to-int v4, v2

    goto :goto_0

    :goto_1
    new-instance v2, Lokhttp3/i;

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v13, -0x1

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v18}, Lokhttp3/i;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    new-instance v3, Lokhttp3/h0;

    invoke-direct {v3}, Lokhttp3/h0;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    const-string v4, "GET"

    invoke-virtual {v3, v4, v1}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    invoke-virtual {v2}, Lokhttp3/i;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "Cache-Control"

    if-nez v4, :cond_1

    iget-object v2, v3, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v2, v5}, La6/c;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v5, v2}, Lokhttp3/h0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->g()Lokhttp3/o0;

    move-result-object v0

    iget-object v0, v0, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/r0;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "NetWorkUtils"

    const-string v3, "getBitmap had Exception, "

    invoke-static {v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-object v1
.end method

.method private static getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "get root dir exception: "

    invoke-static {v0, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method public static getOkHttpCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "cache_ok_http_gmc"

    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/NetWorkUtils;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
