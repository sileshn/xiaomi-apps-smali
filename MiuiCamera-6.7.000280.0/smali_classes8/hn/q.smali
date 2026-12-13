.class public final Lhn/q;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$startFrontSuppressedZoomAnimator$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lhn/f;


# direct methods
.method public constructor <init>(FFLBw/e;Lhn/f;)V
    .locals 0

    iput p1, p0, Lhn/q;->b:F

    iput p2, p0, Lhn/q;->c:F

    iput-object p4, p0, Lhn/q;->d:Lhn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lhn/q;

    iget v0, p0, Lhn/q;->c:F

    iget-object v1, p0, Lhn/q;->d:Lhn/f;

    iget p0, p0, Lhn/q;->b:F

    invoke-direct {p1, p0, v0, p2, v1}, Lhn/q;-><init>(FFLBw/e;Lhn/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhn/q;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhn/q;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhn/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lhn/q;->a:I

    iget-object v2, p0, Lhn/q;->d:Lhn/f;

    iget v3, p0, Lhn/q;->c:F

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget p1, p0, Lhn/q;->b:F

    invoke-static {p1, v3}, Lot/i;->m(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v5, 0x96

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput v4, p0, Lhn/q;->a:I

    new-instance v1, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    invoke-direct {v1, v4, p0}, Lhy/k;-><init>(ILBw/e;)V

    invoke-virtual {v1}, Lhy/k;->s()V

    new-instance p0, Lhn/q$a;

    invoke-direct {p0, v2, v3}, Lhn/q$a;-><init>(Lhn/f;F)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lhn/q$b;

    invoke-direct {p0, v1}, Lhn/q$b;-><init>(Lhy/k;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lhn/q$c;

    invoke-direct {p0, p1}, Lhn/q$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, p0}, Lhy/k;->u(LMw/l;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, LCi/e;->b:LBi/a;

    iget p0, p0, LBi/a;->g:I

    iget-object p1, v2, Lhn/f;->h:Ljn/h;

    invoke-virtual {p1, v3, p0}, Ljn/h;->b(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
