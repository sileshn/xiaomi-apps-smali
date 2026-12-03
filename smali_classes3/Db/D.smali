.class public abstract LDb/D;
.super LDb/e;
.source "SourceFile"


# static fields
.field public static final k:LSb/c;

.field public static final l:LSb/q;


# instance fields
.field public final a:LDb/B;

.field public final b:LRb/f;

.field public final c:LRb/o;

.field public transient d:LFb/i$a;

.field public final e:LSb/q;

.field public f:LTb/Q;

.field public final g:LSb/c;

.field public final h:LSb/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSb/c;

    invoke-direct {v0}, LSb/c;-><init>()V

    sput-object v0, LDb/D;->k:LSb/c;

    new-instance v0, LSb/q;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, LDb/D;->l:LSb/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 2
    sget-object v0, LDb/D;->l:LSb/q;

    iput-object v0, p0, LDb/D;->e:LSb/q;

    .line 3
    sget-object v0, LTb/u;->c:LTb/u;

    iput-object v0, p0, LDb/D;->f:LTb/Q;

    .line 4
    sget-object v0, LDb/D;->k:LSb/c;

    iput-object v0, p0, LDb/D;->g:LSb/c;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LDb/D;->a:LDb/B;

    .line 6
    iput-object v0, p0, LDb/D;->b:LRb/f;

    .line 7
    new-instance v1, LRb/o;

    invoke-direct {v1}, LRb/o;-><init>()V

    iput-object v1, p0, LDb/D;->c:LRb/o;

    .line 8
    iput-object v0, p0, LDb/D;->h:LSb/m;

    .line 9
    iput-object v0, p0, LDb/D;->d:LFb/i$a;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LDb/D;->j:Z

    return-void
.end method

