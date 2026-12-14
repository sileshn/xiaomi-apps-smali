.class public final synthetic LA6/y5;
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

    iput p2, p0, LA6/y5;->a:I

    iput-object p1, p0, LA6/y5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA6/y5;->b:Ljava/lang/Object;

    iget p0, p0, LA6/y5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpt/B;->b([Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v2, Lpu/h;

    iget-wide v3, v2, Lpu/h;->a:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1

    invoke-static {}, Lpu/h;->Cs()J

    move-result-wide v3

    iget-object p0, v2, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    sget-object v0, Lpu/x;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p0, v3

    mul-float/2addr p0, v0

    const v0, 0x476a6000    # 60000.0f

    div-float v0, p0, v0

    :goto_0
    iget-object p0, v2, Lpu/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Lpu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v2}, Lcom/xiaomi/milive/data/MusicItem;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lpu/h;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, v2, Lpu/h;->d:Lpu/z;

    iget-object p0, p0, Lpu/z;->h:Lpu/c;

    if-eqz p0, :cond_2

    iput v1, p0, Lpu/c;->k:I

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->ps(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_2
    check-cast v2, Lfu/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luw/a$a;->a:Luw/a;

    iget-object p0, p0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, v2, Lfu/c;->a:Ljava/lang/String;

    const-string/jumbo v4, "stop playerTimeLine: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-virtual {v2, v0}, Lfu/c;->o(I)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ue(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->qh(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {v2}, Lcom/android/camera/module/video/SlowMotionModule;->bu(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v2}, Lcom/android/camera/module/FilmDreamModule;->Pd(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/fragment/p0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/p0;->Es()V

    return-void

    :pswitch_8
    check-cast v2, LMw/a;

    invoke-interface {v2}, LMw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_a
    check-cast v2, LP9/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, LQ4/l;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_b
    new-instance p0, Ls/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p0, v0, v1}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/c$c;Z)V

    return-void

    :pswitch_c
    sget p0, LH4/e0;->D0:I

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lb2/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v2, LGu/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object p0

    iget-object v0, v2, LGu/l$a;->a:LGu/l;

    iget-object v0, v0, LGu/l;->X:LMu/e;

    iget-object v0, v0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v1, LAl/a;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LAl/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_e
    check-cast v2, LF4/t;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LF4/t;->D0()V

    :goto_2
    return-void

    :pswitch_f
    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->p0:[F

    check-cast v2, Lcom/android/camera/ui/ZoomViewMM;

    iget p0, v2, Lcom/android/camera/ui/a;->a:I

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v2, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/android/camera/ui/a$a;->T:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/android/camera/ui/a$a;->L:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, p0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_10
    check-cast v2, LA6/j6;

    iget-object p0, v2, LA6/j6;->k:La7/D1;

    if-eqz p0, :cond_9

    invoke-interface {p0}, La7/D1;->Ma()V

    :cond_9
    return-void

    :pswitch_11
    check-cast v2, LA6/B5;

    iget-object p0, v2, LA6/B5;->m:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->o()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    const-string p0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {p0, v0}, LM1/D2;->d(Ljava/lang/String;Z)V

    const/4 p0, 0x0

    iput-object p0, v2, LA6/B5;->m:Lmiuix/appcompat/app/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
