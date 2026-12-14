.class public final synthetic LG3/S0;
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

    iput p2, p0, LG3/S0;->a:I

    iput-object p1, p0, LG3/S0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LG3/S0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lzr/h;

    iget-object v0, p0, Lzr/h;->f:Ljava/lang/String;

    const-string v1, "DirectAACHandleThread run ..."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lzr/h;->I:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lzr/h;->i:Z

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lzr/h;->E:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lzr/h;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DirectAACHandle start enqueue ... mMediaMuxerStart = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lzr/h;->i:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lzr/h;->W:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lzr/h;->g:LBr/c;

    iget-object v0, v0, LBr/c;->i:LBr/b;

    invoke-virtual {v0}, LBr/b;->a()LCr/f;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v5, v0, LCr/f;->b:I

    iget-wide v6, v0, LCr/f;->c:J

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    new-instance v1, LCr/f;

    iget-object v4, v0, LCr/f;->a:Ljava/nio/ByteBuffer;

    iget v5, v0, LCr/f;->b:I

    iget-wide v6, v0, LCr/f;->c:J

    move-object v8, v3

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, LCr/f;-><init>(Ljava/nio/ByteBuffer;IJLandroid/media/MediaCodec$BufferInfo;)V

    :try_start_1
    iget-object v0, p0, Lzr/h;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lzr/h;->Z:Lzr/h$a;

    if-eqz v0, :cond_1

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lzr/h;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandle put mAudioOutputMediaBufferQueue err"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    iget-object p0, p0, Lzr/h;->f:Ljava/lang/String;

    const-string v0, "DirectAACHandleThread end ..."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_2
    iget-object v0, p0, Lzr/h;->f:Ljava/lang/String;

    const-string v3, "DirectAACHandleThread waitting mMediaMuxerStart"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzr/h;->I:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v3, p0, Lzr/h;->f:Ljava/lang/String;

    const-string v4, "mDirectAACHandleThread err"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_0

    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lur/f$f;

    iget-object v0, p0, Lur/f$f;->a:Lur/f;

    iget-object v3, v0, Lur/f;->m:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_4
    iget-object p0, p0, Lur/f$f;->a:Lur/f;

    iget-object p0, p0, Lur/f;->m:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur/g;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lur/g;->onServiceUnbind()V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    monitor-exit v3

    return-void

    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_1
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Ls9/r0;

    iget-object v3, p0, Ls9/r0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget v4, Ls9/r0;->a0:I

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_7

    iget-object v3, p0, Ls9/r0;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget v4, Ls9/r0;->b0:I

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_9

    :cond_7
    iget-boolean v3, p0, Ls9/r0;->M:Z

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    iput-boolean v1, p0, Ls9/r0;->M:Z

    iget-object v1, p0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ls9/r0;->U:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "tryReleaseFinalImageListener: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ls9/r0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ls9/r0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    iput-object v0, p0, Ls9/r0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    :cond_9
    :goto_6
    return-void

    :pswitch_2
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_3
    const-string v0, "CameraPermissionManager"

    const-string v1, "onClick PermissionNotAskDialog cancel"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lhr/f;

    iget-object p0, p0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_4
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ConnectionInfo"

    const-string v2, "deathRecipient binderDied"

    invoke-static {v1, v2}, Lcom/xiaomi/xms/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x6a

    const-string v2, "XMS Service binder is died."

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/xms/base/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->As(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Rs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, LVt/d;

    iget-object v0, p0, LVt/d;->b:LVt/f;

    iget v0, v0, LVt/f;->s:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, p0, LVt/d;->b:LVt/f;

    iget-object v3, v0, LVt/f;->o:LVt/b$a;

    if-eqz v3, :cond_d

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LVt/f;->c(I)V

    iget-object p0, p0, LVt/d;->b:LVt/f;

    iget-object p0, p0, LVt/f;->o:LVt/b$a;

    iget-object v0, p0, LVt/b$a;->a:LVt/b;

    iget-object v0, v0, LVt/b;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v0, p0, LVt/b$a;->a:LVt/b;

    iget-object v0, v0, LVt/b;->b:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object p0, p0, LVt/b$a;->a:LVt/b;

    iget-object p0, p0, LVt/b;->b:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_d
    :goto_7
    return-void

    :pswitch_8
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    iget-object v0, p0, LPv/r;->N:Law/v;

    if-eqz v0, :cond_e

    iput-boolean v2, p0, LPv/r;->g0:Z

    invoke-virtual {v0}, Law/v;->o()V

    :cond_e
    return-void

    :pswitch_9
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, LN6/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PerformanceManager"

    const-string/jumbo v1, "traceStart"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LN6/p;->i:LO6/d;

    invoke-interface {p0}, LO6/d;->d()V

    return-void

    :pswitch_a
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, LLi/j;

    invoke-virtual {p0}, LLi/j;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, LL1/N1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CameraBrightness"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_5
    iget-object v0, p0, LL1/N1;->f:Landroid/content/ContentResolver;

    const-string/jumbo v5, "screen_brightness_mode"

    invoke-static {v0, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LL1/N1;->a:I

    invoke-virtual {p0}, LL1/N1;->b()V
    :try_end_5
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    const-string v0, "adjustBrightness: "

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "adjustBrightness: cost="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ms"

    invoke-static {v3, v4, v0, p0}, LL1/M;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    const v0, 0x7f0b0a4d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v3, 0x7f0b0c3a

    const v4, 0x7f0b0c3f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v4, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/camera/Camera;->E1:Landroid/widget/ProgressBar;

    goto :goto_9

    :cond_f
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-object v0, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/camera/Camera;->E1:Landroid/widget/ProgressBar;

    :goto_9
    iget-object v0, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/android/camera/a;->Q0:Z

    if-nez v0, :cond_10

    move v2, v1

    :cond_10
    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LL1/B0;

    invoke-direct {v3, p0, v2}, LL1/B0;-><init>(Lcom/android/camera/Camera;Z)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/s;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LB3/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB2/P;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lcom/android/camera/a;->Q0:Z

    if-nez v0, :cond_11

    iget-object p0, p0, Lcom/android/camera/Camera;->D1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->setEnableControls(Z)V

    :cond_11
    return-void

    :pswitch_d
    iget-object p0, p0, LG3/S0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LSv/a;->h()V

    :cond_12
    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LSv/a;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LUv/k;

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
