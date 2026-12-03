.class public final Lhy/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LDw/c;)V
    .locals 4

    instance-of v0, p0, Lhy/O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhy/O;

    iget v1, v0, Lhy/O;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhy/O;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhy/O;

    invoke-direct {v0, p0}, LDw/c;-><init>(LBw/e;)V

    :goto_0
    iget-object p0, v0, Lhy/O;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lhy/O;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v3, v0, Lhy/O;->b:I

    new-instance p0, Lhy/k;

    invoke-static {v0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {p0}, Lhy/k;->s()V

    invoke-virtual {p0}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lxw/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLBw/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    new-instance v0, Lhy/k;

    invoke-static {p2}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v0}, Lhy/k;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lhy/k;->e:LBw/h;

    invoke-static {p2}, Lhy/P;->d(LBw/h;)Lhy/N;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lhy/N;->d0(JLhy/k;)V

    :cond_1
    invoke-virtual {v0}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static final c(JLDw/h;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lhy/P;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lhy/P;->b(JLBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public static final d(LBw/h;)Lhy/N;
    .locals 1

    sget-object v0, LBw/f$a;->a:LBw/f$a;

    invoke-interface {p0, v0}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p0

    instance-of v0, p0, Lhy/N;

    if-eqz v0, :cond_0

    check-cast p0, Lhy/N;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhy/K;->a:Lhy/N;

    :cond_1
    return-object p0
.end method

.method public static final e(J)J
    .locals 4

    sget v0, Lgy/a;->d:I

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

    sget-object v2, Lgy/c;->b:Lgy/c;

    invoke-static {v0, v1, v2}, LBf/c;->F(JLgy/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lgy/a;->j(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, Lgy/a;->f(J)Z

    move-result v0

    if-nez v0, :cond_1

    shr-long/2addr p0, v3

    return-wide p0

    :cond_1
    sget-object v0, Lgy/c;->c:Lgy/c;

    invoke-static {p0, p1, v0}, Lgy/a;->k(JLgy/c;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    if-nez v2, :cond_3

    return-wide v0

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
