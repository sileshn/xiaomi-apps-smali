.class public final synthetic LA6/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/FaceView;F)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LA6/c6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/c6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA6/c6;->a:I

    iput-object p1, p0, LA6/c6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LA6/c6;->b:Ljava/lang/Object;

    iget p0, p0, LA6/c6;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lyo/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lyo/e;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lpu/e$a;

    iget-object p0, v1, Lpu/e$a;->a:Lpu/e;

    iget-object p0, p0, Lpu/e;->k:Lpu/y;

    iget-object p0, p0, Lpu/y;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    :cond_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Lfb/c;->f(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA6/d6;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_1
    check-cast v1, Lja/e$a;

    invoke-virtual {v1}, Lja/e$a;->a()V

    return-void

    :pswitch_2
    check-cast v1, Ldu/c;

    invoke-static {v1}, Ldu/c;->Ds(Ldu/c;)V

    return-void

    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "releaseRecordSurface: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RecorderController"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {v1}, Lcom/android/camera/module/WideSelfieModule;->Td(Lcom/android/camera/module/WideSelfieModule;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v1}, Lcom/android/camera/module/FilmDreamModule;->Td(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->qs(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object p0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exitUnderwaterMode timeout, state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "UnderwaterController"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->f:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne p0, v0, :cond_2

    const-string p0, "exit timeout"

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->k(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_8
    check-cast v1, LS5/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DialogFontMenu"

    :try_start_0
    invoke-virtual {v1}, LS5/c;->f()V

    const-string v1, "requestTextList font fetch success"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "requestTextList: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_9
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/xiaomi/camera/rx/CameraSchedulers;->k(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    check-cast v1, LP8/g;

    invoke-virtual {v1}, LP8/g;->o()V

    return-void

    :pswitch_b
    check-cast v1, LP4/n;

    iget-object p0, v1, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera/b;

    iget-boolean p0, v1, Lcom/android/camera/b;->e:Z

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v2, v1, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, v1, Lcom/android/camera/b;->e:Z

    :cond_3
    return-void

    :pswitch_d
    check-cast v1, LI5/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1}, LI5/j;->zs()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWmPreview: error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentWatermarkPreview"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_e
    check-cast v1, LG4/t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance p0, LZz/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LZz/f;->j:Z

    const/16 v3, 0x12

    invoke-virtual {p0, v3}, LZz/c;->c(I)V

    invoke-static {}, Lcom/android/camera/data/data/u;->C0()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f14080b

    invoke-virtual {p0, v3}, LZz/f;->i(I)V

    goto :goto_2

    :cond_5
    const v3, 0x7f140809

    invoke-virtual {p0, v3}, LZz/f;->i(I)V

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LS2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, LG4/t;->o:Landroid/view/View;

    invoke-virtual {v1}, LG4/t;->Ks()I

    move-result v4

    invoke-virtual {p0, v3, v4, v0, v2}, LZz/f;->j(Landroid/view/View;IIZ)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071415

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07029a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-static {}, LS2/b;->u()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/android/camera/fragment/j;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_7

    neg-int v2, v2

    move v3, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/android/camera/fragment/j;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_8

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    move v3, v2

    move v2, v0

    goto :goto_3

    :cond_8
    move v2, v0

    move v3, v2

    :goto_3
    iget-object v4, v1, LG4/t;->o:Landroid/view/View;

    invoke-virtual {p0, v4, v2, v3, v0}, LZz/f;->j(Landroid/view/View;IIZ)V

    :goto_4
    iput-object p0, v1, LG4/t;->n:LZz/f;

    :goto_5
    return-void

    :pswitch_f
    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Vs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_10
    check-cast v1, LCr/H;

    iget-object p0, v1, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCr/p;

    invoke-interface {v0}, LCr/p;->g()V

    goto :goto_6

    :cond_9
    return-void

    :pswitch_11
    sget-object p0, Lcom/android/camera/ui/FaceView;->m0:[F

    check-cast v1, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LG8/n;->c:I

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_12
    check-cast v1, LA6/j6;

    iget-object p0, v1, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_b

    iget-object v2, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VlogProPlayer"

    const-string v4, "release"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v2, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v3, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iput-object v3, p0, LA6/l6;->b:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    :cond_a
    iput-object v3, v1, LA6/j6;->f:LA6/l6;

    :cond_b
    sget-object p0, Luw/a$a;->a:Luw/a;

    invoke-virtual {p0}, Luw/a;->d()V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
