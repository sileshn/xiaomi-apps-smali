.class public final LQA/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZA/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQA/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:LZA/r;

.field public b:Z

.field public final synthetic c:LQA/b;


# direct methods
.method public constructor <init>(LQA/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQA/b$b;->c:LQA/b;

    new-instance v0, LZA/r;

    iget-object p1, p1, LQA/b;->d:LZA/G;

    iget-object p1, p1, LZA/G;->a:LZA/L;

    invoke-interface {p1}, LZA/L;->d()LZA/O;

    move-result-object p1

    invoke-direct {v0, p1}, LZA/r;-><init>(LZA/O;)V

    iput-object v0, p0, LQA/b$b;->a:LZA/r;

    return-void
.end method


# virtual methods
.method public final a0(LZA/g;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LQA/b$b;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LQA/b$b;->c:LQA/b;

    iget-object v0, p0, LQA/b;->d:LZA/G;

    iget-boolean v2, v0, LZA/G;->c:Z

    if-nez v2, :cond_1

    iget-object v1, v0, LZA/G;->b:LZA/g;

    invoke-virtual {v1, p2, p3}, LZA/g;->R0(J)V

    invoke-virtual {v0}, LZA/G;->f()LZA/i;

    iget-object p0, p0, LQA/b;->d:LZA/G;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, LZA/G;->A(Ljava/lang/String;)LZA/i;

    invoke-virtual {p0, p1, p2, p3}, LZA/G;->a0(LZA/g;J)V

    invoke-virtual {p0, v0}, LZA/G;->A(Ljava/lang/String;)LZA/i;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQA/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LQA/b$b;->b:Z

    iget-object v0, p0, LQA/b$b;->c:LQA/b;

    iget-object v0, v0, LQA/b;->d:LZA/G;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, LZA/G;->A(Ljava/lang/String;)LZA/i;

    iget-object v0, p0, LQA/b$b;->c:LQA/b;

    iget-object v1, p0, LQA/b$b;->a:LZA/r;

    invoke-static {v0, v1}, LQA/b;->i(LQA/b;LZA/r;)V

    iget-object v0, p0, LQA/b$b;->c:LQA/b;

    const/4 v1, 0x3

    iput v1, v0, LQA/b;->e:I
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

.method public final d()LZA/O;
    .locals 0

    iget-object p0, p0, LQA/b$b;->a:LZA/r;

    return-object p0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQA/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LQA/b$b;->c:LQA/b;

    iget-object v0, v0, LQA/b;->d:LZA/G;

    invoke-virtual {v0}, LZA/G;->flush()V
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
