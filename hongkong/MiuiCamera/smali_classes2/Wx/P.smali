.class public final LWx/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltw/c;)V
    .locals 4

    instance-of v0, p0, LWx/O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LWx/O;

    iget v1, v0, LWx/O;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWx/O;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LWx/O;

    invoke-direct {v0, p0}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p0, v0, LWx/O;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LWx/O;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lnw/l;->b(Ljava/lang/Object;)V

    iput v3, v0, LWx/O;->b:I

    new-instance p0, LWx/k;

    invoke-static {v0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {p0}, LWx/k;->s()V

    invoke-virtual {p0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lnw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLrw/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance v0, LWx/k;

    invoke-static {p2}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v0}, LWx/k;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LWx/k;->e:Lrw/f;

    invoke-static {p2}, LWx/P;->d(Lrw/f;)LWx/N;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LWx/N;->M(JLWx/k;)V

    :cond_1
    invoke-virtual {v0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public static final c(JLtw/h;)Ljava/lang/Object;
    .locals 4

    sget v0, LVx/a;->d:I

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_2

    const-wide/32 v0, 0xf423f

    sget-object v2, LVx/c;->b:LVx/c;

    invoke-static {v0, v1, v2}, LWx/I;->r(JLVx/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LVx/a;->i(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LVx/a;->f(J)Z

    move-result v0

    if-nez v0, :cond_1

    shr-long/2addr p0, v3

    :goto_1
    move-wide v0, p0

    goto :goto_2

    :cond_1
    sget-object v0, LVx/c;->c:LVx/c;

    invoke-static {p0, p1, v0}, LVx/a;->j(JLVx/c;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    :goto_2
    invoke-static {v0, v1, p2}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final d(Lrw/f;)LWx/N;
    .locals 1

    sget-object v0, Lrw/e$a;->a:Lrw/e$a;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    instance-of v0, p0, LWx/N;

    if-eqz v0, :cond_0

    check-cast p0, LWx/N;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LWx/K;->a:LWx/N;

    :cond_1
    return-object p0
.end method
