.class public final synthetic LBk/c;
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

    iput p2, p0, LBk/c;->a:I

    iput-object p1, p0, LBk/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LBk/c;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lwa/L;

    iget v0, p0, Lwa/L;->h:I

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v2, v0, Lxa/i;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object v3

    const-string v5, " delay 1000ms releaseDeviceAndSession, cameraId: "

    invoke-static {v3, v5, v2}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-static {v2}, Lwa/N;->a(Ljava/lang/String;)Lxa/c;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lwa/L;->n:Lwa/L$e;

    invoke-virtual {v2, p0}, Lxa/c;->c(Lwa/k;)V

    :cond_2
    iget-object p0, v0, Lxa/i;->a:Lxa/g;

    iput-object v1, p0, Lxa/g;->a:Ljava/lang/Integer;

    iput-object v1, v0, Lxa/i;->b:Ljava/lang/Integer;

    iput-object v1, p0, Lxa/g;->c:Lu9/e;

    iput-object v1, v0, Lxa/i;->c:Lu9/e;

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lrj/f;

    iget-object v0, p0, Lrj/f;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/q;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    goto :goto_2

    :cond_5
    return-void

    :pswitch_1
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->us(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->ds(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    iput-boolean v4, p0, Lcom/android/camera/features/mode/capture/K;->K0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-object v1, p0, Lea/E;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v1, Lcom/android/camera/ui/b;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v2, :cond_14

    iget-object v2, p0, Lea/E;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_14

    iget-object v2, p0, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v2, :cond_14

    iget-object v2, p0, Lea/E;->S:Lea/b;

    instance-of v6, v2, Lcom/android/camera/features/mode/capture/f;

    if-nez v6, :cond_7

    goto/16 :goto_6

    :cond_7
    check-cast v2, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/f;->K()I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v6, p0, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    if-gez v6, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v7, p0, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lea/E;->O:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_6

    :cond_a
    if-nez v7, :cond_b

    if-le v6, v2, :cond_14

    goto :goto_3

    :cond_b
    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v6, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    if-lt v2, v6, :cond_14

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v6, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    if-gt v2, v6, :cond_14

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v6, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    if-lt v2, v6, :cond_14

    :goto_3
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->s0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->u0:Landroid/view/TextureView;

    if-eqz v0, :cond_10

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/K;->p0:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/K;->x0:LB9/j$b;

    if-eqz v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_10
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/K;->p0:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/K;->x0:LB9/j$b;

    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    move v5, v4

    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_12
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->w0:Lcom/android/camera/fragment/U0;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4}, Lcom/android/camera/fragment/U0;->g(I)V

    :cond_13
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/m;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/K;->v0:Landroid/widget/ImageView;

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {p0, v2, v0}, Lcom/android/camera/features/mode/capture/f;->H(Landroid/widget/ImageView;ZZ)V

    invoke-interface {v1, v4}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    goto :goto_9

    :cond_14
    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/K;->uv()V

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_7

    :cond_16
    move v0, v3

    :goto_7
    move v5, v0

    :goto_8
    invoke-interface {v1, v5}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    :goto_9
    return-void

    :pswitch_4
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    const-string v2, "onError: retry start"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lb6/Y;

    iget-object p0, p0, Lb6/Y;->n:Lcom/android/camera/ui/TextureVideoView;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    :cond_17
    return-void

    :pswitch_5
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, p0}, Landroidx/fragment/app/G;->c(ILjava/util/ArrayList;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    iget-boolean v0, p0, LZv/n;->U:Z

    const-string v2, "PreviewRenderEngine"

    if-nez v0, :cond_18

    const-string p0, "releaseMemory: paused false, skip"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    const-string v0, "releaseMemory start on gl thread"

    invoke-static {v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbw/a;->a:Lbw/a;

    iput-object v0, p0, LZv/n;->W:Lbw/a;

    iget-object v0, p0, LZv/n;->N:Lkw/w;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lkw/w;->u:Lkw/b;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lkw/b;->h:Law/a;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Law/a;->c()V

    iput-object v1, v2, Lkw/b;->h:Law/a;

    :cond_19
    iget-object v3, v2, Lkw/b;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lkw/b;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1a
    iget-object v3, v2, Lkw/b;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lkw/b;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1b
    iget-object v3, v2, Lkw/b;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, Lkw/b;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_1c
    iget-object v0, v0, Lkw/w;->t:Lkw/u;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lkw/u;->m()V

    :cond_1d
    iget-object v0, p0, LZv/n;->D:Law/a;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Law/a;->c()V

    iput-object v1, p0, LZv/n;->D:Law/a;

    :cond_1e
    :goto_a
    return-void

    :pswitch_7
    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    const v0, 0x7f0b0a49

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0b0c40

    const v5, 0x7f0b0c45

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v5, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/camera/Camera;->G1:Landroid/widget/ProgressBar;

    goto :goto_b

    :cond_1f
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v0, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/camera/Camera;->G1:Landroid/widget/ProgressBar;

    :goto_b
    iget-object v0, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/u;->E0(I)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lcom/android/camera/a;->S0:Z

    if-nez v0, :cond_20

    move v0, v3

    goto :goto_c

    :cond_20
    move v0, v4

    :goto_c
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LM1/i0;

    invoke-direct {v5, p0, v0, v4}, LM1/i0;-><init>(LX6/a;ZI)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K1;

    invoke-direct {v1, p0, v2}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/p;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->S0:Z

    if-nez v0, :cond_21

    iget-object p0, p0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_21
    return-void

    :pswitch_8
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->h0:LE5/b;

    if-eqz p0, :cond_22

    invoke-interface {p0, v3}, LE5/b;->ue(Z)V

    :cond_22
    return-void

    :pswitch_9
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, LFr/h;

    invoke-virtual {p0}, LFr/h;->y()V

    return-void

    :pswitch_a
    iget-object p0, p0, LBk/c;->b:Ljava/lang/Object;

    check-cast p0, LBk/d;

    iget-object v0, p0, LBk/d;->a:LCk/d;

    sget-object v1, LCk/d;->b:LCk/d;

    if-ne v0, v1, :cond_23

    sget-object v0, LCk/d;->c:LCk/d;

    iput-object v0, p0, LBk/d;->a:LCk/d;

    iget-object p0, p0, LBk/d;->c:LFk/i;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, LFk/i;->invoke()Ljava/lang/Object;

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
