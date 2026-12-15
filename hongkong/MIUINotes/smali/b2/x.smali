.class public final Lb2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/r0;
.implements Lb2/y;


# instance fields
.field public final a:Lb2/i;

.field public final b:Z

.field public final c:Lsu/k;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lb2/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/x;->a:Lb2/i;

    iput-boolean p2, p0, Lb2/x;->b:Z

    new-instance p1, Lsu/k;

    invoke-direct {p1}, Lsu/k;-><init>()V

    iput-object p1, p0, Lb2/x;->c:Lsu/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb2/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb2/w;

    iget v1, v0, Lb2/w;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2/w;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2/w;

    invoke-direct {v0, p0, p3}, Lb2/w;-><init>(Lb2/x;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lb2/w;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lb2/w;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lb2/w;->d:Lb2/i;

    iget-object p2, v0, Lb2/w;->c:Lgv/l;

    iget-object p1, v0, Lb2/w;->b:Ljava/lang/String;

    iget-object v0, v0, Lb2/w;->a:Lb2/x;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p3

    sget-object v5, Lb2/a;->b:Ltn/q0;

    invoke-interface {p3, v5}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p3

    check-cast p3, Lb2/a;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lb2/a;->a:Lb2/x;

    if-ne p3, p0, :cond_4

    iput-object p0, v0, Lb2/w;->a:Lb2/x;

    iput-object p1, v0, Lb2/w;->b:Ljava/lang/String;

    iput-object p2, v0, Lb2/w;->c:Lgv/l;

    iget-object p3, p0, Lb2/x;->a:Lb2/i;

    iput-object p3, v0, Lb2/w;->d:Lb2/i;

    iput v4, v0, Lb2/w;->g:I

    iget-object v2, p3, Lb2/i;->b:Law/a;

    invoke-interface {v2, v0}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lb2/q;

    iget-object v1, p0, Lb2/x;->a:Lb2/i;

    invoke-virtual {v1, p1}, Lb2/i;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lb2/q;-><init>(Lb2/x;Li2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p2, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lb2/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p3, v3}, Law/a;->h(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-interface {p3, v3}, Law/a;->h(Ljava/lang/Object;)V

    throw p0

    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v3

    :cond_5
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v3
.end method

.method public final b(Lyu/i;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object p1

    sget-object v0, Lb2/a;->b:Ltn/q0;

    invoke-interface {p1, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    check-cast p1, Lb2/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lb2/a;->a:Lb2/x;

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Lb2/x;->c:Lsu/k;

    invoke-virtual {p0}, Lsu/k;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v1
.end method

.method public final c(Lz1/q0;Lgv/p;Lyu/i;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    sget-object v3, Lb2/a;->b:Ltn/q0;

    invoke-interface {v0, v3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    check-cast v0, Lb2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb2/a;->a:Lb2/x;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lb2/x;->g(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v1
.end method

.method public final d()Li2/a;
    .locals 0

    iget-object p0, p0, Lb2/x;->a:Lb2/i;

    return-object p0
.end method

.method public final e(Lz1/q0;Lyu/c;)Ljava/lang/Object;
    .locals 6

    const-string v0, "SAVEPOINT \'"

    instance-of v1, p2, Lb2/t;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lb2/t;

    iget v2, v1, Lb2/t;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb2/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb2/t;

    invoke-direct {v1, p0, p2}, Lb2/t;-><init>(Lb2/x;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lb2/t;->d:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lb2/t;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lb2/t;->c:Lb2/i;

    iget-object p1, v1, Lb2/t;->b:Lz1/q0;

    iget-object v1, v1, Lb2/t;->a:Lb2/x;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v1, Lb2/t;->a:Lb2/x;

    iput-object p1, v1, Lb2/t;->b:Lz1/q0;

    iget-object p2, p0, Lb2/x;->a:Lb2/i;

    iput-object p2, v1, Lb2/t;->c:Lb2/i;

    iput v4, v1, Lb2/t;->f:I

    iget-object v3, p2, Lb2/i;->b:Law/a;

    invoke-interface {v3, v1}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lb2/x;->c:Lsu/k;

    iget v3, v2, Lsu/k;->c:I

    invoke-virtual {v2}, Lsu/k;->isEmpty()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lb2/x;->a:Lb2/i;

    if-eqz v5, :cond_7

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lb2/s;

    invoke-direct {p0, v3}, Lb2/s;-><init>(I)V

    invoke-virtual {v2, p0}, Lsu/k;->addLast(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v1}, Law/a;->h(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v1}, Law/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLyu/c;)Ljava/lang/Object;
    .locals 6

    const-string v0, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v1, "RELEASE SAVEPOINT \'"

    instance-of v2, p2, Lb2/u;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lb2/u;

    iget v3, v2, Lb2/u;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb2/u;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb2/u;

    invoke-direct {v2, p0, p2}, Lb2/u;-><init>(Lb2/x;Lyu/c;)V

    :goto_0
    iget-object p2, v2, Lb2/u;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lb2/u;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p1, v2, Lb2/u;->c:Z

    iget-object p0, v2, Lb2/u;->b:Lb2/i;

    iget-object v2, v2, Lb2/u;->a:Lb2/x;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v2, Lb2/u;->a:Lb2/x;

    iget-object p2, p0, Lb2/x;->a:Lb2/i;

    iput-object p2, v2, Lb2/u;->b:Lb2/i;

    iput-boolean p1, v2, Lb2/u;->c:Z

    iput v5, v2, Lb2/u;->f:I

    iget-object v4, p2, Lb2/i;->b:Law/a;

    invoke-interface {v4, v2}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lb2/x;->c:Lsu/k;

    invoke-virtual {v3}, Lsu/k;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lsu/n;->U(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lb2/x;->a:Lb2/i;

    const/16 v5, 0x27

    if-eqz p1, :cond_5

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lsu/k;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "END TRANSACTION"

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lb2/s;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lsu/k;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lb2/s;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2, v2}, Law/a;->h(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-interface {p2, v2}, Law/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lz1/q0;Lgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lb2/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb2/v;

    iget v1, v0, Lb2/v;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2/v;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2/v;

    invoke-direct {v0, p0, p3}, Lb2/v;-><init>(Lb2/x;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lb2/v;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lb2/v;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    const/4 p0, 0x4

    if-eq v2, p0, :cond_2

    if-eq v2, v4, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v0, Lb2/v;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v0, Lb2/v;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :cond_2
    iget-object p0, v0, Lb2/v;->a:Ljava/lang/Object;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object p0, v0, Lb2/v;->a:Ljava/lang/Object;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget p0, v0, Lb2/v;->c:I

    iget-object p1, v0, Lb2/v;->a:Ljava/lang/Object;

    check-cast p1, Lb2/x;

    :try_start_1
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lb2/v;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lgv/p;

    iget-object p0, v0, Lb2/v;->a:Ljava/lang/Object;

    check-cast p0, Lb2/x;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    sget-object p1, Lz1/q0;->a:Lz1/q0;

    :cond_7
    iput-object p0, v0, Lb2/v;->a:Ljava/lang/Object;

    iput-object p2, v0, Lb2/v;->b:Ljava/lang/Object;

    iput v7, v0, Lb2/v;->f:I

    invoke-virtual {p0, p1, v0}, Lb2/x;->e(Lz1/q0;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    :try_start_2
    new-instance p1, Lb2/r;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lb2/r;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lb2/v;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    iput-object p3, v0, Lb2/v;->b:Ljava/lang/Object;

    iput v7, v0, Lb2/v;->c:I

    iput v6, v0, Lb2/v;->f:I

    invoke-interface {p2, p1, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p1, p0

    move p0, v7

    :goto_2
    if-eqz p0, :cond_a

    move v3, v7

    :cond_a
    iput-object p3, v0, Lb2/v;->a:Ljava/lang/Object;

    iput v5, v0, Lb2/v;->f:I

    invoke-virtual {p1, v3, v0}, Lb2/x;->f(ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_4

    :cond_b
    return-object p3

    :catchall_1
    move-exception p1

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_4
    iput-object p1, v0, Lb2/v;->a:Ljava/lang/Object;

    iput-object p2, v0, Lb2/v;->b:Ljava/lang/Object;

    iput v4, v0, Lb2/v;->f:I

    invoke-virtual {p0, v3, v0}, Lb2/x;->f(ZLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    move-object p0, p2

    goto :goto_7

    :goto_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_d

    invoke-static {p1, p2}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw p0

    :cond_d
    throw p2
.end method
