.class public final synthetic LB2/i;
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

    iput p2, p0, LB2/i;->a:I

    iput-object p1, p0, LB2/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, LB2/i;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, LY6/z0;

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    const-string v2, "0"

    invoke-interface {v1, v0, v2}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LC2/d0;

    sget v4, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LC2/d0;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    filled-new-array {v3, v4}, [I

    move-result-object v6

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v3

    invoke-virtual {v1}, LC2/d0;->m()I

    move-result v7

    new-instance v11, LP5/h;

    invoke-direct {v11, v1}, LP5/h;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lm2/b;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f150151

    :goto_0
    move v13, v4

    goto :goto_1

    :cond_0
    const v4, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v4, Lwa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v14

    new-instance v17, Lx5/g;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lx5/d;

    invoke-direct {v4, v1}, Lx5/d;-><init>(LC2/d0;)V

    new-instance v5, LN8/b;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v15, 0x1

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v19}, LN8/b;-><init>([IIIFILN8/i;ZIIZZLAf/b;LN8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v3, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LN8/b;)V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_1
    check-cast v1, Ls9/a;

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    invoke-virtual {v1}, Ls9/a;->q()Ls9/d;

    move-result-object v1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v3, v2, v1, v0}, Ls9/e0;->X(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast v1, LY6/D;

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lo4/n;

    iput-boolean v3, v0, Lo4/n;->f:Z

    const/16 v0, 0xb5

    invoke-interface {v1, v0}, LY6/D;->kk(I)V

    return-void

    :pswitch_3
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lga/u;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, Li5/d;

    if-eqz v4, :cond_1

    check-cast v3, Li5/d;

    iget-object v2, v3, Li5/d;->g:Li5/d$c;

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-interface {v2, v0}, Li5/d$c;->d(I)Li5/e;

    move-result-object v0

    iget v0, v0, Li5/e;->j:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    :pswitch_4
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, LR4/i;

    invoke-virtual {v0, v1}, LR4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lea/f3;

    invoke-virtual {v0, v1}, Lea/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lea/o2;

    invoke-virtual {v0, v1}, Lea/o2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, LR4/i;

    invoke-virtual {v0, v1}, LR4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LY6/D;

    const/16 v2, 0xad

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/s;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    sget-object v2, LR4/w;->j0:LrA/g;

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, LR4/i;

    invoke-virtual {v0, v1}, LR4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LY6/e0;

    sget-object v2, Lcom/android/camera/CameraPreferenceActivity;->a0:Ljava/util/HashMap;

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LY6/e0;->J2(Le6/g;)V

    return-void

    :pswitch_c
    sget v2, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, LG3/l0;

    invoke-virtual {v0, v1}, LG3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LY6/D;

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG3/c;

    invoke-direct {v4, v2}, LG3/c;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-interface {v1, v0}, LY6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_e
    iget-object v0, v0, LB2/i;->b:Ljava/lang/Object;

    check-cast v0, LB2/h;

    invoke-virtual {v0, v1}, LB2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
