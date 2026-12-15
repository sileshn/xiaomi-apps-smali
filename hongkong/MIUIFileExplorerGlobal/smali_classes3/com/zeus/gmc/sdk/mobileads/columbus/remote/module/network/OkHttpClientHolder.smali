.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_TIME_OUT:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "OkHttpClientHolder"

.field private static mContext:Landroid/content/Context;

.field private static mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

.field public static volatile mOkHttpClient:Lokhttp3/f0;

.field private static sUserAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder$1;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Logger;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static enableTls(Lokhttp3/e0;)V
    .locals 0

    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method private static getHeaderIntercepter()Lokhttp3/a0;
    .locals 1

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder$2;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder$2;-><init>()V

    return-object v0
.end method

.method public static getOkHttpClient()Lokhttp3/f0;
    .locals 7

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mOkHttpClient:Lokhttp3/f0;

    if-nez v0, :cond_2

    const-class v0, Lokhttp3/f0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mOkHttpClient:Lokhttp3/f0;

    if-nez v1, :cond_1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->setLevel(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    new-instance v1, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;

    invoke-direct {v1}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;-><init>()V

    const-string v2, "r"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;->setReservedQueryKeys([Ljava/lang/String;)Lcom/mi/encrypt/okhttp/EncryptInterceptorV2$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->setDefaultEncrypt(Z)Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;

    move-result-object v1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->getDomainList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->setEncryptDomainList(Ljava/util/List;)Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mi/encrypt/okhttp/EncryptInterceptor$Builder;->build()Lcom/mi/encrypt/okhttp/EncryptInterceptor;

    move-result-object v1

    new-instance v2, Lokhttp3/e0;

    invoke-direct {v2}, Lokhttp3/e0;-><init>()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "unit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5, v3}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v6

    iput v6, v2, Lokhttp3/e0;->s:I

    invoke-static {v4, v5, v3}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v6

    iput v6, v2, Lokhttp3/e0;->u:I

    invoke-static {v4, v5, v3}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    iput v3, v2, Lokhttp3/e0;->t:I

    new-instance v3, Lz1/g;

    sget-object v4, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4}, Lz1/g;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, v2, Lokhttp3/e0;->a:Lz1/g;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getHeaderIntercepter()Lokhttp3/a0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    invoke-virtual {v2, v3}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    const-string v3, "interceptor"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lokhttp3/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/NetWorkUtils;->getOkHttpCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lokhttp3/h;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lokhttp3/h;-><init>(Ljava/io/File;)V

    iput-object v3, v2, Lokhttp3/e0;->k:Lokhttp3/h;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->enableTls(Lokhttp3/e0;)V

    new-instance v1, Lokhttp3/f0;

    invoke-direct {v1, v2}, Lokhttp3/f0;-><init>(Lokhttp3/e0;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mOkHttpClient:Lokhttp3/f0;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mOkHttpClient:Lokhttp3/f0;

    return-object v0
.end method

.method private static getUserAgent()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->sUserAgent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->sUserAgent:Ljava/lang/String;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ciiioc2ioc;->coi222o222(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "http.agent"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    if-le v4, v5, :cond_3

    const/16 v5, 0x7f

    if-lt v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "\\u%04x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->sUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static setLogEnabled(Z)V
    .locals 2

    :try_start_0
    const-string v0, "ZGVidWcuYWQuc0xvZw=="

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/Base64Decoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->BODY:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->setLevel(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/OkHttpClientHolder;->mLogInterceptor:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;->NONE:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;->setLevel(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$Level;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OkHttpClientHolder"

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
