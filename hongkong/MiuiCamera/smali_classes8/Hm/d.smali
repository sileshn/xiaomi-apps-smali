.class public final LHm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHm/z;
.implements LQu/c;


# direct methods
.method public static a()D
    .locals 3

    const/4 v0, 0x0

    int-to-long v0, v0

    const/4 v2, 0x2

    shr-long/2addr v0, v2

    const/16 v2, 0x22

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Lk1/x;)Lk1/n;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/n;

    iget-object v1, p0, Lk1/x;->a:Ljava/lang/String;

    iget p0, p0, Lk1/x;->t:I

    invoke-direct {v0, v1, p0}, Lk1/n;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final f(Lbx/a;Lbx/b;LTw/e;Lsx/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scopeOwner"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Lbx/a;Lbx/b;LTw/G;Lsx/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scopeOwner"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LTw/G;->f()Lsx/c;

    move-result-object p0

    invoke-virtual {p0}, Lsx/c;->b()Ljava/lang/String;

    invoke-virtual {p3}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "name.asString()"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(LHm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    const-string p0, "path"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c0(LHm/F;)Landroid/util/Range;
    .locals 0

    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    new-instance p0, LAn/f;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, LAn/f;-><init>(Ljava/lang/Object;I)V

    const-string p1, "KIT_EditorViewModel"

    invoke-static {p1, p0}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCw/a;)V

    return-void
.end method

.method public r(LHm/F;)Landroid/util/Range;
    .locals 1

    iget-object p0, p1, LHm/F;->b:Ls9/d;

    invoke-static {p0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance p1, Landroid/util/Range;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()LHm/i;
    .locals 0

    sget-object p0, LHm/i;->a:LHm/i;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
