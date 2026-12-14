.class public final synthetic LM1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LM1/r;->a:I

    iput-object p1, p0, LM1/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpu/y;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 2
    const/16 p2, 0xc

    iput p2, p0, LM1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LM1/r;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lwa/L;

    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    invoke-virtual {p0}, Lwa/L;->z()Lwa/h$g;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop run device="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwa/L;->u()V

    iget-object v0, p0, Lwa/L;->f:Lwa/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwa/i;->P()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_0
    iget-object v0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OperatorStageStack"

    const-string v4, "removeAllShotRequest"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lwa/P;->d:Lxa/f;

    iput-object v2, v3, Lxa/f;->a:LA5/C0;

    invoke-virtual {v0}, Lwa/P;->b()V

    invoke-virtual {p0, v1}, Lwa/L;->x(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lpu/y;

    iget-object p0, p0, Lpu/y;->f:Lpu/e$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpu/e$a;->a:Lpu/e;

    invoke-virtual {p0}, Lpu/e;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "onPrepared: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lnu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luw/a$a;->a:Luw/a;

    iget-object v1, v1, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_2

    iget v3, p0, Lnu/d;->t:I

    if-ne v3, v0, :cond_2

    iget-object p0, p0, Lnu/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "cancelCompose: "

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Ll6/e$a;

    iget-object v0, p0, Ll6/e$a;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Ll6/e$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, p0, Ll6/e$a;->d:Landroid/widget/ImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v6, LC8/b1;

    const/16 v7, 0xa

    invoke-direct {v6, p0, v7}, LC8/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Ll6/e$a;->c:Landroid/widget/ImageView;

    const v2, 0x7f080b2e

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_3
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lew/f;

    invoke-virtual {p0}, Lew/f;->j()Z

    return-void

    :pswitch_4
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Le/i;

    :try_start_0
    invoke-static {p0}, Le/i;->Qo(Le/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    throw p0

    :pswitch_5
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v2, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->m0:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->Ch(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/K0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, LG7/u;->M(I)Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v3, 0xbb

    if-eq v0, v3, :cond_5

    const/16 v3, 0xbf

    if-eq v0, v3, :cond_5

    move v2, v1

    :cond_5
    const-wide/16 v3, 0x190

    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/android/camera/fragment/K0;->Es(JZZ)V

    return-void

    :pswitch_8
    const-string v0, "pref_first_idphoto_guide_shown_key"

    invoke-static {v0, v2}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, LZv/n;->o()V

    return-void

    :pswitch_a
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    iput-boolean v2, p0, LR4/h;->a0:Z

    return-void

    :pswitch_b
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, LQ6/a;

    invoke-virtual {p0}, LQ6/a;->c()V

    iput-boolean v2, p0, LQ6/a;->b:Z

    return-void

    :pswitch_c
    iget-object p0, p0, LM1/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    iget v1, p0, Lcom/android/camera/a;->u1:I

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/a;->B0:LC8/i;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/a;->B0:LC8/i;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
