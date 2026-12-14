.class public final Landroidx/appcompat/widget/O0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/O0;->a:I

    .line 2
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/appcompat/widget/O0;->b:Z

    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/O0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/O0;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/O0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/O0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/appcompat/widget/O0;->c:Ljava/lang/Object;

    iget v1, p0, Landroidx/appcompat/widget/O0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Landroidx/transition/I;->a:Landroidx/transition/c;

    const/high16 v1, 0x3f800000    # 1.0f

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    iget-boolean p0, p0, Landroidx/appcompat/widget/O0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v1, p0, Landroidx/appcompat/widget/O0;->b:Z

    if-eqz v1, :cond_1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    goto :goto_0

    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/o;

    iget-object p0, v0, Landroidx/recyclerview/widget/o;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_2

    iput p1, v0, Landroidx/recyclerview/widget/o;->A:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->d(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    iput p0, v0, Landroidx/recyclerview/widget/o;->A:I

    iget-object p0, v0, Landroidx/recyclerview/widget/o;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :pswitch_1
    iget-boolean p0, p0, Landroidx/appcompat/widget/O0;->b:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    check-cast v0, Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/O0;->c:Ljava/lang/Object;

    iget v1, p0, Landroidx/appcompat/widget/O0;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    sget-object p1, LO/T;->a:Ljava/util/WeakHashMap;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Landroidx/appcompat/widget/ScrollingTabContainerView;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p1, p0, Landroidx/appcompat/widget/O0;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
