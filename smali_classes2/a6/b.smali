.class public final La6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# instance fields
.field public final a:Lokio/i;

.field public b:Z

.field public final synthetic c:La6/g;


# direct methods
.method public constructor <init>(La6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b;->c:La6/g;

    new-instance v0, Lokio/i;

    iget-object p1, p1, La6/g;->d:Lokio/f;

    invoke-interface {p1}, Lokio/s;->c()Lokio/v;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/v;)V

    iput-object v0, p0, La6/b;->a:Lokio/i;

    return-void
.end method


# virtual methods
.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, La6/b;->a:Lokio/i;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La6/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, La6/b;->b:Z

    iget-object v0, p0, La6/b;->c:La6/g;

    iget-object v0, v0, La6/g;->d:Lokio/f;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    iget-object v0, p0, La6/b;->c:La6/g;

    iget-object v1, p0, La6/b;->a:Lokio/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lokio/i;->e:Lokio/v;

    sget-object v2, Lokio/v;->d:Lokio/u;

    iput-object v2, v1, Lokio/i;->e:Lokio/v;

    invoke-virtual {v0}, Lokio/v;->a()Lokio/v;

    invoke-virtual {v0}, Lokio/v;->b()Lokio/v;

    iget-object v0, p0, La6/b;->c:La6/g;

    const/4 v1, 0x3

    iput v1, v0, La6/g;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La6/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, La6/b;->c:La6/g;

    iget-object v0, v0, La6/g;->d:Lokio/f;

    invoke-interface {v0}, Lokio/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final u(Lokio/e;J)V
    .locals 2

    iget-boolean v0, p0, La6/b;->b:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, La6/b;->c:La6/g;

    iget-object v0, p0, La6/g;->d:Lokio/f;

    invoke-interface {v0, p2, p3}, Lokio/f;->x(J)Lokio/f;

    iget-object p0, p0, La6/g;->d:Lokio/f;

    const-string v0, "\r\n"

    invoke-interface {p0, v0}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    invoke-interface {p0, p1, p2, p3}, Lokio/s;->u(Lokio/e;J)V

    invoke-interface {p0, v0}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
