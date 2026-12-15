.class public final Lkotlinx/coroutines/flow/d1;
.super Luv/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lrv/k;


# virtual methods
.method public final a(Lls/h;)Z
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/b1;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/d1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, Lkotlinx/coroutines/flow/b1;->i:J

    iget-wide v2, p1, Lkotlinx/coroutines/flow/b1;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lkotlinx/coroutines/flow/b1;->j:J

    :cond_1
    iput-wide v0, p0, Lkotlinx/coroutines/flow/d1;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lls/h;)[Lwu/e;
    .locals 4

    check-cast p1, Lkotlinx/coroutines/flow/b1;

    iget-wide v0, p0, Lkotlinx/coroutines/flow/d1;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lkotlinx/coroutines/flow/d1;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlinx/coroutines/flow/d1;->b:Lrv/k;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/b1;->y(J)[Lwu/e;

    move-result-object p0

    return-object p0
.end method
