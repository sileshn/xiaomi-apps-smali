.class public final synthetic LA6/c3;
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

    iput p2, p0, LA6/c3;->a:I

    iput-object p1, p0, LA6/c3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA6/c3;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, Lu9/y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "enableSat: E"

    const-string v4, "MiCamera2"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lu9/y0;->B:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, p0, Lu9/y0;->F:Lu9/e;

    invoke-static {v2, v3, v0}, Lu9/i0;->Q0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Z)V

    invoke-virtual {p0}, Lu9/y0;->p0()I

    const-string p0, "enableSat: X"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, Lt9/e;

    iget-object v2, p0, Lt9/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lt9/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lt9/e;->t:Lt9/b;

    if-nez v0, :cond_0

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: Null GLCanvas!"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "ZoomMap"

    const-string v2, "releaseSurfaceTexture: E"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lt9/e;->t:Lt9/b;

    iget-object v3, p0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, Lua/a;->h:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v0, v0, Lua/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lt9/e;->a:Landroid/graphics/SurfaceTexture;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lt9/e;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lt9/e;->e:Landroid/view/Surface;

    :cond_3
    iget-object v0, p0, Lt9/e;->b:Lua/f;

    if-eqz v0, :cond_4

    iget v0, v0, Lua/b;->a:I

    const-string v3, "ExtTexture"

    invoke-static {v0, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput-object v2, p0, Lt9/e;->b:Lua/f;

    :cond_4
    iget-object v0, p0, Lt9/e;->c:Lua/k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lua/n;->h()V

    iput-object v2, p0, Lt9/e;->c:Lua/k;

    :cond_5
    iget-object v0, p0, Lt9/e;->d:Lua/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lua/n;->h()V

    iput-object v2, p0, Lt9/e;->d:Lua/k;

    :cond_6
    iget-object v0, p0, Lt9/e;->t:Lt9/b;

    iget-object v2, v0, Lua/a;->a:Lx3/i;

    invoke-virtual {v2}, Lx3/i;->a()V

    iget-object v2, v0, Lua/a;->b:Lx3/i;

    invoke-virtual {v2}, Lx3/i;->a()V

    iget-object v2, v0, Lua/a;->a:Lx3/i;

    invoke-virtual {v2}, Lx3/i;->b()V

    iget-object v0, v0, Lua/a;->b:Lx3/i;

    invoke-virtual {v0}, Lx3/i;->b()V

    iget-object p0, p0, Lt9/e;->t:Lt9/b;

    invoke-virtual {p0}, Lua/a;->l()V

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_1
    const/16 v0, 0x80

    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/n;

    invoke-interface {p0}, Lio/reactivex/n;->onComplete()V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/h0;

    invoke-static {p0}, Lcom/android/camera/fragment/h0;->Jt(Lcom/android/camera/fragment/h0;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, LFu/o;

    iget-object v0, p0, LFu/o;->L:Ljava/lang/String;

    invoke-static {v0}, Lsu/o;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LFu/o;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v1}, LFu/o;->k(Z)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p0}, LFu/o;->h()V

    :goto_5
    return-void

    :pswitch_5
    sget v0, LDl/b;->i:F

    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, LDl/b;

    invoke-virtual {p0}, LDl/b;->xs()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/c3;->b:Ljava/lang/Object;

    check-cast p0, LA6/i3;

    iget-object v0, p0, LA6/i3;->o:La7/T;

    invoke-interface {v0}, La7/T;->w()V

    iput-boolean v1, p0, LA6/i3;->b:Z

    iput-boolean v1, p0, LA6/i3;->a:Z

    iget-object p0, p0, LA6/i3;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xd4

    if-ne v0, v2, :cond_9

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-virtual {p0, v1, v1}, Lcom/android/camera/module/FilmDreamModule;->stopVideoRecording(ZZ)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
