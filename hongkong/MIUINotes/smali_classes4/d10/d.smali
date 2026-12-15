.class public final Ld10/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/d0;


# instance fields
.field public final a:Lp10/p;

.field public b:Z

.field public final synthetic c:Ld10/j;


# direct methods
.method public constructor <init>(Ld10/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld10/d;->c:Ld10/j;

    new-instance v0, Lp10/p;

    iget-object p1, p1, Ld10/j;->d:Lp10/x;

    iget-object p1, p1, Lp10/x;->a:Lp10/d0;

    invoke-interface {p1}, Lp10/d0;->b()Lp10/h0;

    move-result-object p1

    invoke-direct {v0, p1}, Lp10/p;-><init>(Lp10/h0;)V

    iput-object v0, p0, Ld10/d;->a:Lp10/p;

    return-void
.end method


# virtual methods
.method public final Z(Lp10/i;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ld10/d;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ld10/d;->c:Ld10/j;

    iget-object v0, p0, Ld10/j;->d:Lp10/x;

    iget-boolean v2, v0, Lp10/x;->c:Z

    if-nez v2, :cond_1

    iget-object v1, v0, Lp10/x;->b:Lp10/i;

    invoke-virtual {v1, p2, p3}, Lp10/i;->A0(J)V

    invoke-virtual {v0}, Lp10/x;->e()Lp10/j;

    iget-object p0, p0, Ld10/j;->d:Lp10/x;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    invoke-virtual {p0, p1, p2, p3}, Lp10/x;->Z(Lp10/i;J)V

    invoke-virtual {p0, v0}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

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

.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Ld10/d;->a:Lp10/p;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ld10/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ld10/d;->b:Z

    iget-object v0, p0, Ld10/d;->c:Ld10/j;

    iget-object v0, v0, Ld10/j;->d:Lp10/x;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    iget-object v0, p0, Ld10/d;->c:Ld10/j;

    iget-object v1, p0, Ld10/d;->a:Lp10/p;

    invoke-static {v0, v1}, Ld10/j;->j(Ld10/j;Lp10/p;)V

    iget-object v0, p0, Ld10/d;->c:Ld10/j;

    const/4 v1, 0x3

    iput v1, v0, Ld10/j;->e:I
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
    iget-boolean v0, p0, Ld10/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ld10/d;->c:Ld10/j;

    iget-object v0, v0, Ld10/j;->d:Lp10/x;

    invoke-virtual {v0}, Lp10/x;->flush()V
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
