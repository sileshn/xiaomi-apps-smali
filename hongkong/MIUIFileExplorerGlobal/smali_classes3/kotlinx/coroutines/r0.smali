.class public abstract Lkotlinx/coroutines/r0;
.super Lkotlinx/coroutines/u;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:J

.field public c:Z

.field public d:Lj6/a0;


# virtual methods
.method public final A()Z
    .locals 7

    iget-object v0, p0, Lkotlinx/coroutines/r0;->d:Lj6/a0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lj6/a0;->a:I

    iget v3, v0, Lj6/a0;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lj6/a0;->c:[Ljava/lang/Object;

    aget-object v6, v3, v2

    aput-object v5, v3, v2

    add-int/2addr v2, v4

    array-length v3, v3

    sub-int/2addr v3, v4

    and-int/2addr v2, v3

    iput v2, v0, Lj6/a0;->a:I

    if-eqz v6, :cond_3

    move-object v5, v6

    :goto_0
    check-cast v5, Lkotlinx/coroutines/h0;

    if-nez v5, :cond_2

    return v1

    :cond_2
    invoke-virtual {v5}, Lkotlinx/coroutines/h0;->run()V

    return v4

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type T of kotlinx.coroutines.internal.ArrayQueue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public B(JLkotlinx/coroutines/o0;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/b0;->h:Lkotlinx/coroutines/b0;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/q0;->H(JLkotlinx/coroutines/o0;)V

    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final v(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/r0;->b:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/r0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lkotlinx/coroutines/r0;->c:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/r0;->shutdown()V

    :cond_2
    return-void
.end method

.method public final w(Lkotlinx/coroutines/h0;)V
    .locals 12

    iget-object v0, p0, Lkotlinx/coroutines/r0;->d:Lj6/a0;

    if-nez v0, :cond_0

    new-instance v0, Lj6/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lj6/a0;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lkotlinx/coroutines/r0;->d:Lj6/a0;

    :cond_0
    iget-object v1, v0, Lj6/a0;->c:[Ljava/lang/Object;

    iget v2, v0, Lj6/a0;->b:I

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    array-length p1, v1

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v2

    iput p1, v0, Lj6/a0;->b:I

    iget v4, v0, Lj6/a0;->a:I

    if-ne p1, v4, :cond_1

    array-length p1, v1

    shl-int/lit8 v2, p1, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Lkotlin/collections/g;->d0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iget-object v5, v0, Lj6/a0;->c:[Ljava/lang/Object;

    array-length v1, v5

    iget v9, v0, Lj6/a0;->a:I

    sub-int v7, v1, v9

    const/4 v8, 0x0

    const/4 v10, 0x4

    move-object v6, v11

    invoke-static/range {v5 .. v10}, Lkotlin/collections/g;->d0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iput-object v11, v0, Lj6/a0;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Lj6/a0;->a:I

    iput p1, v0, Lj6/a0;->b:I

    :cond_1
    return-void
.end method

.method public abstract x()Ljava/lang/Thread;
.end method

.method public final y(Z)V
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/r0;->b:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lkotlinx/coroutines/r0;->b:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlinx/coroutines/r0;->c:Z

    :cond_1
    return-void
.end method

.method public abstract z()J
.end method
