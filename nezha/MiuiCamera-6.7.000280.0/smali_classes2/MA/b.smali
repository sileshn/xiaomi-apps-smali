.class public final LMA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZA/N;


# instance fields
.field public a:Z

.field public final synthetic b:LZA/j;

.field public final synthetic c:LKA/c$d;

.field public final synthetic d:LZA/G;


# direct methods
.method public constructor <init>(LZA/j;LKA/c$d;LZA/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMA/b;->b:LZA/j;

    iput-object p2, p0, LMA/b;->c:LKA/c$d;

    iput-object p3, p0, LMA/b;->d:LZA/G;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LMA/b;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LLA/b;->h(LZA/N;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMA/b;->a:Z

    iget-object v0, p0, LMA/b;->c:LKA/c$d;

    invoke-virtual {v0}, LKA/c$d;->a()V

    :cond_0
    iget-object p0, p0, LMA/b;->b:LZA/j;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d()LZA/O;
    .locals 0

    iget-object p0, p0, LMA/b;->b:LZA/j;

    invoke-interface {p0}, LZA/N;->d()LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LZA/g;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, p0, LMA/b;->b:LZA/j;

    invoke-interface {v0, p1, p2, p3}, LZA/N;->i0(LZA/g;J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 p2, -0x1

    cmp-long v0, v6, p2

    iget-object v8, p0, LMA/b;->d:LZA/G;

    if-nez v0, :cond_1

    iget-boolean p1, p0, LMA/b;->a:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, LMA/b;->a:Z

    invoke-virtual {v8}, LZA/G;->close()V

    :cond_0
    return-wide p2

    :cond_1
    iget-wide p2, p1, LZA/g;->b:J

    sub-long v4, p2, v6

    iget-object v3, v8, LZA/G;->b:LZA/g;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LZA/g;->M(LZA/g;JJ)V

    invoke-virtual {v8}, LZA/G;->f()LZA/i;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, LMA/b;->a:Z

    if-nez p2, :cond_2

    iput-boolean v1, p0, LMA/b;->a:Z

    iget-object p0, p0, LMA/b;->c:LKA/c$d;

    invoke-virtual {p0}, LKA/c$d;->a()V

    :cond_2
    throw p1
.end method
