.class public final LWm/q;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$startFrontSuppressedZoomAnimator$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LWm/f;


# direct methods
.method public constructor <init>(FFLWm/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LWm/f;",
            "Lrw/d<",
            "-",
            "LWm/q;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LWm/q;->b:F

    iput p2, p0, LWm/q;->c:F

    iput-object p3, p0, LWm/q;->d:LWm/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LWm/q;

    iget v0, p0, LWm/q;->c:F

    iget-object v1, p0, LWm/q;->d:LWm/f;

    iget p0, p0, LWm/q;->b:F

    invoke-direct {p1, p0, v0, v1, p2}, LWm/q;-><init>(FFLWm/f;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWm/q;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWm/q;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWm/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LWm/q;->a:I

    iget-object v2, p0, LWm/q;->d:LWm/f;

    iget v3, p0, LWm/q;->c:F

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p1, p0, LWm/q;->b:F

    invoke-static {p1, v3}, Lbt/i;->m(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v5, 0x96

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput v4, p0, LWm/q;->a:I

    new-instance v1, LWx/k;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-direct {v1, v4, p0}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v1}, LWx/k;->s()V

    new-instance p0, LWm/q$a;

    invoke-direct {p0, v2, v3}, LWm/q$a;-><init>(LWm/f;F)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LWm/q$b;

    invoke-direct {p0, v1}, LWm/q$b;-><init>(LWx/k;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LWm/q$c;

    invoke-direct {p0, p1}, LWm/q$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, p0}, LWx/k;->u(LCw/l;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, Lri/e;->b:Lqi/a;

    iget p0, p0, Lqi/a;->g:I

    iget-object p1, v2, LWm/f;->h:LYm/i;

    invoke-virtual {p1, v3, p0}, LYm/i;->b(FI)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
