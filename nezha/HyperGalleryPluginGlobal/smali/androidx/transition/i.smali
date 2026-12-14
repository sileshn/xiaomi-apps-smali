.class public final Landroidx/transition/i;
.super Landroidx/transition/O;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/transition/O;->setMode(I)V

    return-void
.end method


# virtual methods
.method public final captureStartValues(Landroidx/transition/G;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/transition/O;->captureStartValues(Landroidx/transition/G;)V

    iget-object p0, p1, Landroidx/transition/G;->a:Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/transition/G;->b:Landroid/view/View;

    sget-object v0, Landroidx/transition/I;->a:Landroidx/transition/c;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "android:fade:transitionAlpha"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p2, p3

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Landroidx/transition/I;->a:Landroidx/transition/c;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    sget-object p2, Landroidx/transition/I;->a:Landroidx/transition/c;

    const/4 v1, 0x1

    new-array v1, v1, [F

    aput p3, v1, v0

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Landroidx/appcompat/widget/O0;

    invoke-direct {p3, p1}, Landroidx/appcompat/widget/O0;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Landroidx/transition/h;

    invoke-direct {p3, p1, v0}, Landroidx/transition/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p3}, Landroidx/transition/z;->addListener(Landroidx/transition/y;)Landroidx/transition/z;

    return-object p2
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/G;Landroidx/transition/G;)Landroid/animation/Animator;
    .locals 1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Landroidx/transition/G;->a:Ljava/util/HashMap;

    const-string p4, "android:fade:transitionAlpha"

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float v0, p3, p4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    invoke-virtual {p0, p2, p1, p4}, Landroidx/transition/i;->g(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/G;Landroidx/transition/G;)Landroid/animation/Animator;
    .locals 0

    sget-object p1, Landroidx/transition/I;->a:Landroidx/transition/c;

    iget-object p1, p3, Landroidx/transition/G;->a:Ljava/util/HashMap;

    const-string p3, "android:fade:transitionAlpha"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Landroidx/transition/i;->g(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
