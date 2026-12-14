.class public final synthetic LD6/k;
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

    iput p2, p0, LD6/k;->a:I

    iput-object p1, p0, LD6/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LD6/k;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lxj/f;

    iget-object p0, p0, Lxj/f;->j:Lb6/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb6/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Lwu/d;->W:LCu/k;

    iget-object v1, v1, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LYs/k;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LYs/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    invoke-virtual {p0}, Lw5/N;->gt()V

    return-void

    :pswitch_2
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lvu/i;

    iget-boolean v0, p0, Lvu/i;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lvu/i;->k(Z)V

    iget-object v0, p0, Lvu/i;->g:Landroid/widget/ProgressBar;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w1;->d(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lvu/i;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v0, v3}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->setIsAllowInput(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lvu/i;->k(Z)V

    iput-boolean v2, p0, Lvu/i;->H:Z

    :goto_0
    iget-object v0, p0, Lvu/i;->L:Ljava/lang/String;

    invoke-static {v0}, Liu/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lvu/i;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/Video2GifEditer/PreViewStatus;->PreViewPaused:Lcom/xiaomi/Video2GifEditer/PreViewStatus;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->StartPreView()V

    iget-object p0, p0, Lvu/i;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    invoke-virtual {p0, v2}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->SetPlayLoop(Z)V

    goto :goto_3

    :cond_3
    :goto_1
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "MIMOJI_GifMediaPlayer"

    const-string/jumbo v1, "startPreview fail : "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lvu/i;->h()V

    :goto_3
    return-void

    :pswitch_3
    const-string/jumbo v0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Ls7/S;

    invoke-virtual {p0, v0, v3, v3}, Ls7/S;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_4
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lrr/e$a;

    iget-object p0, p0, Lrr/e$a;->j:Lrr/e;

    iget-object p0, p0, Lrr/b;->a:Lrr/b$a;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lrr/b$a;->e()V

    :cond_5
    return-void

    :pswitch_5
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lqk/b;

    iget-object v0, p0, Lqk/b;->a:Lrk/d;

    sget-object v1, Lrk/d;->b:Lrk/d;

    if-ne v0, v1, :cond_6

    sget-object v0, Lrk/d;->c:Lrk/d;

    iput-object v0, p0, Lqk/b;->a:Lrk/d;

    iget-object p0, p0, Lqk/b;->c:Lsn/h;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lsn/h;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_6
    sget-boolean v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:LXy/a;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroidx/lifecycle/A;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_a
    if-nez v2, :cond_b

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:LXy/a;

    invoke-virtual {p0}, LXy/a;->close()V

    :cond_b
    :goto_4
    return-void

    :pswitch_7
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Llu/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]changeTimbre: E"

    const-string v1, "MIMOJI_MimojiVideoEditorImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llu/a;->m()Z

    sget-object v0, Liu/n;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct/D;->c([Ljava/lang/String;)V

    sget-object v0, Liu/n;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lct/D;->m([Ljava/lang/String;)V

    sget-object v0, Liu/n;->h:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, Llu/a;->Yk(ILjava/lang/String;)V

    const-string p0, "[WTP]changeTimbre: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lhl/g;

    iget-object v0, p0, Lhl/g;->f:Landroid/media/ImageReader;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_c
    iput-object v1, p0, Lhl/g;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_9
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Ldu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stop()V

    iget-object v1, p0, Ldu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->removeAudioTrack(Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;)V

    iget-object v1, p0, Ldu/d;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    move-result-object v4

    iput-object v4, p0, Ldu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    iget-object v5, p0, Ldu/d;->j:Ljava/lang/String;

    iget-wide v1, p0, Ldu/d;->k:J

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getDuration()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->appendAudioClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v1

    const-string v2, "audio.volume"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v1

    iget-boolean v2, p0, Ldu/d;->v:Z

    const-string/jumbo v4, "volume.percent"

    if-eqz v2, :cond_d

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_5

    :cond_d
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :goto_5
    iget-object v1, p0, Ldu/d;->r:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v1

    iget-object p0, p0, Ldu/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->mixAudioTrack(II)Lcom/xiaomi/milab/shortvideo/XmsAudioMixer;

    :cond_e
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_a
    const-string v0, "pref_first_portrait_original_style_guide_shown_key"

    invoke-static {v0, v3}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_b
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, LX9/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB3/T0;

    invoke-direct {v2, p0, v0}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, LW9/m;

    iget-object v0, p0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/L;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_9

    :cond_f
    iget-object v0, p0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gez v0, :cond_10

    goto :goto_8

    :cond_10
    if-lez v0, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, p0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v2, :cond_13

    move v1, v2

    goto :goto_6

    :cond_13
    move v1, v3

    :goto_6
    invoke-static {}, LR2/c;->a0()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, LW9/m;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-lt v0, v1, :cond_16

    goto :goto_7

    :cond_14
    if-nez v1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, LW9/m;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-gt v0, v1, :cond_16

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v1, p0, LW9/m;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-lt v0, v1, :cond_16

    :goto_7
    iget-object v0, p0, LW9/m;->k0:Lcom/android/camera/fragment/V0;

    invoke-interface {v0, v3}, Lcom/android/camera/fragment/V0;->g(I)V

    iget-object v0, p0, LW9/m;->j0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LW9/m;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_9

    :cond_16
    :goto_8
    iget-object v0, p0, LW9/m;->j0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LW9/m;->k0:Lcom/android/camera/fragment/V0;

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/V0;->g(I)V

    iget-object v0, p0, LW9/m;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LR2/c;->a0()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_9

    :cond_17
    iget-object v0, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LW9/i;->mt()Z

    move-result p0

    if-eqz p0, :cond_18

    move v2, v1

    :cond_18
    invoke-virtual {v0, v2}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_9
    return-void

    :pswitch_d
    sget-boolean v4, LVs/b;->m:Z

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, LVs/b;

    invoke-virtual {p0}, LVs/b;->a()LXs/a;

    move-result-object v4

    iget-object v4, v4, LXs/a;->a:Landroidx/cardview/widget/CardView;

    new-array v2, v2, [Landroid/view/View;

    aput-object v4, v2, v3

    iget-object p0, p0, LVs/b;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVs/b$a;

    new-instance v4, Ldt/a;

    invoke-direct {v4, v1, p0, v2, v0}, Ldt/a;-><init>(LrA/j;Ldt/b;[Landroid/view/View;I)V

    invoke-static {v4, v3}, Ldt/f;->d(Ldt/a;Z)Landroid/animation/ValueAnimator;

    return-void

    :pswitch_e
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/b;

    iget-boolean v0, p0, Lcom/android/camera/b;->e:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v3, p0, Lcom/android/camera/b;->e:Z

    :cond_19
    return-void

    :pswitch_f
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts()LC2/e;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v1, v0, LC2/e;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1a

    iput v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    iput v2, v0, LC2/e;->f:I

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(Z)V

    :cond_1a
    return-void

    :pswitch_10
    iget-object p0, p0, LD6/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->e1()I

    move-result p0

    const-string v0, "LocalParallelService"

    const-string/jumbo v2, "stopPostProcessor: E. token="

    invoke-static {p0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ldr/g$b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldr/m;

    iget-object v5, v4, Ldr/m;->i:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v6, v4, Ldr/m;->p:I

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v6, :cond_1b

    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1c
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, Ldr/g$b;->b:Ldr/m;

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Ldr/g$b;->b:Ldr/m;

    iget-object v4, v2, Ldr/m;->i:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget v2, v2, Ldr/m;->p:I

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v2, p0, :cond_1d

    :try_start_7
    iget-object p0, v1, Ldr/g$b;->b:Ldr/m;

    invoke-virtual {p0}, Ldr/m;->p()V

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :cond_1d
    const-string p0, "LocalParallelService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "stopPostProcessor, current processor "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ldr/g$b;->b:Ldr/m;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    iget-object p0, v1, Ldr/g$b;->b:Ldr/m;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p0

    :cond_1e
    :goto_c
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr/m;

    invoke-virtual {v0}, Ldr/m;->p()V

    goto :goto_d

    :cond_1f
    const-string p0, "LocalParallelService"

    const-string/jumbo v0, "stopPostProcessor: X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :goto_e
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :goto_f
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p0

    :cond_20
    :goto_10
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
