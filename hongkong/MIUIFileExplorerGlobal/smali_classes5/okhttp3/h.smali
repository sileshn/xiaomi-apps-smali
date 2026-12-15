.class public final Lokhttp3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lokhttp3/internal/cache/g;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/internal/cache/g;

    sget-object v1, Lg6/d;->h:Lg6/d;

    invoke-direct {v0, p1, v1}, Lokhttp3/internal/cache/g;-><init>(Ljava/io/File;Lg6/d;)V

    iput-object v0, p0, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    return-void
.end method


# virtual methods
.method public final b(Lokhttp3/i0;)V
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    iget-object p1, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {p1}, Lokhttp3/u;->g(Lokhttp3/y;)Ljava/lang/String;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/internal/cache/g;->q()V

    invoke-virtual {v0}, Lokhttp3/internal/cache/g;->b()V

    invoke-static {p1}, Lokhttp3/internal/cache/g;->C(Ljava/lang/String;)V

    iget-object v1, v0, Lokhttp3/internal/cache/g;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/internal/cache/e;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lokhttp3/internal/cache/g;->A(Lokhttp3/internal/cache/e;)V

    iget-wide v1, v0, Lokhttp3/internal/cache/g;->d:J

    const-wide/32 v3, 0x3200000

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Lokhttp3/internal/cache/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    invoke-virtual {v0}, Lokhttp3/internal/cache/g;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    invoke-virtual {v0}, Lokhttp3/internal/cache/g;->flush()V

    return-void
.end method
