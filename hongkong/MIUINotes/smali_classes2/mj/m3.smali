.class public final Lmj/m3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmj/n3;Lgv/a;Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmj/m3;->a:I

    iput-object p1, p0, Lmj/m3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmj/m3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmj/m3;->e:Ljava/lang/Object;

    iput p4, p0, Lmj/m3;->b:F

    .line 2
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrx/h;FLandroid/graphics/Insets;Landroid/graphics/Insets;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmj/m3;->a:I

    .line 1
    iput-object p1, p0, Lmj/m3;->e:Ljava/lang/Object;

    iput p2, p0, Lmj/m3;->b:F

    iput-object p3, p0, Lmj/m3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmj/m3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lmj/m3;->e:Ljava/lang/Object;

    iget v2, p0, Lmj/m3;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lrx/h;

    iget-object v1, v1, Lrx/h;->c:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, p1

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_0
    iget-object v2, p0, Lmj/m3;->c:Ljava/lang/Object;

    check-cast v2, Lmj/n3;

    iget-boolean v3, v2, Lmj/n3;->d:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lmj/n3;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-ne v3, v0, :cond_0

    check-cast v1, Landroid/view/View;

    iget p1, p0, Lmj/m3;->b:F

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lmj/m3;->d:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean p1, v2, Lmj/n3;->d:Z

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget v1, p0, Lmj/m3;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lmj/m3;->e:Ljava/lang/Object;

    check-cast v1, Lrx/h;

    iget-object v1, v1, Lrx/h;->c:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, p1

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_0
    iget-object v1, p0, Lmj/m3;->c:Ljava/lang/Object;

    check-cast v1, Lmj/n3;

    iget-object v2, v1, Lmj/n3;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmj/n3;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmj/n3;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Lmj/m3;->d:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean p1, v1, Lmj/n3;->d:Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    iget v0, p0, Lmj/m3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmj/m3;->e:Ljava/lang/Object;

    check-cast p1, Lrx/h;

    iget-object v0, p1, Lrx/h;->d:Lrx/j;

    iget-object v0, v0, Lrx/j;->f:Landroid/view/WindowInsetsAnimationController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget v0, p0, Lmj/m3;->b:F

    sub-float v0, p2, v0

    iget-object v1, p0, Lmj/m3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Insets;

    iget v2, v1, Landroid/graphics/Insets;->bottom:I

    int-to-float v3, v2

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    cmpg-float p2, p2, v2

    if-gez p2, :cond_1

    div-float/2addr v0, v3

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, v1, Landroid/graphics/Insets;->left:I

    iget-object p0, p0, Lmj/m3;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Insets;

    iget v2, p0, Landroid/graphics/Insets;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget v3, v1, Landroid/graphics/Insets;->top:I

    iget v4, p0, Landroid/graphics/Insets;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/Insets;->right:I

    iget v5, p0, Landroid/graphics/Insets;->right:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v2

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    mul-float/2addr p0, p2

    add-float/2addr p0, v2

    float-to-int p0, p0

    invoke-static {v0, v3, v4, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    iget-object p1, p1, Lrx/h;->d:Lrx/j;

    iget-object p1, p1, Lrx/j;->f:Landroid/view/WindowInsetsAnimationController;

    invoke-static {p1, p0, p2}, Ln9/e;->s(Landroid/view/WindowInsetsAnimationController;Landroid/graphics/Insets;F)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lrx/h;->d:Lrx/j;

    iget-object p0, p0, Lrx/j;->f:Landroid/view/WindowInsetsAnimationController;

    invoke-static {p0}, Ln9/e;->z(Landroid/view/WindowInsetsAnimationController;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p1, Lrx/h;->d:Lrx/j;

    iget-object p0, p0, Lrx/j;->f:Landroid/view/WindowInsetsAnimationController;

    invoke-static {p0}, Ln9/e;->r(Landroid/view/WindowInsetsAnimationController;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
