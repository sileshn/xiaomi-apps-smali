.class public final synthetic LK4/l;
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

    iput p2, p0, LK4/l;->a:I

    iput-object p1, p0, LK4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/16 v0, 0x80

    const/4 v1, 0x0

    iget v2, p0, LK4/l;->a:I

    packed-switch v2, :pswitch_data_0

    sget v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->o:I

    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lv6/e;

    iget-object p0, p0, Lv6/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lt6/j;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lt6/j;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lu9/y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lu9/y0;->E:Lu9/m1;

    iget-object v0, v0, Lu9/m1;->n:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu9/y0;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    iget-object v0, p0, Lu9/y0;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Lu9/y0;->N1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "MiCamera2"

    const-string v1, "Failed to prepare preview request builder"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/D;

    invoke-interface {v0}, La7/D;->fi()V

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/D;

    invoke-interface {p0, v1}, La7/D;->tq(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    invoke-static {p0}, Lmiuix/appcompat/widget/Spinner;->c(Lmiuix/appcompat/widget/Spinner;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lm3/b;

    iget-object v0, p0, Lm3/b;->d:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lm3/b;->d:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, Lm3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Lm3/b;->c:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_5
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;

    invoke-static {p0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/n;

    iget-object v2, p0, Lcom/android/camera/fragment/n;->e:LL1/c;

    iget-object v3, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/fragment/n;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    iget-object v5, p0, Lcom/android/camera/fragment/n;->d:La9/a;

    invoke-virtual {v5, v2, v3, v4}, La9/a;->r(LL1/c;II)V

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/camera/fragment/n;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_7
    const-string v0, "pref_first_smart_composition_guide_shown_key"

    invoke-static {v0, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_8
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    iget-object v0, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, LP4/G;->Is(Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, LKr/i;

    iget-object v0, p0, LKr/i;->f:Ljava/lang/String;

    const-string v2, "DirectAACHandleThread run ..."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LKr/i;->I:Ljava/lang/Object;

    monitor-enter v2

    :goto_1
    :try_start_1
    iget-boolean v0, p0, LKr/i;->i:Z

    if-eqz v0, :cond_8

    iget-wide v3, p0, LKr/i;->E:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LKr/i;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DirectAACHandle start enqueue ... mMediaMuxerStart = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, LKr/i;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-boolean v0, p0, LKr/i;->W:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LKr/i;->g:LMr/b;

    iget-object v0, v0, LMr/b;->i:LMr/a;

    invoke-virtual {v0}, LMr/a;->a()LNr/f;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v4, v0, LNr/f;->b:I

    iget-wide v5, v0, LNr/f;->c:J

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iput-object v2, v0, LNr/f;->d:Landroid/media/MediaCodec$BufferInfo;

    :try_start_2
    iget-object v2, p0, LKr/i;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, LKr/i;->Z:LKr/i$a;

    if-eqz v0, :cond_5

    const/16 v2, 0x102

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :catch_1
    move-exception v0

    iget-object v2, p0, LKr/i;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandle put mAudioOutputMediaBufferQueue err"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    iget-object p0, p0, LKr/i;->f:Ljava/lang/String;

    const-string v0, "DirectAACHandleThread end ..."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    :goto_3
    :try_start_3
    iget-object v0, p0, LKr/i;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandleThread waitting mMediaMuxerStart"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LKr/i;->I:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    :try_start_4
    iget-object v3, p0, LKr/i;->f:Ljava/lang/String;

    const-string v4, "mDirectAACHandleThread err"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_1

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_a
    iget-object p0, p0, LK4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/b;->Bs(Lcom/android/camera/fragment/clone/b;)V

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
