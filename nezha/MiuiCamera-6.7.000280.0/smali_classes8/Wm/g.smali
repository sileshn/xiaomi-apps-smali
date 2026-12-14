.class public final LWm/g;
.super LEi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/b<",
        "LOm/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ldt/d;

.field public final g:Lan/a;

.field public final h:LWx/n;

.field public final i:Lky/b0;

.field public j:I

.field public final k:Lky/o0;

.field public final l:Lky/b0;

.field public final m:Lky/o0;

.field public final n:Lky/o0;

.field public final o:Lky/o0;

.field public p:Lhy/E0;

.field public final q:Lxw/n;

.field public final r:Lky/e0;


# direct methods
.method public constructor <init>(Ldt/d;)V
    .locals 7

    invoke-direct {p0}, LEi/b;-><init>()V

    iput-object p1, p0, LWm/g;->f:Ldt/d;

    new-instance v0, Lan/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWm/g;->g:Lan/a;

    new-instance v1, LWx/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWm/g;->h:LWx/n;

    iput-object p1, v0, Lan/a;->a:Ldt/d;

    iget-object p1, p0, LEi/b;->d:Lky/o0;

    new-instance v0, Lky/Q;

    invoke-direct {v0, p1}, Lky/Q;-><init>(Lky/g;)V

    new-instance p1, LWm/g$c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, p1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    sget-object v3, Lky/k0$a;->a:LKf/b;

    new-instance v4, LPm/c;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LPm/c;-><init>(I)V

    invoke-static {p1, v0, v3, v4}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p1

    iput-object p1, p0, LWm/g;->i:Lky/b0;

    const/16 v0, 0xfd

    iput v0, p0, LWm/g;->j:I

    new-instance v0, LWm/a;

    invoke-direct {v0, v5, v5}, LWm/a;-><init>(ZZ)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->k:Lky/o0;

    const-class v0, Lq7/g;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/g;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v3, LWm/g$d;

    invoke-direct {v3, v0}, LWm/g$d;-><init>(Lky/Z;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    invoke-static {v1}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v4

    new-instance v6, Lbn/j;

    invoke-direct {v6, v5}, Lbn/j;-><init>(Z)V

    invoke-static {v0, v3, v4, v6}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->l:Lky/b0;

    new-instance v0, Lbn/k;

    invoke-direct {v0, v5}, Lbn/k;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->m:Lky/o0;

    new-instance v0, Lbn/h;

    invoke-direct {v0, v5}, Lbn/h;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->n:Lky/o0;

    new-instance v0, Lbn/b;

    invoke-direct {v0, v5}, Lbn/b;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->o:Lky/o0;

    new-instance v0, LHi/c;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, LHi/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LWm/g;->q:Lxw/n;

    const/4 v0, 0x7

    invoke-static {v5, v5, v0}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, LWm/g;->r:Lky/e0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v4, LWm/g$a;

    invoke-direct {v4, p0, v2}, LWm/g$a;-><init>(LWm/g;LBw/e;)V

    invoke-static {v0, v3, v2, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v3, LWm/n;

    invoke-direct {v3, p0, v2}, LWm/n;-><init>(LWm/g;LBw/e;)V

    invoke-static {p1, v0, v2, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object p1, p0, LEi/b;->d:Lky/o0;

    new-instance v0, Lky/Q;

    invoke-direct {v0, p1}, Lky/Q;-><init>(Lky/g;)V

    new-instance p1, LWm/l;

    invoke-direct {p1, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, p1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LWm/m;

    invoke-direct {v1, p0, v2}, LWm/m;-><init>(LWm/g;LBw/e;)V

    invoke-static {p1, v0, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method


# virtual methods
.method public final A()LRm/e;
    .locals 0

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object p0

    check-cast p0, LOm/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(FLDw/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LWm/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LWm/j;

    iget v1, v0, LWm/j;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWm/j;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LWm/j;

    invoke-direct {v0, p0, p2}, LWm/j;-><init>(LWm/g;LDw/c;)V

    :goto_0
    iget-object p2, v0, LWm/j;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LWm/j;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LWm/j;->a:F

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object p2

    check-cast p2, LOm/p;

    if-eqz p2, :cond_3

    iput p1, v0, LWm/j;->a:F

    iput v3, v0, LWm/j;->d:I

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2, v0}, LOm/p;->l(FILDw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, LWm/g;->n:Lky/o0;

    invoke-virtual {p2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbn/h;

    invoke-virtual {p0}, LWm/g;->A()LRm/e;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lbn/h;->a:[F

    invoke-virtual {v2, p1, v3}, LRm/e;->g(F[F)I

    move-result v2

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_4
    iget v2, v1, Lbn/h;->b:I

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xfd

    invoke-static/range {v1 .. v10}, Lbn/h;->a(Lbn/h;[FIZZZFLjava/lang/String;Lbn/e;I)Lbn/h;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final C()Z
    .locals 0

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object p0

    check-cast p0, LOm/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LOm/p;->i()LRm/e;

    move-result-object p0

    invoke-virtual {p0}, LRm/e;->i()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(IZ)[F
    .locals 4

    iget-object p0, p0, LWm/g;->h:LWx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xab

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    invoke-static {p2, p1}, Lu9/m0;->d(ZZ)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object p0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0, p2}, LZf/c;->l(Z)[I

    move-result-object p2

    array-length v0, p0

    array-length v1, p2

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [F

    :goto_1
    if-ge p1, v0, :cond_4

    mul-int/lit8 v2, p1, 0x2

    aget v3, p0, p1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget v3, p2, p1

    int-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final F(I)Z
    .locals 0

    iget-object p0, p0, LWm/g;->h:LWx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_2

    const/16 p0, 0xa7

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    const/16 p0, 0xa4

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final G()I
    .locals 0

    iget-object p0, p0, LWm/g;->g:Lan/a;

    iget-object p0, p0, Lan/a;->a:Ldt/d;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    iget p0, p0, Ldt/q;->a:I

    return p0
.end method

.method public final H(LZm/a;)V
    .locals 3

    const-string v0, "uiIntent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v1, LWm/g$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LWm/g$b;-><init>(LWm/g;LZm/a;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final I(FF)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0}, LEi/b;->h()LCi/e;

    move-result-object v1

    check-cast v1, LOm/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LOm/p;->i()LRm/e;

    move-result-object v1

    invoke-virtual {v1}, LRm/e;->c()Lxw/j;

    iget-object v1, v1, LRm/e;->g:Lxw/j;

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "startZoomAnimation: from="

    const-string v4, ", target="

    const-string v5, ", supportSAT="

    invoke-static {v3, p1, v4, p2, v5}, LE5/D;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "ZoomFeatureViewModel"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LWm/g;->w()LVm/e;

    move-result-object v0

    iget-object v0, v0, LVm/e;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, LWm/g;->w()LVm/e;

    move-result-object v0

    new-instance v1, LWm/e;

    invoke-direct {v1, p0, v2}, LWm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, p2, v1}, LVm/e;->a(FFLMw/a;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LWm/g;->w()LVm/e;

    move-result-object v1

    iget-object v1, v1, LVm/e;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, LWm/g;->w()LVm/e;

    move-result-object v1

    new-instance v3, LFk/b;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LFk/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LVm/e;->a:LFk/d;

    iget-object p0, p0, LFk/d;->b:Ljava/lang/Object;

    check-cast p0, LWm/g;

    invoke-virtual {p0}, LWm/g;->A()LRm/e;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    :cond_4
    iget-object v1, v1, LVm/e;->c:Landroid/animation/ValueAnimator;

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput p1, v4, v2

    aput p2, v4, v0

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LUm/e;

    iget-boolean v4, v0, LUm/e;->e:Z

    if-nez v4, :cond_8

    iget-object v4, p0, LRm/e;->c:Lky/n0;

    invoke-interface {v4}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldt/p;

    invoke-virtual {v4}, Ldt/p;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v0, v0, LUm/e;->g:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LRm/e;->i()Z

    move-result v0

    const-wide/16 v4, 0x64

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LZf/c;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const-wide/16 v4, 0x96

    :cond_9
    :goto_2
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v4

    const-string v0, "startNonSATZooming: from="

    const-string v6, ", to="

    const-string v7, ", duration="

    invoke-static {v0, p1, v6, p2, v7}, LE5/D;->d(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ZoomAnimationCtrl"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    new-instance p1, LVm/b;

    invoke-direct {p1, p0, p2}, LVm/b;-><init>(LRm/e;F)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance p1, LVm/d;

    invoke-direct {p1, p0, p2, v3}, LVm/d;-><init>(LRm/e;FLFk/b;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final J(Lbn/i;)V
    .locals 3

    :cond_0
    iget-object v0, p0, LWm/g;->m:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbn/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbn/k;

    invoke-direct {v2, p1}, Lbn/k;-><init>(Lbn/i;)V

    invoke-virtual {v0, v1, v2}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lbn/f;Lbn/h;LWm/a;Z)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/f;",
            "Lbn/h;",
            "LWm/a;",
            "Z)",
            "Ljava/util/List<",
            "Lbn/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v8, v6, Lbn/f;->a:[F

    array-length v1, v8

    if-nez v1, :cond_0

    sget-object v0, Lyw/v;->a:Lyw/v;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LWm/g;->x()I

    move-result v1

    invoke-virtual {v0}, LWm/g;->C()Z

    move-result v2

    iget-object v3, v0, LWm/g;->h:LWx/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xab

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v3

    invoke-static {v2, v3}, Lu9/m0;->d(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v1, 0x9

    :goto_0
    move v9, v1

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x7

    goto :goto_0

    :cond_2
    const/16 v3, 0xbc

    if-eq v1, v3, :cond_4

    const/16 v3, 0xaf

    if-eq v1, v3, :cond_4

    const/16 v3, 0xad

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const/4 v1, 0x6

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x5

    goto :goto_0

    :goto_2
    sget-object v1, Lbn/e;->b:Lbn/e;

    iget-object v2, v7, Lbn/h;->h:Lbn/e;

    if-ne v2, v1, :cond_5

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0}, LWm/g;->x()I

    move-result v1

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_6

    const/4 v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v0}, LWm/g;->x()I

    move-result v1

    invoke-virtual {v0, v1}, LWm/g;->F(I)Z

    move-result v20

    invoke-virtual {v0}, LWm/g;->x()I

    move-result v1

    invoke-virtual {v0}, LWm/g;->C()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LWm/g;->E(IZ)[F

    move-result-object v14

    invoke-virtual {v0}, LWm/g;->G()I

    move-result v2

    move/from16 v3, p4

    invoke-virtual {v0, v2, v3}, LWm/g;->t(IZ)Z

    move-result v4

    sget-object v1, Ldt/m;->c:Ldt/m;

    sget-object v5, Ldt/m;->b:Ldt/m;

    filled-new-array {v1, v5}, [Ldt/m;

    move-result-object v1

    invoke-static {v1}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, LWm/g;->z()Ldt/m;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v15, v7, Lbn/h;->e:Z

    iget v1, v6, Lbn/f;->d:I

    if-eqz v15, :cond_e

    new-instance v10, LTw/f;

    const/16 v28, 0x1

    array-length v11, v8

    add-int/lit8 v11, v11, -0x1

    move/from16 v16, v2

    move/from16 v2, v28

    const/4 v0, 0x0

    invoke-direct {v10, v0, v11, v2}, LTw/d;-><init>(III)V

    instance-of v0, v10, LTw/b;

    const/16 v2, 0x2e

    const-string v11, "Cannot coerce value to an empty range: "

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, LTw/b;

    invoke-interface {v10}, LTw/c;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_9

    invoke-interface {v10}, LTw/c;->getStart()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v10, v0, v2}, LTw/b;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, LTw/c;->getStart()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v10, v2, v0}, LTw/b;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v10}, LTw/c;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-interface {v10}, LTw/c;->f()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v10, v2, v0}, LTw/b;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, LTw/c;->f()Ljava/lang/Comparable;

    move-result-object v2

    invoke-interface {v10, v0, v2}, LTw/b;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v10}, LTw/c;->f()Ljava/lang/Comparable;

    move-result-object v0

    :cond_8
    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v10}, LTw/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_b
    iget v0, v10, LTw/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_c
    move v0, v1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move/from16 v16, v2

    new-instance v0, LTw/f;

    array-length v2, v8

    const/4 v10, 0x1

    sub-int/2addr v2, v10

    const/4 v11, 0x0

    invoke-direct {v0, v11, v2, v10}, LTw/d;-><init>(III)V

    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v2, v8, v0

    if-ne v0, v1, :cond_f

    const/16 v19, 0x1

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    :goto_9
    iget-boolean v11, v6, Lbn/f;->b:Z

    const/16 v17, 0x0

    if-eqz v11, :cond_14

    invoke-virtual/range {p0 .. p0}, LWm/g;->A()LRm/e;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v11

    goto :goto_a

    :cond_10
    move-object/from16 v11, v17

    :goto_a
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lp7/a;->c()Lky/Z;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-interface {v11}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LUm/f;

    if-eqz v11, :cond_11

    iget-object v11, v11, LUm/f;->h:[I

    if-nez v11, :cond_12

    :cond_11
    move/from16 v18, v1

    const/4 v11, 0x0

    goto :goto_b

    :cond_12
    move/from16 v18, v1

    move-object v1, v11

    const/16 p3, 0x0

    goto :goto_c

    :goto_b
    new-array v1, v11, [I

    move/from16 p3, v11

    :goto_c
    array-length v11, v1

    move-object/from16 v21, v1

    const/4 v1, 0x2

    if-ge v11, v1, :cond_13

    goto :goto_d

    :cond_13
    aget v1, v21, p3

    if-le v0, v1, :cond_15

    const/16 v28, 0x1

    aget v1, v21, v28

    if-ge v0, v1, :cond_16

    move/from16 v11, v28

    goto :goto_e

    :cond_14
    move/from16 v18, v1

    const/16 p3, 0x0

    :cond_15
    :goto_d
    const/16 v28, 0x1

    :cond_16
    move/from16 v11, p3

    :goto_e
    if-eqz v12, :cond_17

    if-eqz v19, :cond_17

    move/from16 v0, v28

    goto :goto_f

    :cond_17
    move/from16 v0, p3

    :goto_f
    if-eqz v15, :cond_18

    move v1, v9

    goto :goto_10

    :cond_18
    if-eqz v11, :cond_19

    const/16 v1, 0xc

    goto :goto_10

    :cond_19
    if-eqz v0, :cond_1a

    const/16 v1, 0xa

    goto :goto_10

    :cond_1a
    const/4 v1, 0x3

    :goto_10
    if-eqz v0, :cond_1b

    const-string v21, "mm"

    :goto_11
    move v6, v2

    move-object/from16 v31, v8

    move/from16 v32, v9

    move/from16 v2, v16

    move/from16 v30, v18

    move-object/from16 v18, v21

    move v8, v0

    move-object/from16 v0, p0

    goto :goto_12

    :cond_1b
    const-string v21, "\u00d7"

    goto :goto_11

    :goto_12
    invoke-virtual/range {v0 .. v5}, LWm/g;->s(IIZZZ)Ldn/e;

    move-result-object v9

    if-eqz v19, :cond_1c

    iget v3, v7, Lbn/h;->f:F

    goto :goto_13

    :cond_1c
    move v3, v6

    :goto_13
    if-nez v15, :cond_1e

    if-nez v11, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_14
    move-object/from16 v11, v17

    goto :goto_16

    :cond_1e
    :goto_15
    if-eqz v8, :cond_1f

    iget-object v11, v7, Lbn/h;->g:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_1f

    goto :goto_16

    :cond_1f
    const/high16 v11, 0x41b80000    # 23.0f

    invoke-virtual {v0, v3, v11, v14}, LWm/g;->u(FF[F)Ljava/lang/String;

    move-result-object v17

    goto :goto_14

    :goto_16
    invoke-virtual {v0, v11, v6, v8}, LWm/g;->n(Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_20

    const/high16 v3, 0x42b40000    # 90.0f

    :goto_17
    move/from16 v21, v3

    move-object v3, v14

    goto :goto_18

    :cond_20
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    new-instance v14, Lbn/a;

    iget v6, v9, Ldn/e;->a:I

    iget v8, v9, Ldn/e;->b:I

    if-eqz v19, :cond_21

    move/from16 v26, v8

    goto :goto_19

    :cond_21
    move/from16 v26, v6

    :goto_19
    iget v0, v9, Ldn/e;->c:I

    iget v9, v9, Ldn/e;->d:I

    const v27, 0xe8600

    move/from16 v24, v0

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v25, v9

    move-object/from16 v16, v11

    move v0, v15

    move v15, v1

    invoke-direct/range {v14 .. v27}, Lbn/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFIIIIII)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move v15, v0

    move/from16 v16, v2

    move-object v14, v3

    move/from16 v1, v30

    move-object/from16 v8, v31

    move/from16 v9, v32

    const/16 v11, 0xa

    move/from16 v3, p4

    goto/16 :goto_8

    :cond_22
    return-object v10
.end method

.method public final n(Ljava/lang/String;FZ)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LWm/g;->h:LWx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget p2, Lsi/n;->accessibility_focal_lens:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, LI3/d;->j(F)F

    move-result p1

    sget p2, Lsi/n;->accessibility_focus_status:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final o(Lbn/j;LWm/a;)Lbn/c;
    .locals 15

    move-object/from16 v1, p1

    const-string v2, "theme"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWm/g;->G()I

    move-result v2

    sget-object v3, Ldt/m;->c:Ldt/m;

    sget-object v4, Ldt/m;->b:Ldt/m;

    filled-new-array {v3, v4}, [Ldt/m;

    move-result-object v3

    invoke-static {v3}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, LWm/g;->z()Ldt/m;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v14, v1, Lbn/j;->a:Z

    invoke-virtual {p0, v2, v14}, LWm/g;->t(IZ)Z

    move-result v4

    const/4 v1, 0x3

    move-object v0, p0

    move v3, v14

    invoke-virtual/range {v0 .. v5}, LWm/g;->s(IIZZZ)Ldn/e;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lsi/g;->zoom_button_background_select_color:I

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    sget v4, Lsi/g;->optical_zoom_dot_color:I

    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    new-instance v3, Lbn/c;

    iget-object v0, p0, LWm/g;->g:Lan/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v7, Ldt/i;->b:Ldt/i;

    sget-object v9, Ldt/i;->c:Ldt/i;

    filled-new-array {v7, v9}, [Ldt/i;

    move-result-object v7

    invoke-static {v7}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v9, v0, Lan/a;->a:Ldt/d;

    invoke-static {v9}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v9, v9, Ldt/d;->c:Lky/b0;

    iget-object v9, v9, Lky/b0;->a:Lky/Z;

    invoke-interface {v9}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldt/p;

    iget-object v9, v9, Ldt/p;->c:Ldt/f;

    iget-object v9, v9, Ldt/f;->b:Ldt/i;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Lan/a;->a()Ldt/k;

    move-result-object v7

    sget-object v9, Ldt/k;->b:Ldt/k;

    if-ne v7, v9, :cond_0

    goto :goto_2

    :cond_0
    if-nez v14, :cond_3

    move-object/from16 v7, p2

    iget-boolean v7, v7, LWm/a;->a:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lan/a;->a:Ldt/d;

    invoke-static {v7}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v7, v7, Ldt/d;->c:Lky/b0;

    iget-object v7, v7, Lky/b0;->a:Lky/Z;

    invoke-interface {v7}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldt/p;

    iget-object v7, v7, Ldt/p;->b:Ldt/l;

    iget-object v7, v7, Ldt/l;->a:Ldt/m;

    sget-object v9, Ldt/m;->e:Ldt/m;

    if-ne v7, v9, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lan/a;->a()Ldt/k;

    move-result-object v0

    sget-object v2, Ldt/k;->c:Ldt/k;

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    sget v0, Lsi/g;->panel_entrance_bg_pad_color:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    :goto_1
    move v7, v0

    goto :goto_4

    :cond_4
    sget v0, Lsi/g;->zoom_ratio_toggle_view_bg_color:I

    invoke-virtual {v4, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v14, :cond_6

    sget v0, Lsi/g;->zoom_ratio_toggle_view_square_bg_color_light:I

    goto :goto_3

    :cond_6
    sget v0, Lsi/g;->zoom_ratio_toggle_view_square_bg_color:I

    :goto_3
    invoke-virtual {v4, v0, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    goto :goto_1

    :goto_4
    iget v11, v1, Ldn/e;->c:I

    iget v12, v1, Ldn/e;->d:I

    iget v9, v1, Ldn/e;->a:I

    iget v10, v1, Ldn/e;->b:I

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Lbn/c;-><init>(IIIIIIIZ)V

    return-object v6
.end method

.method public final p(Ldt/p;LWm/a;)Lbn/d;
    .locals 12

    const-string v0, "displayCtx"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ldt/p;->b:Ldt/l;

    iget-object p1, p1, Ldt/l;->a:Ldt/m;

    sget-object v0, Ldt/b;->a:Ldt/b;

    iget-object p0, p0, LWm/g;->f:Ldt/d;

    invoke-virtual {p0, v0}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbn/d;

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v4

    sget-object v2, Ldt/m;->e:Ldt/m;

    if-ne p1, v2, :cond_0

    sget v3, Lsi/h;->second_screen_zoom_ratio_dot_text_width:I

    goto :goto_0

    :cond_0
    sget v3, Lsi/h;->zoom_ratio_dot_text_width:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v3, Ldt/m;->c:Ldt/m;

    if-ne p1, v3, :cond_1

    sget v6, Lsi/h;->fold_zoom_ratio_dot_gap_cv:I

    goto :goto_1

    :cond_1
    sget v6, Lsi/h;->zoom_ratio_dot_gap_cv:I

    :goto_1
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget v7, Lsi/h;->zoom_ratio_dot_background_padding:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    if-ne p1, v2, :cond_2

    sget v8, Lsi/h;->second_screen_zoom_indicator_layout_height:I

    goto :goto_2

    :cond_2
    sget v8, Lsi/h;->zoom_indicator_layout_height:I

    :goto_2
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    if-ne p1, v2, :cond_3

    sget v2, Lsi/h;->second_screen_manually_indicator_background_margin_left_right:I

    goto :goto_3

    :cond_3
    sget v2, Lsi/h;->manually_indicator_background_margin_left_right:I

    :goto_3
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-ne p1, v3, :cond_4

    sget p1, Lsi/h;->fold_zoom_ratio_dot_gap_cv:I

    goto :goto_4

    :cond_4
    sget p1, Lsi/h;->zoom_ratio_dot_gap_cv:I

    :goto_4
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int v9, v2, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 v10, p0, 0x2

    sget p0, Lsi/h;->manually_indicator_background_margin_left_right_focal_lens:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-boolean v2, p2, LWm/a;->a:Z

    iget-boolean v3, p2, LWm/a;->b:Z

    invoke-direct/range {v1 .. v11}, Lbn/d;-><init>(ZZZIIIIIII)V

    return-object v1
.end method

.method public final q(Lbn/h;LWm/a;)Lbn/f;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    const-string v2, "state"

    invoke-static {v8, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layout"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, LWm/g;->j:I

    invoke-virtual {v1}, LWm/g;->x()I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, LWm/g;->x()I

    move-result v2

    iput v2, v1, LWm/g;->j:I

    :cond_0
    const/4 v9, 0x1

    const/4 v2, 0x0

    iget-object v3, v8, Lbn/h;->a:[F

    iget-boolean v10, v0, LWm/a;->a:Z

    if-eqz v10, :cond_3

    const-string v0, "<this>"

    invoke-static {v3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v0, v3

    new-array v0, v0, [F

    array-length v4, v3

    sub-int/2addr v4, v9

    if-ltz v4, :cond_2

    move v5, v2

    :goto_0
    sub-int v6, v4, v5

    aget v7, v3, v5

    aput v7, v0, v6

    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [F

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, LWm/g;->A()LRm/e;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    iget-boolean v11, v8, Lbn/h;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUm/f;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LUm/f;->d:Z

    if-ne v0, v9, :cond_5

    if-nez v11, :cond_5

    move v13, v9

    goto :goto_4

    :cond_5
    move v13, v2

    :goto_4
    invoke-virtual {v1}, LWm/g;->x()I

    move-result v0

    invoke-virtual {v1, v0}, LWm/g;->F(I)Z

    move-result v20

    invoke-virtual {v1}, LWm/g;->x()I

    move-result v0

    const/16 v4, 0xa4

    if-ne v0, v4, :cond_6

    move/from16 v18, v9

    goto :goto_5

    :cond_6
    move/from16 v18, v2

    :goto_5
    sget-object v0, Ldt/b;->a:Ldt/b;

    iget-object v5, v1, LWm/g;->f:Ldt/d;

    invoke-virtual {v5, v0}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v17, v0, 0x2

    new-instance v14, Ldn/b;

    if-eqz v13, :cond_9

    invoke-virtual {v1}, LWm/g;->A()LRm/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUm/f;

    if-eqz v0, :cond_9

    iget-object v0, v0, LUm/f;->h:[I

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object v15, v0

    goto :goto_9

    :cond_9
    :goto_8
    new-array v0, v2, [I

    goto :goto_7

    :goto_9
    sget-object v0, Lyw/v;->a:Lyw/v;

    if-eqz v13, :cond_c

    invoke-virtual {v1}, LWm/g;->A()LRm/e;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUm/f;

    if-eqz v3, :cond_c

    iget-object v3, v3, LUm/f;->g:Ljava/util/List;

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v16, v3

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v16, v0

    :goto_b
    invoke-virtual {v1}, LWm/g;->x()I

    move-result v0

    if-ne v0, v4, :cond_d

    move v6, v9

    goto :goto_c

    :cond_d
    move v6, v2

    :goto_c
    invoke-virtual {v1}, LWm/g;->x()I

    move-result v0

    invoke-virtual {v1, v0}, LWm/g;->F(I)Z

    move-result v7

    iget-object v0, v1, LWm/g;->l:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/j;

    iget-boolean v2, v0, Lbn/j;->a:Z

    invoke-virtual {v1}, LWm/g;->G()I

    move-result v3

    invoke-virtual {v1, v3, v2}, LWm/g;->t(IZ)Z

    move-result v4

    sget-object v0, Ldt/m;->c:Ldt/m;

    sget-object v5, Ldt/m;->b:Ldt/m;

    filled-new-array {v0, v5}, [Ldt/m;

    move-result-object v0

    invoke-static {v0}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, LWm/g;->z()Ldt/m;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    new-instance v0, LWm/f;

    invoke-direct/range {v0 .. v7}, LWm/f;-><init>(LWm/g;ZIZZZZ)V

    move-object/from16 v19, v14

    move v14, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Ldn/b;-><init>(Z[ILjava/util/List;IZLdn/a;)V

    move/from16 v21, v14

    move-object v14, v13

    move/from16 v13, v21

    iget-object v0, v1, LWm/g;->h:LWx/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zoomArray"

    invoke-static {v12, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lbn/h;->b:I

    if-eqz v10, :cond_f

    array-length v1, v12

    if-nez v1, :cond_e

    goto :goto_d

    :cond_e
    array-length v1, v12

    sub-int/2addr v1, v9

    sub-int v0, v1, v0

    :cond_f
    :goto_d
    move v15, v0

    move/from16 v17, v11

    new-instance v11, Lbn/f;

    iget v0, v8, Lbn/h;->f:F

    move/from16 v16, v0

    move/from16 v18, v20

    invoke-direct/range {v11 .. v18}, Lbn/f;-><init>([FZLdn/b;IFZZ)V

    return-object v11
.end method

.method public final r(Lbn/h;Lbn/f;LWm/a;)Lbn/g;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lbn/e;->b:Lbn/e;

    iget-object v4, v1, Lbn/h;->h:Lbn/e;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v0}, LWm/g;->x()I

    move-result v4

    invoke-virtual {v0}, LWm/g;->C()Z

    move-result v7

    invoke-virtual {v0, v4, v7}, LWm/g;->E(IZ)[F

    move-result-object v4

    iget-boolean v7, v2, Lbn/f;->f:Z

    const-string v8, ""

    const/high16 v9, 0x41b80000    # 23.0f

    iget v10, v1, Lbn/h;->b:I

    iget v11, v1, Lbn/h;->f:F

    iget-object v2, v2, Lbn/f;->a:[F

    if-eqz v7, :cond_3

    if-ltz v10, :cond_1

    array-length v1, v2

    if-ge v10, v1, :cond_1

    aget v1, v2, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    invoke-virtual {v0, v1, v9, v4}, LWm/g;->u(FF[F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v6}, LWm/g;->n(Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v0

    :goto_2
    new-instance v0, Lbn/g;

    invoke-static {v2}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v6, v11, v1, v2}, Lbn/g;-><init>(IFLjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v7, v0, LWm/g;->h:LWx/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "zoomArray"

    invoke-static {v2, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    iget-boolean v7, v7, LWm/a;->a:Z

    if-eqz v7, :cond_5

    array-length v7, v2

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    array-length v7, v2

    sub-int/2addr v7, v5

    sub-int v10, v7, v10

    :cond_5
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    array-length v12, v2

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    array-length v12, v2

    move v13, v6

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_7

    aget v15, v2, v13

    add-int/lit8 v16, v14, 0x1

    if-eqz v3, :cond_6

    if-ne v14, v10, :cond_6

    iget-object v14, v1, Lbn/h;->g:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v15, v9, v4}, LWm/g;->u(FF[F)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v16

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    move v9, v6

    move v12, v9

    :goto_6
    if-ge v9, v4, :cond_a

    aget v13, v2, v9

    add-int/lit8 v14, v12, 0x1

    if-eqz v3, :cond_8

    if-ne v12, v10, :cond_8

    move v15, v5

    goto :goto_7

    :cond_8
    move v15, v6

    :goto_7
    invoke-static {v12, v7}, Lyw/t;->o0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12, v13, v15}, LWm/g;->n(Ljava/lang/String;FZ)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v8

    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v12, v14

    goto :goto_6

    :cond_a
    new-instance v0, Lbn/g;

    invoke-direct {v0, v10, v11, v7, v1}, Lbn/g;-><init>(IFLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final s(IIZZZ)Ldn/e;
    .locals 4

    iget-object p0, p0, LWm/g;->g:Lan/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p3, :cond_0

    sget v0, Lsi/g;->zoom_button_digits_text_color_cv_light:I

    goto :goto_0

    :cond_0
    sget v0, Lsi/g;->zoom_button_digits_text_color_cv:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v2

    packed-switch p1, :pswitch_data_0

    sget p1, Lsi/g;->zoom_button_ring_color_cv:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lsi/g;->zoom_button_background_select_color:I

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lxw/j;

    invoke-direct {p2, p1, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_0
    sget p1, Lsi/g;->zoom_button_ring_color_cv:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    if-eqz p5, :cond_1

    sget p2, Lsi/g;->panel_entrance_bg_pad_color:I

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_3

    if-eqz p3, :cond_2

    sget p2, Lsi/g;->zoom_ratio_toggle_view_square_bg_color_light:I

    goto :goto_1

    :cond_2
    sget p2, Lsi/g;->zoom_ratio_toggle_view_square_bg_color:I

    :goto_1
    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    goto :goto_2

    :cond_3
    sget p2, Lsi/g;->zoom_button_background_select_color:I

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    :goto_2
    if-eqz p4, :cond_5

    if-eqz p3, :cond_4

    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color_light:I

    goto :goto_3

    :cond_4
    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color:I

    :goto_3
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lxw/j;

    invoke-direct {p2, p0, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_1
    sget p4, Lsi/g;->zoom_button_ring_color_cv:I

    invoke-virtual {p0, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    sget p5, Lsi/g;->zoom_button_background_select_color:I

    invoke-virtual {p0, p5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p5

    const/4 v3, 0x4

    if-ne p1, v3, :cond_7

    if-nez p2, :cond_7

    if-eqz p3, :cond_6

    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color_light:I

    goto :goto_4

    :cond_6
    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color:I

    :goto_4
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p5

    :cond_7
    if-ne p2, v3, :cond_9

    if-eqz p3, :cond_8

    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color_light:I

    goto :goto_5

    :cond_8
    sget p1, Lsi/g;->zoom_ratio_toggle_view_square_bg_color:I

    :goto_5
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p4

    move p5, p4

    :cond_9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lxw/j;

    invoke-direct {p2, p0, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_2
    sget p1, Lsi/g;->zoom_button_background_color:I

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lsi/g;->zoom_button_background_select_color:I

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lxw/j;

    invoke-direct {p2, p1, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object p0, p2, Lxw/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p2, Lxw/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ldn/e;

    invoke-direct {p2, p0, p1, v0, v2}, Ldn/e;-><init>(IIII)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final t(IZ)Z
    .locals 5

    iget-object p0, p0, LWm/g;->g:Lan/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lan/a;->a:Ldt/d;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Ldt/d;->c:Lky/b0;

    iget-object v3, v3, Lky/b0;->a:Lky/Z;

    invoke-interface {v3}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldt/p;

    iget-object v3, v3, Ldt/p;->b:Ldt/l;

    iget-object v3, v3, Ldt/l;->a:Ldt/m;

    sget-object v4, Ldt/m;->e:Ldt/m;

    if-ne v3, v4, :cond_2

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_7

    :cond_1
    if-nez p2, :cond_7

    goto :goto_1

    :cond_2
    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lan/a;->a()Ldt/k;

    move-result-object p0

    sget-object p1, Ldt/k;->b:Ldt/k;

    if-eq p0, p1, :cond_6

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    sget-boolean v3, LZf/d;->c:Z

    if-eqz v3, :cond_4

    const/4 p0, 0x5

    if-ne p1, p0, :cond_7

    goto :goto_1

    :cond_4
    invoke-static {}, LZf/d;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ldt/i;->b:Ldt/i;

    sget-object p2, Ldt/i;->c:Ldt/i;

    filled-new-array {p1, p2}, [Ldt/i;

    move-result-object p1

    invoke-static {p1}, Lyw/k;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lan/a;->a:Ldt/d;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->c:Ldt/f;

    iget-object p0, p0, Ldt/f;->b:Ldt/i;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_7

    :cond_6
    :goto_1
    return v2

    :cond_7
    return v1
.end method

.method public final u(FF[F)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LWm/g;->h:LWx/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI3/d;->j(F)F

    move-result p0

    const/16 p1, 0xa

    int-to-float p1, p1

    mul-float p2, p0, p1

    rem-float/2addr p2, p1

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_1

    :goto_0
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()LVm/e;
    .locals 0

    iget-object p0, p0, LWm/g;->q:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVm/e;

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, LEi/b;->e:LBi/a;

    if-eqz p0, :cond_0

    iget p0, p0, LBi/a;->g:I

    return p0

    :cond_0
    const/16 p0, 0xfd

    return p0
.end method

.method public final z()Ldt/m;
    .locals 0

    iget-object p0, p0, LWm/g;->f:Ldt/d;

    iget-object p0, p0, Ldt/d;->c:Lky/b0;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->b:Ldt/l;

    iget-object p0, p0, Ldt/l;->a:Ldt/m;

    return-object p0
.end method
