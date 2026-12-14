.class public final synthetic LL1/U;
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

    iput p2, p0, LL1/U;->a:I

    iput-object p1, p0, LL1/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LL1/U;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lt6/b;

    invoke-virtual {p0, v1, v0}, Lt6/b;->b(IZ)V

    iput-boolean v0, p0, Lt6/b;->d:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lr6/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lr6/d;->H:LC6/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC6/x;->g()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lct/D;->c([Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lgj/f;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lgj/f;->a(Lgj/f;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lfu/h;

    iget-object v2, p0, Lfu/h;->d:Lfu/A;

    iget v3, p0, Lfu/h;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lfu/h;->h:I

    iget-object v0, v2, Lfu/A;->h:Lfu/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput v3, v0, Lfu/b;->l:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget v0, p0, Lfu/h;->h:I

    int-to-long v2, v0

    iget-wide v4, p0, Lfu/h;->r:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iput v1, p0, Lfu/h;->h:I

    iget-object v0, p0, Lfu/h;->i:Lfu/h$c;

    iget-object v1, p0, Lfu/h;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v2, p0, Lfu/h;->a:J

    check-cast v0, Lfu/d;

    invoke-virtual {v0, v1, v2, v3}, Lfu/d;->ys(Lcom/xiaomi/milive/data/MusicItem;J)V

    :cond_2
    invoke-virtual {p0}, Lfu/h;->xs()V

    return-void

    :pswitch_4
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Ldu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ldu/d;->a:Ljava/lang/String;

    const-string v3, "resumePlayer: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, p0, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_3
    return-void

    :pswitch_5
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/continuity/channel/b;

    monitor-enter v0

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "binderDied need notify app.size="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xiaomi/continuity/channel/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ContinuityChannel.Manager"

    invoke-static {v2, p0, v1}, Lqt/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/xiaomi/continuity/channel/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, v0, Lcom/xiaomi/continuity/channel/b;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_6
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {p0}, Lcom/android/camera/module/FilmDreamModule;->Sd(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-static {p0}, Lcom/android/camera/module/y;->S1(Lcom/android/camera/module/y;)V

    return-void

    :pswitch_8
    const-string v0, "pref_first_long_press_switch_video_guide_shown_key"

    invoke-static {v0, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static {p0}, Ldz/h;->a(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, v0, Lcom/android/camera/module/y;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->openForShotWithWinFocus()V

    :cond_5
    return-void

    :pswitch_b
    iget-object p0, p0, LL1/U;->b:Ljava/lang/Object;

    check-cast p0, LL1/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]updateScreenOffTimeout: E"

    const-string v2, "AutoLockManager"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v3, "screen_off_timeout"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, p0, LL1/W;->a:J
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const-string p0, "[WTP]updateScreenOffTimeout: X"

    invoke-static {v2, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
