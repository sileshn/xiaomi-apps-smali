.class public final Lqk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqk/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqk/m;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static final a(Lqk/o;)Lokhttp3/w0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokhttp3/u0;

    invoke-direct {p0}, Lokhttp3/u0;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/u0;->i:Z

    iput-boolean v0, p0, Lokhttp3/u0;->j:Z

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    return-object v0
.end method

.method public static final b(Lqk/o;Lokhttp3/w0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget p0, Lru/l;->b:I

    iget-object p0, p1, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {p0}, Lw3/a;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p0, p1, Lokhttp3/w0;->E:Lokhttp3/o;

    invoke-virtual {p0}, Lokhttp3/o;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "release okhttp client error: "

    const-string v0, "HtmlImageDownloader"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
