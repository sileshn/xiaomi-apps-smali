.class public final Lmiuix/appcompat/app/g0;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lmiuix/appcompat/app/g0;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/view/h;Lmiuix/animation/base/AnimConfig;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmiuix/appcompat/app/g0;->a:I

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw4/j;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmiuix/appcompat/app/g0;->a:I

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/g0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p1, Ls5/j;

    iget-object p1, p1, Ls5/j;->e:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p1, Ls5/d;

    iget-object p1, p1, Ls5/d;->e:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/g0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    iget-object v0, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Ls5/j;

    iput-boolean v1, p0, Ls5/j;->j:Z

    return-void

    :pswitch_2
    const/4 p1, 0x0

    iget-object v0, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Ls5/d;

    iput-boolean v1, p0, Ls5/d;->k:Z

    return-void

    :pswitch_3
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/n;

    iget-object p0, p0, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iget-object p1, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/appcompat/widget/o;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/o;->k:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    iget v5, p0, Lmiuix/appcompat/app/g0;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lmiuix/view/h;

    invoke-virtual {v2}, Lmiuix/view/h;->c()V

    check-cast v4, Lmiuix/animation/base/AnimConfig;

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v3

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_2
    check-cast v4, Ls5/j;

    iget-object p0, v4, Ls5/j;->e:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v3, v4, Ls5/j;->j:Z

    return-void

    :pswitch_3
    check-cast v4, Ls5/d;

    iget-object p0, v4, Ls5/d;->e:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v3, v4, Ls5/d;->k:Z

    return-void

    :pswitch_4
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    check-cast v4, Lmiuix/appcompat/widget/n;

    iget-object p0, v4, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iget-object p1, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-boolean v3, p1, Lmiuix/appcompat/widget/o;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz p0, :cond_2

    iput-boolean v3, p0, Lmiuix/appcompat/widget/o;->k:Z

    :cond_2
    return-void

    :pswitch_5
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    check-cast v2, [Z

    aget-boolean p0, v2, v3

    if-nez p0, :cond_3

    aput-boolean v1, v2, v3

    check-cast v4, Lmiuix/appcompat/app/h0;

    invoke-virtual {v4}, Lmiuix/appcompat/app/h0;->b()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    iget v0, p0, Lmiuix/appcompat/app/g0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Lw4/j;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-boolean v3, p0, Lw4/j;->c:Z

    if-nez v3, :cond_1

    iget v3, v2, Landroid/graphics/Insets;->bottom:I

    iget v4, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v3, v4

    iput v3, p0, Lw4/j;->e:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput v3, p0, Lw4/j;->e:I

    :goto_0
    iget-boolean v3, p0, Lw4/j;->a:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAnimationEnd: isImeVisible = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mImeHeight = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw4/j;->e:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhoneDialogAnim"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onAnimationEnd: imeInsets = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAnimationEnd: navigationBarInsets = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object v0, Lw4/j;->g:LX4/g;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget p0, p0, Lw4/j;->e:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getAcceptedNestedFlingInConsumedProgress()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->u(I)V

    :cond_4
    return-void

    :pswitch_3
    iget-object p1, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/nestedheader/widget/a;

    iget-object v0, p0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->L0:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lmiuix/nestedheader/widget/h;->getAcceptedNestedFlingInConsumedProgress()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iget-object p0, p0, Lmiuix/nestedheader/widget/a;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput p1, p0, Lmiuix/nestedheader/widget/h;->s:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getScrollingProgress()I

    move-result p1

    iput p1, p0, Lmiuix/nestedheader/widget/h;->k:I

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/h;->getScrollingProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->b(I)V

    :cond_5
    return-void

    :pswitch_4
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/app/g0;->c:Ljava/lang/Object;

    check-cast p2, Lmiuix/appcompat/widget/n;

    iget v0, p2, Lmiuix/appcompat/widget/n;->a:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/n;->b:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p2, Lmiuix/appcompat/widget/n;->c:I

    int-to-float v2, v1

    iget v3, p2, Lmiuix/appcompat/widget/n;->d:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p2, Lmiuix/appcompat/widget/n;->e:I

    int-to-float v3, v2

    iget v4, p2, Lmiuix/appcompat/widget/n;->f:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p2, Lmiuix/appcompat/widget/n;->g:I

    int-to-float v4, v3

    iget v5, p2, Lmiuix/appcompat/widget/n;->h:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int p1, v3

    iget-object p2, p2, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object v3, p2, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iget-object v3, v3, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v3, v0, v1, v2, p1}, Lmiuix/appcompat/widget/j;->b(IIII)V

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iget-object p1, p1, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/j;->a()V

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    iget-object p1, p1, Lmiuix/appcompat/widget/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/appcompat/app/g0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/AbsListView$LayoutParams;

    iput v2, p1, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
