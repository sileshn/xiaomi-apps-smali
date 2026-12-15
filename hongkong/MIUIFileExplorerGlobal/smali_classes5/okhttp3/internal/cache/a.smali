.class public final Lokhttp3/internal/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/x;


# instance fields
.field public a:Z

.field public final synthetic b:Lr6/j;

.field public final synthetic c:Lokhttp3/g;

.field public final synthetic d:Lr6/s;


# direct methods
.method public constructor <init>(Lr6/j;Lokhttp3/g;Lr6/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/a;->b:Lr6/j;

    iput-object p2, p0, Lokhttp3/internal/cache/a;->c:Lokhttp3/g;

    iput-object p3, p0, Lokhttp3/internal/cache/a;->d:Lr6/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/cache/a;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lf6/a;->g(Lr6/x;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/a;->a:Z

    iget-object v0, p0, Lokhttp3/internal/cache/a;->c:Lokhttp3/g;

    invoke-virtual {v0}, Lokhttp3/g;->a()V

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/cache/a;->b:Lr6/j;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final read(Lr6/h;J)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/cache/a;->b:Lr6/j;

    invoke-interface {v1, p1, p2, p3}, Lr6/x;->read(Lr6/h;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    iget-object v8, p0, Lokhttp3/internal/cache/a;->d:Lr6/s;

    if-nez v3, :cond_1

    iget-boolean p1, p0, Lokhttp3/internal/cache/a;->a:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lokhttp3/internal/cache/a;->a:Z

    invoke-virtual {v8}, Lr6/s;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v3, v8, Lr6/s;->a:Lr6/h;

    iget-wide v0, p1, Lr6/h;->b:J

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lr6/h;->x(Lr6/h;JJ)V

    invoke-virtual {v8}, Lr6/s;->b()Lr6/i;

    return-wide p2

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lokhttp3/internal/cache/a;->a:Z

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lokhttp3/internal/cache/a;->a:Z

    iget-object p2, p0, Lokhttp3/internal/cache/a;->c:Lokhttp3/g;

    invoke-virtual {p2}, Lokhttp3/g;->a()V

    :cond_2
    throw p1
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/cache/a;->b:Lr6/j;

    invoke-interface {v0}, Lr6/x;->timeout()Lr6/z;

    move-result-object v0

    return-object v0
.end method
