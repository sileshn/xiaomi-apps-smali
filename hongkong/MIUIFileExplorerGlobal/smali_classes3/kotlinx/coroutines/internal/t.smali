.class public abstract Lkotlinx/coroutines/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile synthetic _size:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:[Lkotlinx/coroutines/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/internal/t;->_size:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/o0;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/p0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/o0;->b(Lkotlinx/coroutines/p0;)V

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/coroutines/o0;

    iput-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    goto :goto_0

    :cond_0
    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lkotlinx/coroutines/o0;

    iput-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    :cond_1
    :goto_0
    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lkotlinx/coroutines/internal/t;->_size:I

    aput-object p1, v0, v1

    iput v1, p1, Lkotlinx/coroutines/o0;->b:I

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/internal/t;->e(I)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/internal/t;->_size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(I)Lkotlinx/coroutines/o0;
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    if-ge p1, v1, :cond_4

    iget v1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/t;->f(II)V

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    if-lez p1, :cond_0

    aget-object v3, v0, p1

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v4, v0, v1

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/o0;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/t;->f(II)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/internal/t;->e(I)V

    goto :goto_2

    :cond_0
    :goto_0
    mul-int/lit8 v1, p1, 0x2

    add-int/lit8 v3, v1, 0x1

    iget v4, p0, Lkotlinx/coroutines/internal/t;->_size:I

    if-lt v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x2

    iget v5, p0, Lkotlinx/coroutines/internal/t;->_size:I

    if-ge v1, v5, :cond_2

    aget-object v5, v4, v1

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v6, v4, v3

    invoke-static {v6}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/o0;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    aget-object v3, v4, p1

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v4, v4, v1

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/o0;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/t;->f(II)V

    move p1, v1

    goto :goto_0

    :cond_4
    :goto_2
    iget p1, p0, Lkotlinx/coroutines/internal/t;->_size:I

    aget-object p1, v0, p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/o0;->b(Lkotlinx/coroutines/p0;)V

    iput v2, p1, Lkotlinx/coroutines/o0;->b:I

    iget v2, p0, Lkotlinx/coroutines/internal/t;->_size:I

    aput-object v1, v0, v2

    return-object p1
.end method

.method public final d()Lkotlinx/coroutines/o0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lkotlinx/coroutines/internal/t;->_size:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/t;->c(I)Lkotlinx/coroutines/o0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final e(I)V
    .locals 3

    :goto_0
    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, p1, -0x1

    div-int/lit8 v1, v1, 0x2

    aget-object v2, v0, v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v0, v0, p1

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/t;->f(II)V

    move p1, v1

    goto :goto_0
.end method

.method public final f(II)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->a:[Lkotlinx/coroutines/o0;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v1, v0, p2

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aget-object v2, v0, p1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    aput-object v1, v0, p1

    aput-object v2, v0, p2

    iput p1, v1, Lkotlinx/coroutines/o0;->b:I

    iput p2, v2, Lkotlinx/coroutines/o0;->b:I

    return-void
.end method
