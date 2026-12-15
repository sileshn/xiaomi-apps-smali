.class public final Li6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/w;


# instance fields
.field public final a:Lr6/n;

.field public b:Z

.field public final synthetic c:Li6/g;


# direct methods
.method public constructor <init>(Li6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b;->c:Li6/g;

    new-instance v0, Lr6/n;

    iget-object p1, p1, Li6/g;->g:Lr6/s;

    iget-object p1, p1, Lr6/s;->c:Lr6/w;

    invoke-interface {p1}, Lr6/w;->timeout()Lr6/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lr6/n;-><init>(Lr6/z;)V

    iput-object v0, p0, Li6/b;->a:Lr6/n;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li6/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Li6/b;->b:Z

    iget-object v0, p0, Li6/b;->c:Li6/g;

    iget-object v0, v0, Li6/g;->g:Lr6/s;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    iget-object v0, p0, Li6/b;->c:Li6/g;

    iget-object v1, p0, Li6/b;->a:Lr6/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lr6/n;->e:Lr6/z;

    sget-object v2, Lr6/z;->d:Lr6/y;

    iput-object v2, v1, Lr6/n;->e:Lr6/z;

    invoke-virtual {v0}, Lr6/z;->a()Lr6/z;

    invoke-virtual {v0}, Lr6/z;->b()Lr6/z;

    iget-object v0, p0, Li6/b;->c:Li6/g;

    const/4 v1, 0x3

    iput v1, v0, Li6/g;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li6/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Li6/b;->c:Li6/g;

    iget-object v0, v0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0}, Lr6/s;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final t(Lr6/h;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li6/b;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li6/b;->c:Li6/g;

    iget-object v2, v0, Li6/g;->g:Lr6/s;

    iget-boolean v3, v2, Lr6/s;->b:Z

    if-nez v3, :cond_1

    iget-object v1, v2, Lr6/s;->a:Lr6/h;

    invoke-virtual {v1, p2, p3}, Lr6/h;->P(J)V

    invoke-virtual {v2}, Lr6/s;->b()Lr6/i;

    iget-object v0, v0, Li6/g;->g:Lr6/s;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {v0, p1, p2, p3}, Lr6/s;->t(Lr6/h;J)V

    invoke-virtual {v0, v1}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Li6/b;->a:Lr6/n;

    return-object v0
.end method
