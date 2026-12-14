.class public final synthetic LA8/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LA8/L1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/L1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/L1;->a:I

    iput-object p1, p0, LA8/L1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LA8/L1;->b:Ljava/lang/Object;

    iget p0, p0, LA8/L1;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x80

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast v2, Lw1/C;

    iget-object p0, v2, Lw1/C;->d0:Ljava/util/concurrent/Semaphore;

    iget-object v0, v2, Lw1/C;->p:LF1/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, v2, Lw1/C;->b:LJ1/f;

    invoke-virtual {v1}, LJ1/f;->d()F

    move-result v1

    invoke-virtual {v0, v1}, LF1/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->ls(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_2
    check-cast v2, Lhd/j;

    iget-object p0, v2, Lhd/j;->h:Landroid/view/Surface;

    if-eqz p0, :cond_1

    iget-object v0, v2, Lhd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd/j$b;

    invoke-interface {v3}, Lhd/j$b;->b()V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lhd/j;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v1, v2, Lhd/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v1, v2, Lhd/j;->h:Landroid/view/Surface;

    return-void

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ph(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->a(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_5
    check-cast v2, La5/f;

    invoke-static {v2}, La5/f;->us(La5/f;)V

    return-void

    :pswitch_6
    check-cast v2, LTt/l;

    iget-object p0, v2, LTt/l;->j:Ls3/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ls3/c;->d()V

    iput-object v1, v2, LTt/l;->j:Ls3/c;

    :cond_4
    return-void

    :pswitch_7
    check-cast v2, LL1/E2;

    invoke-virtual {v2}, LL1/E2;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, LL1/E2;->g()V

    :cond_5
    invoke-virtual {v2}, LL1/E2;->m()V

    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/android/camera/Camera;->kt()V

    iget-boolean p0, v2, Lcom/android/camera/a;->m0:Z

    iget-object v0, v2, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    invoke-static {p0, v2, v0}, Lb9/h;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ActivityBase"

    const-string v0, "dismissBlurCover."

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/camera/a;->Ms()V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2, v1, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vt(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_b
    check-cast v2, LFr/n;

    check-cast v2, LFr/a$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onDispose: listener: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOpenObservable"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, v2, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->g()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
