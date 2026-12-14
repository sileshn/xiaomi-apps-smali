.class public final Lkotlinx/coroutines/channels/o;
.super Lkotlinx/coroutines/channels/j;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Lkotlinx/coroutines/channels/BufferOverflow;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public g:[Ljava/lang/Object;

.field public h:I

.field private volatile synthetic size:I


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;LO3/l;)V
    .locals 1

    invoke-direct {p0, p3}, Lkotlinx/coroutines/channels/m;-><init>(LO3/l;)V

    iput p1, p0, Lkotlinx/coroutines/channels/o;->d:I

    iput-object p2, p0, Lkotlinx/coroutines/channels/o;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p2, p1, [Ljava/lang/Object;

    sget-object p3, Lkotlinx/coroutines/channels/k;->a:Lkotlinx/coroutines/internal/s;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iput v0, p0, Lkotlinx/coroutines/channels/o;->size:I

    return-void

    :cond_0
    const-string p0, "ArrayChannel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p1, p0, p2}, LB/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/channels/o;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-object v3, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v4, p0, Lkotlinx/coroutines/channels/o;->h:I

    aget-object v5, v3, v4

    const/4 v6, 0x0

    aput-object v6, v3, v4

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget v3, p0, Lkotlinx/coroutines/channels/o;->d:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v3, :cond_2

    move-object v3, v6

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->t()Lkotlinx/coroutines/channels/D;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v6, v3

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v6}, Lkotlinx/coroutines/channels/D;->B(Lkotlinx/coroutines/internal/g;)Lkotlinx/coroutines/internal/s;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Lkotlinx/coroutines/channels/D;->z()Ljava/lang/Object;

    move-result-object v3

    move v7, v4

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lkotlinx/coroutines/channels/D;->C()V

    move-object v3, v8

    goto :goto_1

    :goto_2
    if-eq v3, v2, :cond_5

    instance-of v2, v3, Lkotlinx/coroutines/channels/w;

    if-nez v2, :cond_5

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget-object v2, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v8, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr v8, v1

    array-length v1, v2

    rem-int/2addr v8, v1

    aput-object v3, v2, v8

    :cond_5
    iget v1, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr v1, v4

    iget-object v2, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/channels/o;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v7, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/channels/D;->y()V

    :cond_6
    return-object v5

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final C(Lkotlinx/coroutines/selects/SelectBuilderImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/channels/o;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object v3, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v4, p0, Lkotlinx/coroutines/channels/o;->h:I

    aget-object v5, v3, v4

    const/4 v6, 0x0

    aput-object v6, v3, v4

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget v3, p0, Lkotlinx/coroutines/channels/o;->d:I

    const/4 v4, 0x1

    if-ne v1, v3, :cond_6

    :cond_2
    new-instance v3, Lkotlinx/coroutines/channels/g;

    iget-object v7, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-direct {v3, v7}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    new-instance v7, Lkotlinx/coroutines/selects/a;

    invoke-direct {v7, p1, v3}, Lkotlinx/coroutines/selects/a;-><init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;Lkotlinx/coroutines/channels/g;)V

    invoke-virtual {v7, v6}, Lkotlinx/coroutines/internal/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v3}, Lkotlinx/coroutines/internal/h;->h()Lkotlinx/coroutines/internal/i;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lkotlinx/coroutines/channels/D;

    invoke-virtual {v3}, Lkotlinx/coroutines/channels/D;->z()Ljava/lang/Object;

    move-result-object v7

    move v3, v4

    goto :goto_1

    :cond_3
    if-eq v7, v2, :cond_6

    sget-object v3, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/s;

    if-eq v7, v3, :cond_2

    sget-object v3, Lkotlinx/coroutines/selects/e;->b:Lkotlinx/coroutines/internal/s;

    if-ne v7, v3, :cond_4

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget-object p1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget p0, p0, Lkotlinx/coroutines/channels/o;->h:I

    aput-object v5, p1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v7

    :cond_4
    :try_start_3
    instance-of v3, v7, Lkotlinx/coroutines/channels/w;

    if-eqz v3, :cond_5

    move v3, v4

    move-object v6, v7

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performAtomicTrySelect(describeTryOffer) returned "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 v3, 0x0

    move-object v7, v2

    :goto_1
    if-eq v7, v2, :cond_7

    instance-of v2, v7, Lkotlinx/coroutines/channels/w;

    if-nez v2, :cond_7

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget-object p1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v2, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr v2, v1

    array-length v1, p1

    rem-int/2addr v2, v1

    aput-object v7, p1, v2

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result p1

    if-nez p1, :cond_8

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget-object p1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget p0, p0, Lkotlinx/coroutines/channels/o;->h:I

    aput-object v5, p1, p0

    sget-object p0, Lkotlinx/coroutines/selects/e;->b:Lkotlinx/coroutines/internal/s;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_8
    :goto_2
    :try_start_4
    iget p1, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr p1, v4

    iget-object v1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Lkotlinx/coroutines/channels/o;->h:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    check-cast v6, Lkotlinx/coroutines/channels/D;

    invoke-virtual {v6}, Lkotlinx/coroutines/channels/D;->y()V

    :cond_9
    return-object v5

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final D(ILjava/lang/Object;)V
    .locals 7

    iget v0, p0, Lkotlinx/coroutines/channels/o;->d:I

    if-ge p1, v0, :cond_2

    iget-object v1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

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

    iget-object v4, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v5, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr v5, v3

    array-length v6, v4

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlinx/coroutines/channels/k;->a:Lkotlinx/coroutines/internal/s;

    invoke-static {v1, p1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/channels/o;->h:I

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget p0, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/2addr p0, p1

    array-length p1, v0

    rem-int/2addr p0, p1

    aput-object p2, v0, p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v1, p0, Lkotlinx/coroutines/channels/o;->h:I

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

    iput v1, p0, Lkotlinx/coroutines/channels/o;->h:I

    :goto_1
    return-void
.end method

.method public final c(Lkotlinx/coroutines/channels/F;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/m;->c(Lkotlinx/coroutines/channels/F;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(buffer:capacity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkotlinx/coroutines/channels/o;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlinx/coroutines/channels/o;->size:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/channels/o;->size:I

    iget v1, p0, Lkotlinx/coroutines/channels/o;->d:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/channels/o;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lkotlinx/coroutines/channels/o;->size:I

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    :try_start_1
    iget v2, p0, Lkotlinx/coroutines/channels/o;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lkotlinx/coroutines/channels/k;->b:Lkotlinx/coroutines/internal/s;

    const/4 v4, 0x0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    :try_start_2
    iput v2, p0, Lkotlinx/coroutines/channels/o;->size:I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkotlinx/coroutines/channels/o;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v5, Lkotlinx/coroutines/channels/n;->a:[I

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
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    sget-object v4, Lkotlinx/coroutines/channels/k;->c:Lkotlinx/coroutines/internal/s;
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
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->s()Lkotlinx/coroutines/channels/C;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    instance-of v4, v2, Lkotlinx/coroutines/channels/w;

    if-eqz v4, :cond_8

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/C;->a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;

    move-result-object v4

    if-eqz v4, :cond_6

    iput v1, p0, Lkotlinx/coroutines/channels/o;->size:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/C;->i(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/C;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    :try_start_5
    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/channels/o;->D(ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final v(Lkotlinx/coroutines/channels/A;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/j;->v(Lkotlinx/coroutines/channels/A;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/channels/o;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-super {p0}, Lkotlinx/coroutines/channels/j;->y()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final z(Z)V
    .locals 9

    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    iget-object v1, p0, Lkotlinx/coroutines/channels/o;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v2, p0, Lkotlinx/coroutines/channels/o;->size:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    iget-object v6, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v7, p0, Lkotlinx/coroutines/channels/o;->h:I

    aget-object v6, v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, Lkotlinx/coroutines/channels/k;->a:Lkotlinx/coroutines/internal/s;

    if-eqz v0, :cond_0

    if-eq v6, v7, :cond_0

    :try_start_1
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/internal/a;->b(LO3/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object v6, p0, Lkotlinx/coroutines/channels/o;->g:[Ljava/lang/Object;

    iget v8, p0, Lkotlinx/coroutines/channels/o;->h:I

    aput-object v7, v6, v8

    add-int/lit8 v8, v8, 0x1

    array-length v6, v6

    rem-int/2addr v8, v6

    iput v8, p0, Lkotlinx/coroutines/channels/o;->h:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Lkotlinx/coroutines/channels/o;->size:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-super {p0, p1}, Lkotlinx/coroutines/channels/j;->z(Z)V

    if-nez v4, :cond_2

    return-void

    :cond_2
    throw v4

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
