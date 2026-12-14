.class public final synthetic LA8/M0;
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
    const/16 p2, 0x9

    iput p2, p0, LA8/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/M0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/M0;->a:I

    iput-object p1, p0, LA8/M0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LA8/M0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/k1;

    iget-object p0, p0, Ly6/k1;->k:LY6/C1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/C1;->ua()V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lw4/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.android.camera.ActivityBase"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/a;

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw4/q;->Ts()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lrr/t;

    iget-object p0, p0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/j;

    invoke-interface {v0}, Lrr/j;->f()V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lk5/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lfu/z;

    iget-object p0, p0, Lfu/z;->f:Lfu/d$a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfu/d$a;->a:Lfu/d;

    invoke-virtual {p0}, Lfu/d;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onPrepared: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->b(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->ss(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v2, "initWmManager env: error "

    sget-object v3, Lb9/h;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, LWh/P;->n:LWh/P;

    iget-object v4, v4, LWh/L;->k:LWh/L$a;

    iget-object v4, v4, LWh/L$a;->b:LWx/r;

    invoke-virtual {v4}, LWx/t0;->V()Z

    move-result v4

    if-eqz v4, :cond_5

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-static {p0, v0}, Lb9/h;->b(Landroid/content/Context;Z)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_6

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_3
    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->Q1()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p0, v1}, Lb9/h;->b(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_7

    :try_start_4
    monitor-exit v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LCu/j;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LCu/j;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v4, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1f4

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    goto :goto_2

    :goto_1
    :try_start_5
    const-string v1, "WatermarkUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    :goto_2
    return-void

    :goto_3
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_8
    sget-object v0, LPv/w;->b:LPv/w;

    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0, v0}, LPv/r;->V(LPv/w;)V

    :try_start_6
    iget-object v0, p0, LPv/r;->M:Law/D;

    invoke-virtual {v0, p0}, Law/D;->d(LPv/r;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init2 screenshotRenderer onAttach failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_9
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, LN8/g;

    invoke-virtual {p0}, LN8/g;->o()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->qs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_b
    const/4 v0, 0x0

    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iput-object v0, p0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/c;

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Ps(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA8/M0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iput-boolean v1, p0, Lcom/android/camera/ui/ModeSelectView;->h:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
