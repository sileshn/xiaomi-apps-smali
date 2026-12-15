.class public final Lkotlinx/coroutines/channels/j;
.super Lkotlinx/coroutines/channels/e;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lkotlinx/coroutines/channels/BufferOverflow;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public g:[Ljava/lang/Object;

.field public h:I

.field private volatile synthetic size:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;Lo4/l;)V
    .locals 0

    invoke-direct {p0, p3}, Lkotlinx/coroutines/channels/h;-><init>(Lo4/l;)V

    iput p1, p0, Lkotlinx/coroutines/channels/j;->d:I

    iput-object p2, p0, Lkotlinx/coroutines/channels/j;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p2, Lkotlinx/coroutines/channels/f;->a:Lg2/b;

    invoke-static {p1, p2}, Lkotlin/collections/g;->f0([Ljava/lang/Object;Lg2/b;)V

    iput-object p1, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lkotlinx/coroutines/channels/j;->size:I

    return-void

    :cond_0
    const-string p2, "ArrayChannel capacity must be at least 1, but "

    const-string p3, " was specified"

    invoke-static {p1, p2, p3}, La/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(buffer:capacity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkotlinx/coroutines/channels/j;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkotlinx/coroutines/channels/j;->size:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La/a;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/channels/j;->size:I

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->e()Lkotlinx/coroutines/channels/p;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/channels/j;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lkotlinx/coroutines/channels/f;->b:Lg2/b;

    const/4 v4, 0x0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    :try_start_2
    iput v2, p0, Lkotlinx/coroutines/channels/j;->size:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlinx/coroutines/channels/j;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v5, Lkotlinx/coroutines/channels/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_3

    const/4 v5, 0x3

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/channels/f;->c:Lg2/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_5
    if-nez v1, :cond_9

    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->i()Lkotlinx/coroutines/channels/v;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    instance-of v4, v2, Lkotlinx/coroutines/channels/p;

    if-eqz v4, :cond_8

    iput v1, p0, Lkotlinx/coroutines/channels/j;->size:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/v;->a(Ljava/lang/Object;)Lg2/b;

    move-result-object v4

    if-eqz v4, :cond_6

    iput v1, p0, Lkotlinx/coroutines/channels/j;->size:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/v;->d()V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/v;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    :try_start_5
    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/channels/j;->r(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final k(Lkotlinx/coroutines/channels/a;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/e;->k(Lkotlinx/coroutines/channels/a;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/channels/j;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0}, Lkotlinx/coroutines/channels/e;->n()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final o(Z)V
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/channels/h;->a:Lo4/l;

    iget-object v1, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v2, p0, Lkotlinx/coroutines/channels/j;->size:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    iget-object v6, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v7, p0, Lkotlinx/coroutines/channels/j;->h:I

    aget-object v6, v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, Lkotlinx/coroutines/channels/f;->a:Lg2/b;

    if-eqz v0, :cond_0

    if-eq v6, v7, :cond_0

    :try_start_1
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/internal/a;->b(Lo4/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v6, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v8, p0, Lkotlinx/coroutines/channels/j;->h:I

    aput-object v7, v6, v8

    add-int/lit8 v8, v8, 0x1

    array-length v6, v6

    rem-int/2addr v8, v6

    iput v8, p0, Lkotlinx/coroutines/channels/j;->h:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Lkotlinx/coroutines/channels/j;->size:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/e;->o(Z)V

    if-nez v4, :cond_2

    return-void

    :cond_2
    throw v4

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final q()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/channels/j;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lkotlinx/coroutines/channels/f;->d:Lg2/b;

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->e()Lkotlinx/coroutines/channels/p;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :try_start_2
    iget-object v3, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v4, p0, Lkotlinx/coroutines/channels/j;->h:I

    aget-object v5, v3, v4

    const/4 v6, 0x0

    aput-object v6, v3, v4

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lkotlinx/coroutines/channels/j;->size:I

    iget v3, p0, Lkotlinx/coroutines/channels/j;->d:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->j()Lkotlinx/coroutines/channels/w;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v6

    move-object v6, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/channels/w;->q()Ljava/lang/Object;

    move-result-object v6

    move v7, v4

    :goto_1
    if-eq v6, v2, :cond_4

    instance-of v2, v6, Lkotlinx/coroutines/channels/p;

    if-nez v2, :cond_4

    iput v1, p0, Lkotlinx/coroutines/channels/j;->size:I

    iget-object v2, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v8, p0, Lkotlinx/coroutines/channels/j;->h:I

    add-int/2addr v8, v1

    array-length v1, v2

    rem-int/2addr v8, v1

    aput-object v6, v2, v8

    :cond_4
    iget v1, p0, Lkotlinx/coroutines/channels/j;->h:I

    add-int/2addr v1, v4

    iget-object v2, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/channels/j;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :cond_5
    return-object v5

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 7

    iget v0, p0, Lkotlinx/coroutines/channels/j;->d:I

    if-ge p1, v0, :cond_2

    iget-object v1, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    array-length v2, v1

    if-lt p1, v2, :cond_1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v5, p0, Lkotlinx/coroutines/channels/j;->h:I

    add-int/2addr v5, v3

    array-length v6, v4

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlinx/coroutines/channels/f;->a:Lg2/b;

    invoke-static {v1, p1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/channels/j;->h:I

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/channels/j;->h:I

    add-int/2addr v1, p1

    array-length p1, v0

    rem-int/2addr v1, p1

    aput-object p2, v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/channels/j;->g:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/channels/j;->h:I

    array-length v2, v0

    rem-int v2, v1, v2

    const/4 v3, 0x0

    aput-object v3, v0, v2

    add-int/2addr p1, v1

    array-length v2, v0

    rem-int/2addr p1, v2

    aput-object p2, v0, p1

    add-int/lit8 v1, v1, 0x1

    array-length p1, v0

    rem-int/2addr v1, p1

    iput v1, p0, Lkotlinx/coroutines/channels/j;->h:I

    :goto_1
    return-void
.end method
