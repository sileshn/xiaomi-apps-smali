.class public final synthetic LB3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/Y;->a:I

    iput-object p1, p0, LB3/Y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LB3/Y;->b:Ljava/lang/Object;

    iget p0, p0, LB3/Y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/M;

    check-cast v0, Lz6/z0;

    iget-object p0, v0, Lz6/z0;->a:Ly8/f;

    iget-object p0, p0, Ly8/f;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LY6/M;->Wb()V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    check-cast v0, Lz6/n;

    invoke-interface {p1}, LY6/m1;->Ve()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lz6/n;->a:Z

    iput-boolean p0, v0, Lz6/n;->b:Z

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v0, Lea/O1;

    invoke-virtual {v0, p1}, Lea/O1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LR4/f;

    invoke-virtual {v0, p1}, LR4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast v0, Ln6/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget p0, v0, Ln6/t;->a:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p0, v0, Ln6/t;->c:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget p0, v0, Ln6/t;->k:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget p0, v0, Ln6/t;->e:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    iget p0, v0, Ln6/t;->g:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationX(F)V

    :cond_5
    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationY(F)V

    :cond_6
    iget v1, v0, Ln6/t;->i:F

    invoke-static {v1}, Ln6/t;->a(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Ln6/t;->b:F

    invoke-static {v2}, Ln6/t;->a(F)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    iget v2, v0, Ln6/t;->d:F

    invoke-static {v2}, Ln6/t;->a(F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget v2, v0, Ln6/t;->l:F

    invoke-static {v2}, Ln6/t;->a(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    iget v2, v0, Ln6/t;->f:F

    invoke-static {v2}, Ln6/t;->a(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    iget v2, v0, Ln6/t;->h:F

    invoke-static {v2}, Ln6/t;->a(F)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_c
    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_e
    iget p0, v0, Ln6/t;->j:F

    invoke-static {p0}, Ln6/t;->a(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    :cond_f
    iget-wide v2, v0, Ln6/t;->m:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v0, Ln6/t;->o:LrA/g;

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v0, Ln6/t;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance p0, Ln6/t$a;

    invoke-direct {p0, v0, p1}, Ln6/t$a;-><init>(Ln6/t;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_5
    check-cast p1, Ll3/T;

    check-cast v0, Lra/g;

    invoke-interface {p1, v0}, Ll3/T;->c(Lra/g;)V

    return-void

    :pswitch_6
    check-cast p1, Lga/v;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lga/v;->f(Ljava/util/ArrayList;)V

    return-void

    :pswitch_7
    check-cast v0, LR4/f;

    invoke-virtual {v0, p1}, LR4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lea/A3;

    invoke-virtual {v0, p1}, Lea/A3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lea/V2;

    invoke-virtual {v0, p1}, Lea/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lea/V2;

    invoke-virtual {v0, p1}, Lea/V2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Lea/O1;

    invoke-virtual {v0, p1}, Lea/O1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Lea/O1;

    invoke-virtual {v0, p1}, Lea/O1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, La7/e;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Sd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;La7/e;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/android/camera/module/FriendModule;

    check-cast p1, LV6/e;

    invoke-static {v0, p1}, Lcom/android/camera/module/FriendModule;->Pd(Lcom/android/camera/module/FriendModule;LV6/e;)V

    return-void

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast p1, Ls9/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Pt(Ljava/lang/String;Ls9/a;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    check-cast v0, Lcom/android/camera/features/mode/capture/P;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/P;->a:Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v0}, Lcom/android/camera/fragment/t;->getFragmentId()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Ln6/z;->i(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_11
    check-cast v0, LR4/f;

    invoke-virtual {v0, p1}, LR4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LY6/l1;

    check-cast v0, LR9/g;

    iget p0, v0, LR9/g;->e:I

    invoke-interface {p1, p0}, LY6/l1;->d0(I)V

    return-void

    :pswitch_13
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LR4/f;

    invoke-virtual {v0, p1}, LR4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, LO4/e;

    invoke-virtual {v0, p1}, LO4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, LB3/X;

    invoke-virtual {v0, p1}, LB3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
