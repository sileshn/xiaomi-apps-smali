.class public Lcom/android/fileexplorer/network/client/Retrofit2Client;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/network/client/Retrofit2Client$LoggingInterceptorType;
    }
.end annotation


# static fields
.field public static final CONNECT_TIME_OUT:I = 0xa

.field public static final READ_TIME_OUT:I = 0x1e

.field private static final RETRY_COUNT:I = 0x3

.field private static final RETRY_DELAY_MILLIS:I = 0x3e8

.field public static final WRITE_TIME_OUT:I = 0x1e

.field private static mOkHttpClient:Lokhttp3/f0;

.field private static volatile mRetrofit2Client:Lcom/android/fileexplorer/network/client/Retrofit2Client;


# instance fields
.field private final mRetrofit:Lretrofit2/o0;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lretrofit2/o0;

    invoke-direct {v0}, Lretrofit2/o0;-><init>()V

    new-instance v1, Lt6/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lretrofit2/o0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/fileexplorer/network/converter/StringConverterFactory;->create()Lcom/android/fileexplorer/network/converter/StringConverterFactory;

    move-result-object v1

    iget-object v2, v0, Lretrofit2/o0;->d:Ljava/util/ArrayList;

    const-string v3, "factory == null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lu6/a;

    invoke-direct {v3, v1}, Lu6/a;-><init>(Lcom/google/gson/Gson;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit:Lretrofit2/o0;

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/network/client/Retrofit2Client;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit2Client:Lcom/android/fileexplorer/network/client/Retrofit2Client;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/network/client/Retrofit2Client;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit2Client:Lcom/android/fileexplorer/network/client/Retrofit2Client;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/network/client/Retrofit2Client;

    invoke-direct {v1}, Lcom/android/fileexplorer/network/client/Retrofit2Client;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit2Client:Lcom/android/fileexplorer/network/client/Retrofit2Client;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit2Client:Lcom/android/fileexplorer/network/client/Retrofit2Client;

    return-object v0
.end method

.method private getLoggingInterceptor(Lcom/android/fileexplorer/network/client/Retrofit2Client$LoggingInterceptorType;)Lq6/b;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/network/client/Retrofit2Client$2;->$SwitchMap$com$android$fileexplorer$network$client$Retrofit2Client$LoggingInterceptorType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    goto :goto_0

    :cond_0
    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BASIC:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    :goto_0
    new-instance v0, Lq6/b;

    new-instance v1, Lcom/android/fileexplorer/network/client/Retrofit2Client$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/network/client/Retrofit2Client$1;-><init>(Lcom/android/fileexplorer/network/client/Retrofit2Client;)V

    invoke-direct {v0, v1}, Lq6/b;-><init>(Lq6/a;)V

    const-string v1, "level"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lq6/b;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    return-object v0
.end method

.method private static getOkHttpBuilder()Lokhttp3/e0;
    .locals 6

    new-instance v0, Lokhttp3/e0;

    invoke-direct {v0}, Lokhttp3/e0;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "unit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x1e

    invoke-static {v2, v3, v1}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v0, Lokhttp3/e0;->t:I

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, v1}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    iput v4, v0, Lokhttp3/e0;->s:I

    invoke-static {v2, v3, v1}, Lf6/a;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lokhttp3/e0;->u:I

    new-instance v1, Landroidx/appcompat/app/z0;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/appcompat/app/z0;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    iput-object v1, v0, Lokhttp3/e0;->b:Landroidx/appcompat/app/z0;

    return-object v0
.end method


# virtual methods
.method public createApiService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->getOkHttpBuilder()Lokhttp3/e0;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/network/Interceptor/PublicParameterInterceptor;

    invoke-direct {v1}, Lcom/android/fileexplorer/network/Interceptor/PublicParameterInterceptor;-><init>()V

    new-instance v2, Lcom/android/fileexplorer/network/Interceptor/SignerInterceptor;

    invoke-direct {v2}, Lcom/android/fileexplorer/network/Interceptor/SignerInterceptor;-><init>()V

    new-instance v3, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3e8

    invoke-direct {v3, v4, v5, v6}, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;-><init>(IJ)V

    invoke-virtual {v0, v3}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    invoke-virtual {v0, v1}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    invoke-virtual {v0, v2}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    iget-object v1, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit:Lretrofit2/o0;

    new-instance v2, Lokhttp3/f0;

    invoke-direct {v2, v0}, Lokhttp3/f0;-><init>(Lokhttp3/e0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lretrofit2/o0;->b:Lokhttp3/f0;

    iget-object v0, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit:Lretrofit2/o0;

    invoke-virtual {v0, p2}, Lretrofit2/o0;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lretrofit2/o0;->b()Lretrofit2/p0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public createDownloadService(Ljava/lang/Class;Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/network/client/Retrofit2Client;->getOkHttpBuilder()Lokhttp3/e0;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;

    const/4 v2, 0x3

    const-wide/16 v3, 0x3e8

    invoke-direct {v1, v2, v3, v4}, Lcom/android/fileexplorer/network/Interceptor/RetryInterceptor;-><init>(IJ)V

    invoke-virtual {v0, v1}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    new-instance v1, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadInterceptor;

    invoke-direct {v1, p3}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadInterceptor;-><init>(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)V

    invoke-virtual {v0, v1}, Lokhttp3/e0;->a(Lokhttp3/a0;)V

    iget-object p3, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit:Lretrofit2/o0;

    new-instance v1, Lokhttp3/f0;

    invoke-direct {v1, v0}, Lokhttp3/f0;-><init>(Lokhttp3/e0;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Lretrofit2/o0;->b:Lokhttp3/f0;

    iget-object p3, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client;->mRetrofit:Lretrofit2/o0;

    invoke-virtual {p3, p2}, Lretrofit2/o0;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Lretrofit2/o0;->b()Lretrofit2/p0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lretrofit2/p0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
