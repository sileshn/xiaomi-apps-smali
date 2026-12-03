.class public final synthetic LC8/C0;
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

    iput p2, p0, LC8/C0;->a:I

    iput-object p1, p0, LC8/C0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LC8/C0;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {}, La7/c0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/W3;

    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/W;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Ljo/q;

    iget-object v0, p0, Ljo/q;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Ljo/q;->L:Landroid/media/ImageReader;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v1, p0, Ljo/q;->L:Landroid/media/ImageReader;

    const-string p0, "LiveShotManager"

    const-string v1, "mImageReaderStream closed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    sget-object v0, Ld5/c;->O:[I

    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectionInfo"

    const-string v2, "deathRecipient binderDied"

    invoke-static {v0, v2}, Lcom/xiaomi/xms/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6a

    const-string v2, "XMS Service binder is died."

    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaomi/xms/base/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->Gs(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/S;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "showDeleteDialog onClick negative"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const-string v0, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-static {v0, v2}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_7
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Va()V

    return-void

    :pswitch_8
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:LH8/a;

    invoke-virtual {p0}, LH8/a;->m()V

    return-void

    :pswitch_9
    sget v1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->W:I

    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->S:LFs/f;

    sget-object v2, LFs/f;->a:LFs/f;

    if-ne v1, v2, :cond_2

    iput-boolean v0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f:Z

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->l:LFs/b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LFs/b;->c()V

    :cond_2
    return-void

    :pswitch_a
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, LDc/g;

    iget-object v3, p0, LDc/g;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, p0, LDc/g;->l:Z

    if-eqz v0, :cond_3

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    iget-wide v0, p0, LDc/g;->k:J

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    iput-wide v0, p0, LDc/g;->k:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_4

    monitor-exit v3

    goto :goto_2

    :cond_4
    if-gez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v1, p0, LDc/g;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, p0, LDc/g;->m:Ljava/lang/IllegalStateException;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p0

    :cond_5
    invoke-virtual {p0}, LDc/g;->a()V

    monitor-exit v3

    :goto_2
    return-void

    :goto_3
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :pswitch_b
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, LCl/h;

    sget-object v3, LAl/b;->h:LAl/b;

    iget-object v4, v3, LAl/b;->b:LCj/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LCj/b;->a:LCj/b;

    monitor-enter v4

    :try_start_6
    sget-object v5, LCj/b;->c:Ljava/util/LinkedHashSet;

    new-instance v6, LB6/k;

    invoke-direct {v6, v0}, LB6/k;-><init>(I)V

    new-instance v0, LCj/a;

    invoke-direct {v0, v6, v2}, LCj/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v3, LAl/b;->a:Lbr/a;

    iget-object v6, v0, Lbr/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lbr/a;->a()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    :goto_4
    iget-object v0, v0, Lbr/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :goto_5
    iget-object v0, v3, LAl/b;->b:LCj/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LCj/b;->d:LAl/a;

    const-string v0, "OCRManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "releaseEngine: cost time "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LCl/h;->p:Ljava/lang/String;

    const-string v0, "quit: OCREngine released"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_c
    iget-object p0, p0, LC8/C0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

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
