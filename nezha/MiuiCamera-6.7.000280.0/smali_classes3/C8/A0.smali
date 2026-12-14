.class public final synthetic LC8/A0;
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

    iput p2, p0, LC8/A0;->a:I

    iput-object p1, p0, LC8/A0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC8/A0;->b:Ljava/lang/Object;

    iget p0, p0, LC8/A0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast v2, Lx5/p;

    iput-boolean v1, v2, Lx5/p;->s1:Z

    return-void

    :pswitch_1
    check-cast v2, Lwa/L;

    invoke-virtual {v2}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lwa/L;->b:Lxa/i;

    iget-object p0, p0, Lxa/i;->k:Lwa/h;

    iget-object p0, p0, Lwa/h;->a:Lwa/h$g;

    sget-object v0, Lwa/h$g;->a:Lwa/h$g;

    if-ne p0, v0, :cond_1

    invoke-virtual {v2}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    invoke-virtual {v2}, Lwa/L;->z()Lwa/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " resume run device="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sessionSM="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwa/l;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lwa/L;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lwa/L;->i()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    invoke-virtual {v2}, Lwa/L;->z()Lwa/h$g;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startPreview: lifecycle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lwa/L;->m()V

    :goto_0
    iget-object p0, v2, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwa/i;->m()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_1
    return-void

    :pswitch_2
    check-cast v2, Lt5/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lgk/d;->live_sticker_network_error_hint:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LM1/B2;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D0:Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_3
    return-void

    :pswitch_4
    check-cast v2, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast v2, Lia/l;

    invoke-virtual {v2}, Lia/l;->Ts()V

    iget-object p0, v2, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p0, :cond_4

    new-instance v3, LCr/b;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, LCr/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    const/4 p0, 0x6

    if-ge v1, p0, :cond_9

    iget-object p0, v2, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lia/l;->n:Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const v4, 0x7f0b0422

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v4}, Lia/H;->w(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v4, "216"

    invoke-static {p0, v4}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ld8/w;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Ld8/w;-><init>(I)V

    invoke-static {v3, p0}, Lia/H;->q(Landroid/view/View;LMw/a;)V

    goto :goto_2

    :cond_7
    new-instance p0, LAv/z;

    const/4 v4, 0x4

    invoke-direct {p0, v4}, LAv/z;-><init>(I)V

    invoke-static {v3, v0, p0}, Lia/H;->p(Landroid/view/View;ZLMw/a;)V

    :cond_8
    :goto_2
    add-int/2addr v1, v0

    goto :goto_1

    :cond_9
    return-void

    :pswitch_6
    sget p0, Le/i;->t:I

    const-string/jumbo p0, "this$0"

    check-cast v2, Le/i;

    invoke-static {v2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_7
    check-cast v2, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v1, v2, Lcom/xiaomi/microfilm/vlog/vv/q;->m0:Z

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->ns(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/fragment/G0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/G0;->As()V

    return-void

    :pswitch_a
    const-string p0, "pref_first_pixel_200m_guide_shown_key"

    invoke-static {p0, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    check-cast v2, Lb6/C;

    invoke-virtual {v2}, Lb6/C;->run()V

    return-void

    :pswitch_b
    check-cast v2, LU9/f$a;

    invoke-interface {v2}, LU9/f$a;->ll()V

    return-void

    :pswitch_c
    check-cast v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iput-boolean v0, v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    return-void

    :pswitch_d
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object p0, v2, Lcom/android/camera/a;->Q0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {v2, v1, p0}, Lcom/android/camera/Camera;->Ot(ILandroid/view/View;)V

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string/jumbo p0, "timeout"

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bt(Ljava/lang/String;)V

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/ui/ModeSelectView;->t:I

    check-cast v2, Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v2, v0}, Lcom/android/camera/ui/ModeSelectView;->p(Z)V

    new-instance p0, LC8/C0;

    invoke-direct {p0, v2, v1}, LC8/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
