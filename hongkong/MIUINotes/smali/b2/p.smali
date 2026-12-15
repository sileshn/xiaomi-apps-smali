.class public final Lb2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lgv/a;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:I

.field public e:Z

.field public final f:[Lb2/i;

.field public final g:Law/k;

.field public final h:La0/h;


# direct methods
.method public constructor <init>(ILgv/a;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/p;->a:I

    iput-object p2, p0, Lb2/p;->b:Lgv/a;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lb2/p;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-array p2, p1, [Lb2/i;

    iput-object p2, p0, Lb2/p;->f:[Lb2/i;

    sget p2, Law/l;->a:I

    new-instance p2, Law/k;

    invoke-direct {p2, p1}, Law/j;-><init>(I)V

    iput-object p2, p0, Lb2/p;->g:Law/k;

    new-instance p2, La0/h;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, La0/h;-><init>(I)V

    const/4 v1, 0x0

    if-lt p1, v0, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    iput v0, p2, La0/h;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p2, La0/h;->e:[Ljava/lang/Object;

    iput-object p2, p0, Lb2/p;->h:La0/h;

    return-void

    :cond_1
    const-string p0, "capacity must be <= 2^30"

    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "capacity must be >= 1"

    invoke-static {p0}, Lb0/a;->c(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lb2/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb2/m;

    iget v1, v0, Lb2/m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2/m;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2/m;

    invoke-direct {v0, p0, p1}, Lb2/m;-><init>(Lb2/p;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lb2/m;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lb2/m;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb2/m;->a:Lb2/p;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lb2/m;->a:Lb2/p;

    iput v3, v0, Lb2/m;->d:I

    iget-object p1, p0, Lb2/p;->g:Law/k;

    invoke-virtual {p1, v0}, Law/j;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p0, Lb2/p;->c:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb2/p;->h:La0/h;

    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, p0, Lb2/p;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget v1, v0, La0/h;->b:I

    iget v4, v0, La0/h;->c:I

    if-ne v1, v4, :cond_5

    iget v1, p0, Lb2/p;->d:I

    iget v4, p0, Lb2/p;->a:I

    if-lt v1, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lb2/i;

    iget-object v4, p0, Lb2/p;->b:Lgv/a;

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    invoke-direct {v1, v4}, Lb2/i;-><init>(Li2/a;)V

    iget v4, p0, Lb2/p;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lb2/p;->d:I

    iget-object v5, p0, Lb2/p;->f:[Lb2/i;

    aput-object v1, v5, v4

    invoke-virtual {v0, v1}, La0/h;->c(Lb2/i;)V

    :cond_5
    :goto_2
    iget v1, v0, La0/h;->b:I

    iget v4, v0, La0/h;->c:I

    if-eq v1, v4, :cond_6

    iget-object v4, v0, La0/h;->e:[Ljava/lang/Object;

    aget-object v5, v4, v1

    aput-object v2, v4, v1

    add-int/2addr v1, v3

    iget v2, v0, La0/h;->d:I

    and-int/2addr v1, v2

    iput v1, v0, La0/h;->b:I

    check-cast v5, Lb2/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_7
    const-string v0, "Connection pool is closed"

    const/16 v1, 0x15

    invoke-static {v1, v0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    iget-object p0, p0, Lb2/p;->g:Law/k;

    invoke-virtual {p0}, Law/j;->c()V

    throw p1
.end method

.method public final b(JLb2/d;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lb2/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb2/n;

    iget v1, v0, Lb2/n;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb2/n;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb2/n;

    invoke-direct {v0, p0, p4}, Lb2/n;-><init>(Lb2/p;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lb2/n;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lb2/n;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lb2/n;->d:J

    iget-object p2, v0, Lb2/n;->c:Lkotlin/jvm/internal/u;

    iget-object p3, v0, Lb2/n;->b:Lgv/a;

    iget-object v2, v0, Lb2/n;->a:Lb2/p;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p4

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_1
    new-instance p4, Lkotlin/jvm/internal/u;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Lb2/o;

    invoke-direct {v2, p4, p0, v4}, Lb2/o;-><init>(Lkotlin/jvm/internal/u;Lb2/p;Lwu/e;)V

    iput-object p0, v0, Lb2/n;->a:Lb2/p;

    iput-object p3, v0, Lb2/n;->b:Lgv/a;

    iput-object p4, v0, Lb2/n;->c:Lkotlin/jvm/internal/u;

    iput-wide p1, v0, Lb2/n;->d:J

    iput v3, v0, Lb2/n;->g:I

    invoke-static {p1, p2}, Lrv/a0;->B(J)J

    move-result-wide v5

    invoke-static {v5, v6, v2, v0}, Lrv/a0;->F(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p0

    move-wide p0, p1

    move-object p2, p4

    :goto_2
    move-object p4, p3

    move-object p3, p2

    move-wide p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_5

    :goto_3
    move-object v7, v2

    move-object v2, p0

    move-wide p0, p1

    move-object p2, p4

    move-object p4, v7

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_4
    move-object v7, p3

    move-object p3, p2

    move-wide p1, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, p4

    move-object p4, v7

    :goto_5
    :try_start_2
    instance-of v5, v0, Lrv/u1;

    if-eqz v5, :cond_4

    invoke-interface {p4}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_4
    if-nez v0, :cond_6

    iget-object p3, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p3, :cond_5

    return-object p3

    :cond_5
    :goto_6
    move-object p3, p4

    move-object v0, v2

    goto :goto_1

    :cond_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    iget-object p2, p3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p2, Lb2/i;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p2}, Lb2/p;->e(Lb2/i;)V

    :cond_7
    throw p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lb2/p;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lb2/p;->e:Z

    iget-object p0, p0, Lb2/p;->f:[Lb2/i;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lb2/i;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 12

    const-string v0, ", "

    iget-object v1, p0, Lb2/p;->h:La0/h;

    iget-object v2, p0, Lb2/p;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v3

    iget v4, v1, La0/h;->c:I

    iget v5, v1, La0/h;->b:I

    sub-int/2addr v4, v5

    iget v5, v1, La0/h;->d:I

    and-int/2addr v4, v5

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    if-ltz v6, :cond_0

    iget v7, v1, La0/h;->c:I

    iget v8, v1, La0/h;->b:I

    sub-int/2addr v7, v8

    iget v9, v1, La0/h;->d:I

    and-int/2addr v7, v9

    if-ge v6, v7, :cond_0

    iget-object v7, v1, La0/h;->e:[Ljava/lang/Object;

    add-int/2addr v8, v6

    and-int/2addr v8, v9

    aget-object v7, v7, v8

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ltu/d;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    invoke-static {v3}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "capacity="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lb2/p;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "permits="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb2/p;->g:Law/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Law/j;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queue=(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lsu/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb2/p;->f:[Lb2/i;

    array-length v1, p0

    move v3, v5

    :goto_1
    if-ge v5, v1, :cond_4

    aget-object v4, p0, v5

    add-int/lit8 v3, v3, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\t\t["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] - "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v7, v4, Lb2/i;->a:Li2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lb2/i;->j(Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final e(Lb2/i;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb2/p;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lb2/p;->h:La0/h;

    invoke-virtual {v1, p1}, La0/h;->c(Lb2/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lb2/p;->g:Law/k;

    invoke-virtual {p0}, Law/j;->c()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
