.class public final synthetic LA5/i;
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

    iput p2, p0, LA5/i;->a:I

    iput-object p1, p0, LA5/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LA5/i;->b:Ljava/lang/Object;

    iget p0, p0, LA5/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    check-cast v0, Lx5/G;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LC8/V;

    invoke-direct {v1}, LC8/V;-><init>()V

    sget-object v2, Lf6/d$b;->a:Lf6/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    new-instance v4, Lx5/H;

    invoke-direct {v4, v0}, Lx5/H;-><init>(Lx5/G;)V

    iput-object v4, v2, Lf6/d;->a:Lf6/d$a;

    iput-object v1, v2, Lf6/d;->b:Ljava/lang/Runnable;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lrj/d;->i:Lrj/d;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    check-cast v0, Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->d1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Lqu/h;

    check-cast v0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-interface {p1, v0}, Lqu/h;->Wf(Lcom/xiaomi/milive/data/MusicItem;)V

    return-void

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast v0, Lp6/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget p0, v0, Lp6/r;->a:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget p0, v0, Lp6/r;->c:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget p0, v0, Lp6/r;->k:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget p0, v0, Lp6/r;->e:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    iget p0, v0, Lp6/r;->g:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationX(F)V

    :cond_6
    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotationY(F)V

    :cond_7
    iget v1, v0, Lp6/r;->i:F

    invoke-static {v1}, Lp6/r;->a(F)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Lp6/r;->b:F

    invoke-static {v2}, Lp6/r;->a(F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget v2, v0, Lp6/r;->d:F

    invoke-static {v2}, Lp6/r;->a(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    iget v2, v0, Lp6/r;->l:F

    invoke-static {v2}, Lp6/r;->a(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    iget v2, v0, Lp6/r;->f:F

    invoke-static {v2}, Lp6/r;->a(F)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_c
    iget v2, v0, Lp6/r;->h:F

    invoke-static {v2}, Lp6/r;->a(F)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_e
    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_f
    iget p0, v0, Lp6/r;->j:F

    invoke-static {p0}, Lp6/r;->a(F)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    :cond_10
    iget-wide v2, v0, Lp6/r;->m:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v0, Lp6/r;->o:LBA/g;

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, v0, Lp6/r;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance p0, Lp6/r$a;

    invoke-direct {p0, v0, p1}, Lp6/r$a;-><init>(Lp6/r;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v0, Lj6/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v0, Lj6/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_5
    check-cast v0, LH3/l0;

    invoke-virtual {v0, p1}, LH3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LH3/l0;

    invoke-virtual {v0, p1}, LH3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lha/u2;

    invoke-virtual {v0, p1}, Lha/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lm3/S;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ps(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lm3/S;)V

    return-void

    :pswitch_9
    check-cast v0, LH3/l0;

    invoke-virtual {v0, p1}, LH3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LH3/l0;

    invoke-virtual {v0, p1}, LH3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC3/j0;

    invoke-virtual {v0, p1}, LC3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/l0;

    invoke-virtual {v0, p1}, LH3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, LC3/e0;

    invoke-virtual {v0, p1}, LC3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, La7/j0;

    check-cast v0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    const/16 v1, 0xee

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/videoprompter/a;->Qs(Z)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
