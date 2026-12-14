.class public final synthetic LG4/q0;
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

    iput p2, p0, LG4/q0;->a:I

    iput-object p1, p0, LG4/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LG4/q0;->b:Ljava/lang/Object;

    iget p0, p0, LG4/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lw5/N;

    invoke-static {v2}, Lw5/N;->ws(Lw5/N;)V

    return-void

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->V:I

    check-cast v2, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v2}, Landroid/view/View;->isPressed()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->R:Lts/f;

    sget-object v0, Lts/f;->a:Lts/f;

    if-ne p0, v0, :cond_0

    iput-boolean v1, v2, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f:Z

    iget-object p0, v2, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->l:Lts/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lts/b;->c()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lt6/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/y;->d()V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/r;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE7/r;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast v2, Lpg/b;

    const-string/jumbo p0, "this$0"

    invoke-static {v2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lpg/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {p0}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_0
    instance-of p0, v0, Lnw/k$a;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/a;

    invoke-interface {v0}, LCw/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregisterAllRealJpegContentObserver+: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lk6/C;

    iget-object v1, v2, Lk6/C;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v4, Lk6/C;->M:Ljava/lang/String;

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LB2/M;

    const/16 v3, 0xc

    invoke-direct {p0, v2, v3}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string/jumbo p0, "unregisterAllRealJpegContentObserver-"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->startPreview()V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->Lq(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/fragment/Q0$b;

    iget-object p0, v2, Lcom/android/camera/fragment/Q0$b;->f:Lcom/android/camera/fragment/Q0;

    invoke-static {p0}, Lcom/android/camera/fragment/Q0;->xs(Lcom/android/camera/fragment/Q0;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onDrawFrame first frame"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ls(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_8
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/g;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, LE7/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v2, Lcom/android/camera/module/f0;

    instance-of p0, v2, Lcom/android/camera/module/y;

    if-eqz p0, :cond_3

    check-cast v2, Lcom/android/camera/module/y;

    const-string p0, "liveshot"

    invoke-virtual {v2, v1, p0}, Lcom/android/camera/module/y;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_3
    return-void

    :pswitch_9
    check-cast v2, LTt/e;

    invoke-static {v2}, LTt/e;->xs(LTt/e;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {v2}, Lcom/google/android/exoplayer2/source/rtsp/f;->a(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_b
    check-cast v2, LG4/u0;

    invoke-static {v2}, LG4/u0;->Bs(LG4/u0;)V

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
