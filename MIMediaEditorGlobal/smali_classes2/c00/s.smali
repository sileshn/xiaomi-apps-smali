.class public final synthetic Lc00/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lc00/s;->a:I

    iput-object p2, p0, Lc00/s;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lc00/s;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lc00/s;->a:I

    const/4 v1, 0x0

    iget-boolean v2, p0, Lc00/s;->b:Z

    iget-object p0, p0, Lc00/s;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lll/v;

    iput-boolean v1, p0, Lll/v;->G:Z

    iget-object v0, p0, Lll/v;->k:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v0, p0, Lll/v;->k:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lll/v;->B:Landroid/view/SurfaceHolder;

    iget-object v3, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->SetViewSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    sget-object v3, Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;->SurfaceGravityResizeAspectFit:Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;

    iget v4, p0, Lll/v;->J:I

    iget v5, p0, Lll/v;->K:I

    invoke-virtual {v0, v3, v4, v5}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->setGravity(Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;II)V

    if-eqz v2, :cond_3

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->GetPreViewStatus()Lcom/xiaomi/mediaprocess/PreViewStatus;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewEOF:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/xiaomi/mediaprocess/PreViewStatus;->PreViewStopped:Lcom/xiaomi/mediaprocess/PreViewStatus;

    if-ne v0, v2, :cond_3

    :cond_0
    invoke-virtual {p0}, Lll/v;->p()V

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->StartPreView()V

    invoke-virtual {p0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lll/f;->G0(Z)V

    :cond_3
    iget-object p0, p0, Lll/v;->k:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->Y:I

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->l:Lmiuix/appcompat/app/h1;

    const/4 v3, 0x0

    const-string v4, "mProgressDialog"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->l:Lmiuix/appcompat/app/h1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_1
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->o:Li00/a;

    if-eqz v0, :cond_a

    iget-boolean v2, v0, Li00/a;->b:Z

    if-eqz v2, :cond_b

    if-eqz v2, :cond_7

    iget-object v2, v0, Li00/a;->a:Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;

    new-instance v4, Landroid/transition/TransitionSet;

    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v5, Landroid/transition/ChangeBounds;

    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    new-instance v6, Lu01/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v6, v0, Li00/a;->m:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v6, Lea0/h;

    iget v7, v0, Li00/a;->g:I

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v9, 0x1

    invoke-direct {v6, v7, v1, v8, v9}, Lea0/h;-><init>(FZLandroid/content/res/Resources;Z)V

    new-instance v7, Lu01/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v7, v0, Li00/a;->j:[Landroid/view/View;

    if-eqz v7, :cond_6

    array-length v8, v7

    :goto_2
    if-ge v1, v8, :cond_6

    aget-object v9, v7, v1

    invoke-virtual {v6, v9}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v4, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget v0, v0, Li00/a;->i:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    :cond_7
    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->N:Le00/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Le00/b;->h:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance v1, Lc00/y;

    invoke-direct {v1, p0}, Lc00/y;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoActivity;->I:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long p0, v2, v4

    if-gez p0, :cond_8

    const-wide/16 v2, 0xc8

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_9
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "mTransitionManager"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_4
    return-void

    :cond_c
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
