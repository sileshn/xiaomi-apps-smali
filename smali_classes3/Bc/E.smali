.class public final LBc/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/h;
.implements Lei/b;
.implements LvB/a;


# direct methods
.method public static final e(Lx5/p;IIJ)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v1 .. v6}, LBc/E;->g(Lx5/p;IIJI)V

    return-void
.end method

.method public static final f(Lx5/p;ILjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Lx5/p;->ut()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, p0, Lx5/p;->n1:Lx5/p$d;

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v8}, Lx5/p;->Xs(ILjava/lang/String;JIZLandroid/widget/TextView;Lx5/p$s;)V

    return-void
.end method

.method public static g(Lx5/p;IIJI)V
    .locals 9

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0xbb8

    :cond_0
    move-wide v3, p3

    const-string p3, "<this>"

    invoke-static {p0, p3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lx5/p;->ut()Landroid/widget/TextView;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v8, p0, Lx5/p;->n1:Lx5/p$d;

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v8}, Lx5/p;->Xs(ILjava/lang/String;JIZLandroid/widget/TextView;Lx5/p$s;)V

    return-void
.end method

.method public static final h(Lx5/p;IIJI)V
    .locals 9

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p2, "getString(...)"

    invoke-static {v2, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/p;->ut()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, p0, Lx5/p;->n1:Lx5/p$d;

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v8}, Lx5/p;->Xs(ILjava/lang/String;JIZLandroid/widget/TextView;Lx5/p$s;)V

    return-void
.end method

.method public static final i(LUw/d;)LUw/c;
    .locals 5

    instance-of v0, p0, LUw/c;

    if-eqz v0, :cond_0

    check-cast p0, LUw/c;

    return-object p0

    :cond_0
    instance-of v0, p0, LUw/o;

    if-eqz v0, :cond_6

    check-cast p0, LUw/o;

    invoke-interface {p0}, LUw/o;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LUw/n;

    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {v3, v4}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LXw/N;

    iget-object v3, v3, LXw/N;->a:LTx/C;

    invoke-virtual {v3}, LTx/C;->U0()LTx/a0;

    move-result-object v3

    invoke-interface {v3}, LTx/a0;->r()Ldx/h;

    move-result-object v3

    instance-of v4, v3, Ldx/e;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Ldx/e;

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ldx/e;->i()Ldx/f;

    move-result-object v3

    sget-object v4, Ldx/f;->b:Ldx/f;

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, Ldx/e;->i()Ldx/f;

    move-result-object v2

    sget-object v3, Ldx/f;->e:Ldx/f;

    if-eq v2, v3, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, LUw/n;

    if-nez v2, :cond_4

    invoke-static {p0}, Lyw/t;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LUw/n;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LBc/E;->j(LUw/n;)LUw/c;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, LXw/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(LUw/n;)LUw/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LUw/n;->a()LUw/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LBc/E;->i(LUw/d;)LUw/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LXw/Q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LXw/Q;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljd/t;II)J
    .locals 7

    invoke-virtual {p0, p1}, Ljd/t;->B(I)V

    invoke-virtual {p0}, Ljd/t;->a()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Ljd/t;->e()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljd/t;->r()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Ljd/t;->a()I

    move-result p1

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Ljd/t;->r()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Ljd/t;->d(II[B)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Ljava/lang/Object;)LRd/i;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
