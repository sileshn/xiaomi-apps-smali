.class public final synthetic LA8/o0;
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

    iput p2, p0, LA8/o0;->a:I

    iput-object p1, p0, LA8/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, LA8/o0;->b:Ljava/lang/Object;

    iget p0, p0, LA8/o0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    check-cast v2, Ly6/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string/jumbo v3, "pref_camcorder_tip_4k_60fps_max_video_duration_shown"

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v3, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, v2, Ly6/U;->a:Lcom/android/camera/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032d

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k60fps_desc"

    invoke-interface {p1, v0, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v2, Ls9/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->m(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_1
    check-cast p1, LYn/m;

    check-cast v2, Lmt/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "doStopPutEos "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, v2, Lmt/a;->a:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LYn/m;->d()V

    return-void

    :pswitch_2
    check-cast v2, LR4/g;

    invoke-virtual {v2, p1}, LR4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, Lfa/z;

    invoke-virtual {v2, p1}, Lfa/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lea/e3;

    invoke-virtual {v2, p1}, Lea/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, LO4/f;

    invoke-virtual {v2, p1}, LO4/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v2, Lea/e3;

    invoke-virtual {v2, p1}, Lea/e3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, Lea/P1;

    invoke-virtual {v2, p1}, Lea/P1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Lea/P1;

    invoke-virtual {v2, p1}, Lea/P1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LY6/o1;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LY6/o1;->C9(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v2, Lcom/android/camera/fragment/u0;

    iget-object p0, v2, Lcom/android/camera/fragment/u0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p1, LY6/j0;

    check-cast v2, Lcom/android/camera/features/mode/capture/W;

    invoke-virtual {v2}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    invoke-virtual {v2}, Lcom/android/camera/fragment/t;->getFragmentId()I

    move-result v0

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, p1, p0, v0}, Lcom/android/camera/fragment/s;->Gs(LY6/j0;Ln6/t;I)V

    :cond_1
    return-void

    :pswitch_c
    check-cast v2, LR4/g;

    invoke-virtual {v2, p1}, LR4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v2, LR4/g;

    invoke-virtual {v2, p1}, LR4/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, LG3/c0;

    invoke-virtual {v2, p1}, LG3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LY6/y0;

    check-cast v2, LE4/Y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f060061

    goto :goto_0

    :cond_2
    const v0, 0x7f060062

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LY6/y0;->Ao(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/r;

    sget p0, Lcom/android/camera/ui/FocusView;->G0:I

    check-cast v2, Lcom/android/camera/ui/FocusView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    iget-object p0, v2, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
