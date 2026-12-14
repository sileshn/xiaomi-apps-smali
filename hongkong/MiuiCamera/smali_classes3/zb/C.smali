.class public abstract Lzb/C;
.super Lzb/d;
.source "SourceFile"


# static fields
.field public static final k:LOb/c;

.field public static final l:LOb/q;


# instance fields
.field public final a:Lzb/A;

.field public final b:LNb/f;

.field public final c:LNb/o;

.field public transient d:LBb/i$a;

.field public final e:LOb/q;

.field public f:LPb/Q;

.field public final g:LOb/c;

.field public final h:LOb/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOb/c;

    invoke-direct {v0}, LOb/c;-><init>()V

    sput-object v0, Lzb/C;->k:LOb/c;

    new-instance v0, LOb/q;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LPb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lzb/C;->l:LOb/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 2
    sget-object v0, Lzb/C;->l:LOb/q;

    iput-object v0, p0, Lzb/C;->e:LOb/q;

    .line 3
    sget-object v0, LPb/u;->c:LPb/u;

    iput-object v0, p0, Lzb/C;->f:LPb/Q;

    .line 4
    sget-object v0, Lzb/C;->k:LOb/c;

    iput-object v0, p0, Lzb/C;->g:LOb/c;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzb/C;->a:Lzb/A;

    .line 6
    iput-object v0, p0, Lzb/C;->b:LNb/f;

    .line 7
    new-instance v1, LNb/o;

    invoke-direct {v1}, LNb/o;-><init>()V

    iput-object v1, p0, Lzb/C;->c:LNb/o;

    .line 8
    iput-object v0, p0, Lzb/C;->h:LOb/m;

    .line 9
    iput-object v0, p0, Lzb/C;->d:LBb/i$a;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lzb/C;->j:Z

    return-void
.end method

