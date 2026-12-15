.class public Lcom/xiaomi/ai/android/helper/TtsWssHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/helper/TtsWssHelper$TtsWssListener;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/w0;

.field private b:Lokhttp3/s1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->init(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->init(I)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/helper/TtsWssHelper;)Lokhttp3/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/helper/TtsWssHelper;Lokhttp3/s1;)Lokhttp3/s1;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    return-object p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    if-eqz v0, :cond_0

    check-cast v0, Ll10/g;

    invoke-virtual {v0}, Ll10/g;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "TtsWssHelper"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public init(I)V
    .locals 4

    invoke-static {}, Lcom/xiaomi/ai/android/utils/c;->c()Lcom/xiaomi/ai/android/utils/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/utils/c;->b()Lokhttp3/u0;

    move-result-object v0

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "unit"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "interval"

    invoke-static {v3, v1, v2, p1}, Ly00/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v3

    iput v3, v0, Lokhttp3/u0;->A:I

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lokhttp3/w0;

    invoke-direct {p1, v0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->a:Lokhttp3/w0;

    return-void
.end method

.method public request(Ljava/lang/String;Lcom/xiaomi/ai/android/helper/TtsWssHelper$TtsWssListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    if-eqz v0, :cond_0

    check-cast v0, Ll10/g;

    invoke-virtual {v0}, Ll10/g;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    :cond_0
    new-instance v0, Lokhttp3/z0;

    invoke-direct {v0}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    new-instance v0, Lcom/xiaomi/ai/android/helper/TtsWssHelper$a;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/ai/android/helper/TtsWssHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/TtsWssHelper;Lcom/xiaomi/ai/android/helper/TtsWssHelper$TtsWssListener;)V

    iget-object p2, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->a:Lokhttp3/w0;

    invoke-virtual {p2, p1, v0}, Lokhttp3/w0;->c(Lokhttp3/a1;Lt6/w;)Ll10/g;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/TtsWssHelper;->b:Lokhttp3/s1;

    return-void
.end method