.method public constructor <init>(LDb/D;LDb/B;LRb/f;)V
    .locals 2

    .line 11
    invoke-direct {p0}, LDb/e;-><init>()V

    .line 12
    sget-object v0, LDb/D;->l:LSb/q;

    iput-object v0, p0, LDb/D;->e:LSb/q;

    .line 13
    sget-object v0, LTb/u;->c:LTb/u;

    iput-object v0, p0, LDb/D;->f:LTb/Q;

    .line 14
    sget-object v0, LDb/D;->k:LSb/c;

    iput-object v0, p0, LDb/D;->g:LSb/c;

    .line 15
    iput-object p3, p0, LDb/D;->b:LRb/f;

    .line 16
    iput-object p2, p0, LDb/D;->a:LDb/B;

    .line 17
    iget-object p3, p1, LDb/D;->c:LRb/o;

    iput-object p3, p0, LDb/D;->c:LRb/o;

    .line 18
    iget-object v1, p1, LDb/D;->e:LSb/q;

    iput-object v1, p0, LDb/D;->e:LSb/q;

    .line 19
    iget-object v1, p1, LDb/D;->f:LTb/Q;

    iput-object v1, p0, LDb/D;->f:LTb/Q;

    .line 20
    iget-object p1, p1, LDb/D;->g:LSb/c;

    iput-object p1, p0, LDb/D;->g:LSb/c;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, LDb/D;->j:Z

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p1, p2, LFb/o;->e:LFb/i$a;

    .line 24
    iput-object p1, p0, LDb/D;->d:LFb/i$a;

    .line 25
    iget-object p1, p3, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSb/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    monitor-enter p3

    .line 28
    :try_start_0
    iget-object p1, p3, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSb/m;

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p3, LRb/o;->a:LVb/o;

    .line 30
    new-instance p2, LSb/m;

    invoke-direct {p2, p1}, LSb/m;-><init>(LVb/o;)V

    .line 31
    iget-object p1, p3, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput-object p1, p0, LDb/D;->h:LSb/m;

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
.method public final A(LDb/o;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "*>;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LRb/i;

    if-eqz v0, :cond_0

    check-cast p1, LRb/i;

    invoke-interface {p1, p0, p2}, LRb/i;->b(LDb/D;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final B(LDb/o;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/o<",
            "*>;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LRb/i;

    if-eqz v0, :cond_0

    check-cast p1, LRb/i;

    invoke-interface {p1, p0, p2}, LRb/i;->b(LDb/D;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract C(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public final varargs E(LLb/q;LLb/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {p2}, LVb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LDb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LDb/b;->a:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LLc/S;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, LRb/j;

    iget-object p0, p0, LRb/j;->o:Ltb/f;

    new-instance p2, LJb/b;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs F(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p1, p1, LDb/b;->a:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, LRb/j;

    iget-object p0, p0, LRb/j;->o:Ltb/f;

    new-instance p2, LJb/b;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public abstract G(LBy/b;Ljava/lang/Object;)LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBy/b;",
            "Ljava/lang/Object;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation
.end method

.method public final d()LFb/n;
    .locals 0

    iget-object p0, p0, LDb/D;->a:LDb/B;

    return-object p0
.end method

.method public final e()LUb/o;
    .locals 0

    iget-object p0, p0, LDb/D;->a:LDb/B;

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    check-cast p0, LRb/j;

    iget-object p0, p0, LRb/j;->o:Ltb/f;

    new-instance v0, LJb/b;

    invoke-direct {v0, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(LDb/j;)LDb/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, LDb/D;->l(LDb/j;)LDb/o;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    iget-object v1, p0, LDb/D;->c:LRb/o;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LRb/o;->a:LVb/o;

    new-instance v3, LVb/F;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LVb/F;-><init>(LDb/j;Z)V

    iget-object p1, v2, LVb/o;->a:LWb/c;

    invoke-virtual {p1, v3, v0, v4}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of p1, v0, LRb/n;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LRb/n;

    invoke-interface {p1, p0}, LRb/n;->a(LDb/D;)V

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

    invoke-static {p1}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LRb/j;

    iget-object p0, p0, LRb/j;->o:Ltb/f;

    new-instance v1, LDb/l;

    invoke-direct {v1, p0, v0, p1}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final k(Ljava/lang/Class;)LDb/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v0, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LDb/D;->l(LDb/j;)LDb/o;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v3, p0, LDb/D;->c:LRb/o;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LRb/o;->a:LVb/o;

    new-instance v5, LVb/F;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LVb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v4, LVb/o;->a:LWb/c;

    invoke-virtual {p1, v5, v2, v6}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, LRb/o;->a:LVb/o;

    new-instance v5, LVb/F;

    invoke-direct {v5, v0, v6}, LVb/F;-><init>(LDb/j;Z)V

    iget-object v0, v4, LVb/o;->a:LWb/c;

    invoke-virtual {v0, v5, v2, v6}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, v3, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v2, LRb/n;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, LRb/n;

    invoke-interface {p1, p0}, LRb/n;->a(LDb/D;)V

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

    invoke-static {p1}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/D;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final l(LDb/j;)LDb/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->b:LRb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v1, p1}, LDb/B;->p(LDb/j;)LLb/q;

    move-result-object v2

    iget-object v3, v2, LLb/q;->e:LLb/c;

    invoke-static {p0, v3}, LRb/b;->w(LDb/D;LBy/b;)LDb/o;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, LFb/n;->d()LDb/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, LDb/a;->r0(LFb/n;LBy/b;LDb/j;)LDb/j;

    move-result-object v3
    :try_end_0
    .catch LDb/l; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v3, p1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v3}, LDb/B;->p(LDb/j;)LLb/q;

    move-result-object v2

    :cond_3
    move v7, v5

    :goto_1
    iget-object p1, v2, LLb/q;->d:LDb/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v2, LLb/q;->e:LLb/c;

    invoke-virtual {p1, v6}, LDb/a;->R(LBy/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LLb/q;->b(Ljava/lang/Object;)LVb/k;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {v0, p0, v3, v2, v7}, LRb/f;->E(LDb/D;LDb/j;LLb/q;Z)LDb/o;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, LDb/D;->e()LUb/o;

    invoke-interface {v6}, LVb/k;->b()LDb/j;

    move-result-object p1

    iget-object v3, v3, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p1, v3}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, p1}, LDb/B;->p(LDb/j;)LLb/q;

    move-result-object v2

    iget-object v1, v2, LLb/q;->e:LLb/c;

    invoke-static {p0, v1}, LRb/b;->w(LDb/D;LBy/b;)LDb/o;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {p1}, LDb/j;->B()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p0, p1, v2, v5}, LRb/f;->E(LDb/D;LDb/j;LLb/q;Z)LDb/o;

    move-result-object v4

    :cond_7
    new-instance p0, LTb/J;

    invoke-direct {p0, v6, p1, v4}, LTb/J;-><init>(LVb/k;LDb/j;LDb/o;)V

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, LDb/l;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, LDb/D;->F(LDb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6
.end method

.method public final m()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, LDb/D;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LDb/D;->a:LDb/B;

    iget-object v0, v0, LFb/n;->b:LFb/a;

    iget-object v0, v0, LFb/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, LDb/D;->i:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final n(LDb/j;Ljava/lang/Class;)LDb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p1, p2}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, LDb/D;->a:LDb/B;

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->a:LUb/o;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LUb/o;->j(LDb/j;Ljava/lang/Class;Z)LDb/j;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ltb/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LDb/D;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/f;->R()V

    return-void

    :cond_0
    iget-object v0, p0, LDb/D;->f:LTb/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    return-void
.end method

.method public final p(LDb/j;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LDb/D;->j(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Class;LDb/c;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v1, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->k(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final r(LDb/j;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->b:LRb/f;

    invoke-virtual {v0, p0, p1}, LRb/b;->l(LDb/D;LDb/j;)LDb/o;

    move-result-object p1

    instance-of v0, p1, LRb/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRb/n;

    invoke-interface {v0, p0}, LRb/n;->a(LDb/D;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lsb/K;)LSb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lsb/K<",
            "*>;)",
            "LSb/u;"
        }
    .end annotation
.end method

.method public final t(LDb/j;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LDb/D;->j(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Class;LDb/c;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v1, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->k(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, LDb/D;->A(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)LDb/o;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, v0, LSb/m;->b:I

    and-int/2addr v1, v3

    iget-object v0, v0, LSb/m;->a:[LSb/m$a;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LSb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LSb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LSb/m$a;->a:LDb/o;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LSb/m$a;->b:LSb/m$a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LSb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LSb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LSb/m$a;->a:LDb/o;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, LDb/D;->c:LRb/o;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, LRb/o;->a:LVb/o;

    new-instance v4, LVb/F;

    invoke-direct {v4, p1, v2}, LVb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object v3, v3, LVb/o;->a:LWb/c;

    invoke-virtual {v3, v4}, LWb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDb/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, v1}, LDb/D;->y(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v0

    iget-object v3, p0, LDb/D;->b:LRb/f;

    iget-object v4, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v4, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LRb/b;->m(LDb/B;LDb/j;)LOb/g;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, LOb/g;->a(LDb/c;)LOb/g;

    move-result-object v3

    new-instance v4, LSb/p;

    invoke-direct {v4, v3, v0}, LSb/p;-><init>(LOb/g;LDb/o;)V

    move-object v0, v4

    :cond_5
    iget-object p0, p0, LDb/D;->c:LRb/o;

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, LRb/o;->a:LVb/o;

    new-instance v4, LVb/F;

    invoke-direct {v4, p1, v2}, LVb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v3, LVb/o;->a:LWb/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, LWb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, LRb/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final w(LDb/j;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LDb/D;->j(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, LRb/j;

    iget-object p0, p0, LRb/j;->o:Ltb/f;

    new-instance p1, LDb/l;

    const/4 p2, 0x0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-direct {p1, p0, v0, p2}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final x(Ljava/lang/Class;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v1, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LDb/D;->k(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final y(Ljava/lang/Class;LDb/c;)LDb/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/D;->h:LSb/m;

    invoke-virtual {v0, p1}, LSb/m;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LDb/D;->c:LRb/o;

    invoke-virtual {v0, p1}, LRb/o;->b(Ljava/lang/Class;)LDb/o;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LDb/D;->a:LDb/B;

    invoke-virtual {v1, p1}, LFb/n;->c(Ljava/lang/Class;)LDb/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LRb/o;->a(LDb/j;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->k(Ljava/lang/Class;)LDb/o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LDb/D;->z(Ljava/lang/Class;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, LDb/D;->B(LDb/o;LDb/c;)LDb/o;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Class;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LDb/D;->e:LSb/q;

    return-object p0

    :cond_0
    new-instance p0, LSb/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    return-object p0
.end method