.method public constructor <init>(Lzb/C;Lzb/A;LNb/f;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lzb/d;-><init>()V

    .line 12
    sget-object v0, Lzb/C;->l:LOb/q;

    iput-object v0, p0, Lzb/C;->e:LOb/q;

    .line 13
    sget-object v0, LPb/u;->c:LPb/u;

    iput-object v0, p0, Lzb/C;->f:LPb/Q;

    .line 14
    sget-object v0, Lzb/C;->k:LOb/c;

    iput-object v0, p0, Lzb/C;->g:LOb/c;

    .line 15
    iput-object p3, p0, Lzb/C;->b:LNb/f;

    .line 16
    iput-object p2, p0, Lzb/C;->a:Lzb/A;

    .line 17
    iget-object p3, p1, Lzb/C;->c:LNb/o;

    iput-object p3, p0, Lzb/C;->c:LNb/o;

    .line 18
    iget-object v1, p1, Lzb/C;->e:LOb/q;

    iput-object v1, p0, Lzb/C;->e:LOb/q;

    .line 19
    iget-object v1, p1, Lzb/C;->f:LPb/Q;

    iput-object v1, p0, Lzb/C;->f:LPb/Q;

    .line 20
    iget-object p1, p1, Lzb/C;->g:LOb/c;

    iput-object p1, p0, Lzb/C;->g:LOb/c;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lzb/C;->j:Z

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p2, LBb/o;->e:LBb/i$a;

    .line 24
    iput-object p1, p0, Lzb/C;->d:LBb/i$a;

    .line 25
    iget-object p1, p3, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOb/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    monitor-enter p3

    .line 28
    :try_start_0
    iget-object p1, p3, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOb/m;

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p3, LNb/o;->a:Ljava/lang/Object;

    check-cast p1, LRb/o;

    .line 30
    new-instance p2, LOb/m;

    invoke-direct {p2, p1}, LOb/m;-><init>(LRb/o;)V

    .line 31
    iget-object p1, p3, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 32
    :cond_2
    :goto_1
    monitor-exit p3

    .line 33
    :goto_2
    iput-object p1, p0, Lzb/C;->h:LOb/m;

    return-void

    .line 34
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(Lzb/n;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "*>;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LNb/i;

    if-eqz v0, :cond_0

    check-cast p1, LNb/i;

    invoke-interface {p1, p0, p2}, LNb/i;->b(Lzb/C;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final B(Lzb/n;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "*>;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LNb/i;

    if-eqz v0, :cond_0

    check-cast p1, LNb/i;

    invoke-interface {p1, p0, p2}, LNb/i;->b(Lzb/C;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract C(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public final varargs E(LHb/q;LHb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {p2}, LRb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lzb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lzb/b;->a:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LB2/A0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, LNb/j;

    iget-object p0, p0, LNb/j;->o:Lpb/f;

    new-instance p2, LFb/b;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs F(Lzb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p1, p1, Lzb/b;->a:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, LNb/j;

    iget-object p0, p0, LNb/j;->o:Lpb/f;

    new-instance p2, LFb/b;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public abstract G(LAA/L;Ljava/lang/Object;)Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAA/L;",
            "Ljava/lang/Object;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation
.end method

.method public final d()LBb/n;
    .locals 0

    iget-object p0, p0, Lzb/C;->a:Lzb/A;

    return-object p0
.end method

.method public final e()LQb/o;
    .locals 0

    iget-object p0, p0, Lzb/C;->a:Lzb/A;

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->a:LQb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    check-cast p0, LNb/j;

    iget-object p0, p0, LNb/j;->o:Lpb/f;

    new-instance v0, LFb/b;

    invoke-direct {v0, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Ljava/lang/Class;)Lzb/n;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v0, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lzb/C;->l(Lzb/i;)Lzb/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v3, p0, Lzb/C;->c:LNb/o;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LNb/o;->a:Ljava/lang/Object;

    check-cast v4, LRb/o;

    new-instance v5, LRb/F;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LRb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v4, LRb/o;->a:LSb/c;

    invoke-virtual {p1, v5, v2, v6}, LSb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, LNb/o;->a:Ljava/lang/Object;

    check-cast v4, LRb/o;

    new-instance v5, LRb/F;

    invoke-direct {v5, v0, v6}, LRb/F;-><init>(Lzb/i;Z)V

    iget-object v0, v4, LRb/o;->a:LSb/c;

    invoke-virtual {v0, v5, v2, v6}, LSb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, v3, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v2, LNb/n;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, LNb/n;

    invoke-interface {p1, p0}, LNb/n;->a(Lzb/C;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-object v2

    :catch_0
    move-exception p1

    invoke-static {p1}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final k(Lzb/i;)Lzb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lzb/C;->l(Lzb/i;)Lzb/n;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lzb/C;->c:LNb/o;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LNb/o;->a:Ljava/lang/Object;

    check-cast v2, LRb/o;

    new-instance v3, LRb/F;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LRb/F;-><init>(Lzb/i;Z)V

    iget-object p1, v2, LRb/o;->a:LSb/c;

    invoke-virtual {p1, v3, v0, v4}, LSb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of p1, v0, LNb/n;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LNb/n;

    invoke-interface {p1, p0}, LNb/n;->a(Lzb/C;)V

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LNb/j;

    iget-object p0, p0, LNb/j;->o:Lpb/f;

    new-instance v1, Lzb/k;

    invoke-direct {v1, p0, v0, p1}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Lzb/i;)Lzb/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->b:LNb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p1}, Lzb/A;->p(Lzb/i;)LHb/q;

    move-result-object v2

    iget-object v3, v2, LHb/q;->e:LHb/c;

    invoke-static {p0, v3}, LNb/b;->a0(Lzb/C;LAA/L;)Lzb/n;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, LBb/n;->d()Lzb/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, Lzb/a;->r0(LBb/n;LAA/L;Lzb/i;)Lzb/i;

    move-result-object v3
    :try_end_0
    .catch Lzb/k; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v3}, Lzb/A;->p(Lzb/i;)LHb/q;

    move-result-object v2

    :cond_3
    move v7, v5

    :goto_1
    iget-object p1, v2, LHb/q;->d:Lzb/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v2, LHb/q;->e:LHb/c;

    invoke-virtual {p1, v6}, Lzb/a;->R(LAA/L;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LHb/q;->b(Ljava/lang/Object;)LRb/k;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {v0, p0, v3, v2, v7}, LNb/f;->d0(Lzb/C;Lzb/i;LHb/q;Z)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lzb/C;->e()LQb/o;

    invoke-interface {v6}, LRb/k;->b()Lzb/i;

    move-result-object p1

    iget-object v3, v3, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, p1}, Lzb/A;->p(Lzb/i;)LHb/q;

    move-result-object v2

    iget-object v1, v2, LHb/q;->e:LHb/c;

    invoke-static {p0, v1}, LNb/b;->a0(Lzb/C;LAA/L;)Lzb/n;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {p1}, Lzb/i;->S()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p0, p1, v2, v5}, LNb/f;->d0(Lzb/C;Lzb/i;LHb/q;Z)Lzb/n;

    move-result-object v4

    :cond_7
    new-instance p0, LPb/J;

    invoke-direct {p0, v6, p1, v4}, LPb/J;-><init>(LRb/k;Lzb/i;Lzb/n;)V

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lzb/k;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, Lzb/C;->F(Lzb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6
.end method

.method public final m()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lzb/C;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lzb/C;->a:Lzb/A;

    iget-object v0, v0, LBb/n;->b:LBb/a;

    iget-object v0, v0, LBb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lzb/C;->i:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final n(Ljava/lang/Class;Lzb/i;)Lzb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lzb/i;->M(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lzb/C;->a:Lzb/A;

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->a:LQb/o;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, LQb/o;->j(Lzb/i;Ljava/lang/Class;Z)Lzb/i;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lpb/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lzb/C;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/f;->R()V

    return-void

    :cond_0
    iget-object v0, p0, Lzb/C;->f:LPb/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final p(Ljava/lang/Class;Lzb/c;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->j(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lzb/i;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzb/C;->k(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lzb/i;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->b:LNb/f;

    invoke-virtual {v0, p0, p1}, LNb/b;->X(Lzb/C;Lzb/i;)Lzb/n;

    move-result-object p1

    instance-of v0, p1, LNb/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LNb/n;

    invoke-interface {v0, p0}, LNb/n;->a(Lzb/C;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lob/K;)LOb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lob/K<",
            "*>;)",
            "LOb/u;"
        }
    .end annotation
.end method

.method public final t(Ljava/lang/Class;Lzb/c;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->j(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lzb/i;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzb/C;->k(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)Lzb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, v0, LOb/m;->b:I

    and-int/2addr v1, v3

    iget-object v0, v0, LOb/m;->a:[LOb/m$a;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LOb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LOb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LOb/m$a;->a:Lzb/n;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LOb/m$a;->b:LOb/m$a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LOb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LOb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LOb/m$a;->a:Lzb/n;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lzb/C;->c:LNb/o;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, LNb/o;->a:Ljava/lang/Object;

    check-cast v3, LRb/o;

    new-instance v4, LRb/F;

    invoke-direct {v4, p1, v2}, LRb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object v3, v3, LRb/o;->a:LSb/c;

    invoke-virtual {v3, v4}, LSb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzb/n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, v1}, Lzb/C;->x(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object v0

    iget-object v3, p0, Lzb/C;->b:LNb/f;

    iget-object v4, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v4, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, LKb/g;->a(Lzb/c;)LKb/g;

    move-result-object v3

    new-instance v4, LOb/p;

    invoke-direct {v4, v3, v0}, LOb/p;-><init>(LKb/g;Lzb/n;)V

    move-object v0, v4

    :cond_5
    iget-object p0, p0, Lzb/C;->c:LNb/o;

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, LNb/o;->a:Ljava/lang/Object;

    check-cast v3, LRb/o;

    new-instance v4, LRb/F;

    invoke-direct {v4, p1, v2}, LRb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v3, LRb/o;->a:LSb/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, LSb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, LNb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final w(Ljava/lang/Class;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzb/C;->j(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final x(Ljava/lang/Class;Lzb/c;)Lzb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->a(Ljava/lang/Class;)Lzb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, p1}, LBb/n;->c(Ljava/lang/Class;)Lzb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->j(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lzb/i;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lzb/C;->h:LOb/m;

    invoke-virtual {v0, p1}, LOb/m;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzb/C;->c:LNb/o;

    invoke-virtual {v0, p1}, LNb/o;->b(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lzb/C;->k(Lzb/i;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lzb/C;->B(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, LNb/j;

    iget-object p0, p0, LNb/j;->o:Lpb/f;

    new-instance p1, Lzb/k;

    const/4 p2, 0x0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-direct {p1, p0, v0, p2}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final z(Ljava/lang/Class;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lzb/C;->e:LOb/q;

    return-object p0

    :cond_0
    new-instance p0, LOb/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LPb/Q;-><init>(ILjava/lang/Class;)V

    return-object p0
.end method
