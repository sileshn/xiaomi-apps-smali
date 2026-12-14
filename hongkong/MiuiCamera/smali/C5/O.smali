.class public final synthetic LC5/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu/z;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    iput p2, p0, LC5/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/O;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC5/O;->a:I

    iput-object p1, p0, LC5/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LC5/O;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Ly6/k1;

    invoke-virtual {p0}, Ly6/k1;->E0()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LF4/x;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LF4/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Ly6/Z0;

    iget-object v0, p0, Ly6/Z0;->m:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {v0, v2}, LL1/i3;->c(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ly6/Z0;->m:Lmiuix/appcompat/app/h;

    return-void

    :pswitch_1
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Ls9/t0;

    iget-object v0, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v0, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->p:Ljj/t;

    iget-boolean v4, v4, Ljj/t;->a:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->p:Ljj/t;

    iget-wide v4, v4, Ljj/t;->c:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v4, v4, Ls9/r0;->A:Ljj/r;

    iget-object v4, v4, Ljj/r;->k:Ljj/B;

    iget-object v4, v4, Ljj/B;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v0, v0, Ls9/r0;->A:Ljj/r;

    iget-object v0, v0, Ljj/r;->p:Ljj/t;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->p:Ljj/t;

    iget-boolean v1, v1, Ljj/t;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ls9/t0;->a:Ls9/u0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->p:Ljj/t;

    iget-boolean v1, v1, Ljj/t;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ls9/t0;->a:Ls9/u0;

    invoke-virtual {v1, v3, v3}, Ls9/r0;->H(IB)V

    iget-object p0, p0, Ls9/t0;->a:Ls9/u0;

    iget-object p0, p0, Ls9/r0;->A:Ljj/r;

    iget-object p0, p0, Ljj/r;->p:Ljj/t;

    iput-boolean v2, p0, Ljj/t;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lfu/z;

    iget-object v0, p0, Lfu/z;->f:Lfu/d$a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfu/z;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_2

    iget-object p0, v0, Lfu/d$a;->a:Lfu/d;

    invoke-virtual {p0}, Lfu/d;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "OnSeekCompleteListener"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lfu/d;->k:Lfu/z;

    iget-object p0, p0, Lfu/z;->h:Landroid/os/Handler;

    if-eqz p0, :cond_2

    new-instance v1, LBt/b;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, LBt/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    invoke-virtual {p0}, Lfa/j;->Ks()V

    iget-object v4, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v4, :cond_3

    new-instance v5, LA8/s1;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, LA8/s1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_3
    if-ge v3, v0, :cond_8

    iget-object v4, p0, Lfa/j;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, Lfa/j;->n:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const v6, 0x7f0b042b

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v6}, Lfa/D;->s(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "216"

    invoke-static {v4, v6}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, LH3/s;

    invoke-direct {v4, v1}, LH3/s;-><init>(I)V

    invoke-static {v5, v4}, Lfa/D;->m(Landroid/view/View;LCw/a;)V

    goto :goto_4

    :cond_6
    new-instance v4, LH3/t;

    invoke-direct {v4, v1}, LH3/t;-><init>(I)V

    invoke-static {v5, v2, v4}, Lfa/D;->l(Landroid/view/View;ZLCw/a;)V

    :cond_7
    :goto_4
    add-int/2addr v3, v2

    goto :goto_3

    :cond_8
    return-void

    :pswitch_4
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v2, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->access$300(Lcom/android/camera/module/pano/PanoramaModule;)Lr6/f;

    move-result-object v3

    invoke-interface {v3}, Lr6/f;->r()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->im(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, LY6/P0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG4/D;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, LG4/D;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->hi(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/module/pano/PanoramaModule$e;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "PanoramaModule"

    const-string/jumbo v5, "updatePreviewBitmap: captureDirectionDecided - %s %s"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/P0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH9/q;

    invoke-direct {v4, p0, v1}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->Bk(Lcom/android/camera/module/pano/PanoramaModule;)V

    :cond_a
    invoke-static {}, LY6/P0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/q;

    invoke-direct {v2, p0, v0}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->mf(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/E0;

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/android/camera/fragment/E0;->g:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/android/camera/fragment/E0;->f:Z

    if-nez v0, :cond_d

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->d:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v1, v1, v4

    if-nez v1, :cond_c

    const/4 v1, 0x0

    iput v1, v0, Lcom/xiaomi/camera/effect/EffectController;->d:F

    iput v1, v0, Lcom/xiaomi/camera/effect/EffectController;->b:F

    iget-object v0, v0, Lcom/xiaomi/camera/effect/EffectController;->a:[F

    aput v1, v0, v3

    aput v1, v0, v2

    :cond_c
    iput-boolean v2, p0, Lcom/android/camera/fragment/E0;->f:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/E0;->ag()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/E0;->P9()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/E0;->Pb()V

    :cond_d
    return-void

    :pswitch_7
    const-string v0, "pref_first_dual_video3_guide_shown_key"

    invoke-static {v0, v3}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_8
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->zs(Landroid/net/Uri;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LRy/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LRy/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, LRy/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, LRy/c;->c:LTy/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, LRy/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_a
    sget-object v0, LPv/w;->a:LPv/w;

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    iget-object p0, p0, LPv/r;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v2, "restore nav bar visual by timeout"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LP8/d;

    invoke-virtual {p0, v3}, LP8/d;->d(Z)V

    return-void

    :pswitch_c
    sget v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->q0:I

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_d
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LO6/b;

    invoke-virtual {p0}, LO6/b;->d()V

    iput-boolean v3, p0, LO6/b;->b:Z

    return-void

    :pswitch_e
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v3}, Lcom/android/camera/data/data/x;->V0(Z)V

    new-instance v0, LA8/v1;

    invoke-direct {v0, p0, v1}, LA8/v1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    iget-object p0, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_f
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, LF4/C;

    invoke-static {p0}, LF4/C;->vs(LF4/C;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC5/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ts(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    nop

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
