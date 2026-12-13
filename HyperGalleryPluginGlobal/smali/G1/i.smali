.class public final LG1/i;
.super LG1/g;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Lkotlinx/coroutines/channels/BufferOverflow;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:[Ljava/lang/Object;

.field public f:I

.field private volatile synthetic size:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 2

    invoke-direct {p0}, LG1/g;-><init>()V

    iput p1, p0, LG1/i;->b:I

    iput-object p2, p0, LG1/i;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, LG1/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p2, p1, [Ljava/lang/Object;

    sget-object v0, LG1/e;->a:Landroidx/emoji2/text/q;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1}, Lkotlin/collections/h;->d0([Ljava/lang/Object;Landroidx/emoji2/text/q;II)V

    iput-object p2, p0, LG1/i;->e:[Ljava/lang/Object;

    iput v1, p0, LG1/i;->size:I

    return-void

    :cond_0
    const-string p0, "ArrayChannel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p0, p1, p2}, LG/e;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(buffer:capacity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LG1/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LG1/i;->size:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LG/e;->u(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Landroidx/emoji2/text/q;
    .locals 6

    iget-object v0, p0, LG1/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LG1/i;->size:I

    iget-object v2, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    iget v2, p0, LG1/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LG1/e;->b:Landroidx/emoji2/text/q;

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    :try_start_1
    iput v2, p0, LG1/i;->size:I

    goto :goto_0

    :cond_0
    iget-object v2, p0, LG1/i;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    sget-object v5, LG1/h;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    sget-object v4, LG1/e;->c:Landroidx/emoji2/text/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :cond_4
    if-nez v1, :cond_7

    :cond_5
    :try_start_2
    invoke-virtual {p0}, LG1/g;->c()LG1/j;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    check-cast v2, LG1/b;

    invoke-virtual {v2, p1}, LG1/b;->j(Ljava/lang/Object;)Landroidx/emoji2/text/q;

    move-result-object v4

    if-eqz v4, :cond_5

    iput v1, p0, LG1/i;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, v2, LG1/b;->d:LG1/a;

    iput-object p1, p0, LG1/a;->b:Ljava/lang/Object;

    iget-object p0, v2, LG1/b;->e:Lkotlinx/coroutines/f;

    iget p1, p0, Lkotlinx/coroutines/x;->c:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/f;->k(I)V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_1
    :try_start_3
    invoke-virtual {p0, v1, p1}, LG1/i;->d(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 7

    iget v0, p0, LG1/i;->b:I

    if-ge p1, v0, :cond_2

    iget-object v1, p0, LG1/i;->e:[Ljava/lang/Object;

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

    iget-object v4, p0, LG1/i;->e:[Ljava/lang/Object;

    iget v5, p0, LG1/i;->f:I

    add-int/2addr v5, v3

    array-length v6, v4

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LG1/e;->a:Landroidx/emoji2/text/q;

    invoke-static {v1, p1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v1, p0, LG1/i;->e:[Ljava/lang/Object;

    iput v2, p0, LG1/i;->f:I

    :cond_1
    iget-object v0, p0, LG1/i;->e:[Ljava/lang/Object;

    iget p0, p0, LG1/i;->f:I

    add-int/2addr p0, p1

    array-length p1, v0

    rem-int/2addr p0, p1

    aput-object p2, v0, p0

    return-void

    :cond_2
    iget-object v0, p0, LG1/i;->e:[Ljava/lang/Object;

    iget v1, p0, LG1/i;->f:I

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

    iput v1, p0, LG1/i;->f:I

    return-void
.end method

.method public final e(LG1/b;)Z
    .locals 6

    iget-object v0, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LG1/d;

    invoke-direct {v3, p1, p0}, LG1/d;-><init>(LG1/b;LG1/i;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v4, p0, LG1/f;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lkotlinx/coroutines/internal/i;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/coroutines/internal/i;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lkotlinx/coroutines/internal/h;->c:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0}, Lkotlinx/coroutines/internal/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v5

    :goto_1
    if-eq p0, v1, :cond_4

    if-eq p0, v5, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return v2

    :cond_4
    return v1
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, LG1/i;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LG1/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, LG1/i;->size:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LG1/e;->d:Landroidx/emoji2/text/q;

    if-nez v1, :cond_0

    :try_start_1
    iget-object p0, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :cond_0
    :try_start_2
    iget-object v2, p0, LG1/i;->e:[Ljava/lang/Object;

    iget v3, p0, LG1/i;->f:I

    aget-object v4, v2, v3

    const/4 v5, 0x0

    aput-object v5, v2, v3

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, LG1/i;->size:I

    iget v2, p0, LG1/i;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/internal/i;

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v2, LG1/f;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lkotlinx/coroutines/internal/i;->i()Lkotlinx/coroutines/internal/i;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v5, v2

    :goto_1
    check-cast v5, LG1/f;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lkotlinx/coroutines/internal/o;

    if-eqz v6, :cond_4

    check-cast v2, Lkotlinx/coroutines/internal/o;

    iget-object v3, v2, Lkotlinx/coroutines/internal/o;->a:Lkotlinx/coroutines/internal/i;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lkotlinx/coroutines/internal/i;->c()Lkotlinx/coroutines/internal/i;

    goto :goto_0

    :cond_5
    :goto_3
    iget v1, p0, LG1/i;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, LG1/i;->e:[Ljava/lang/Object;

    array-length v2, v2

    rem-int/2addr v1, v2

    iput v1, p0, LG1/i;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
