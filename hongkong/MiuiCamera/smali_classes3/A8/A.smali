.class public final synthetic LA8/A;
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

    iput p2, p0, LA8/A;->a:I

    iput-object p1, p0, LA8/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LA8/A;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lta/S;

    invoke-virtual {p0}, Lta/S;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {p0}, Lta/S;->B()Lta/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " destroy run device="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lta/S;->e:Lta/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "destroy"

    const-string v6, "OperatorStageStack"

    invoke-static {v6, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, v3, Lta/W;->e:Z

    iput-object v1, v3, Lta/W;->b:Lta/T;

    iput-object v1, v3, Lta/W;->c:Lta/T;

    invoke-virtual {p0, v2}, Lta/S;->z(Z)V

    invoke-virtual {p0}, Lta/S;->v()V

    iget-object v0, p0, Lta/S;->g:Lta/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/u;->f0()Lsa/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsa/l;->release()V

    :cond_0
    iget-object p0, p0, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/i;->K()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "removeAllShotRequest"

    invoke-static {v6, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lta/W;->d:Lua/f;

    iput-object v1, p0, Lua/f;->a:LLm/w;

    return-void

    :pswitch_0
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lsn/e;

    invoke-virtual {p0}, Lsn/e;->ws()V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lrl/b;

    sget-object v0, Lpl/a;->h:Lpl/a;

    iget-object v3, v0, Lpl/a;->b:Lrj/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrj/b;->a:Lrj/b;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lrj/b;->c:Ljava/util/LinkedHashSet;

    new-instance v5, LB3/u;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, LB3/u;-><init>(I)V

    new-instance v6, Lrj/a;

    invoke-direct {v6, v5}, Lrj/a;-><init>(LB3/u;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v0, Lpl/a;->a:LQq/a;

    iget-object v6, v5, LQq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LQq/a;->a()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    :goto_0
    iget-object v5, v5, LQq/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :goto_1
    iget-object v0, v0, Lpl/a;->b:Lrj/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lrj/b;->d:LD5/b;

    const-string v0, "OCRManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "releaseEngine: cost time "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "ms"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lrl/b;->p:Ljava/lang/String;

    const-string/jumbo v0, "quit: OCREngine released"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_2
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lr5/f$a;

    iget-object p0, p0, Lr5/f$a;->a:Lr5/f;

    iget-object p0, p0, Lr5/f;->m:Lcom/android/camera/ui/NoScrollViewPager;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Llp/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llp/w;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Llp/w;->b:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    invoke-static {v1}, Llf/v;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v3

    invoke-static {v1}, Llf/x;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string/jumbo v5, "proxy_retention"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Llf/p;

    iget-object v2, v2, Llf/p;->c:Lnd/b;

    iget-object v4, v2, Lnd/b;->c:Lnd/y;

    invoke-virtual {v4}, Lnd/y;->a()I

    move-result v4

    const v6, 0xe5ee4e0

    if-lt v4, v6, :cond_7

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, Lnd/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lnd/x;->a(Landroid/content/Context;)Lnd/x;

    move-result-object v2

    new-instance v5, Lnd/t;

    monitor-enter v2

    :try_start_1
    iget v6, v2, Lnd/x;->d:I

    add-int/2addr v0, v6

    iput v0, v2, Lnd/x;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    const/4 v0, 0x4

    invoke-direct {v5, v6, v0, v4}, Lnd/u;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v2, v5}, Lnd/x;->b(Lnd/u;)LNd/J;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LNd/m;->d(Ljava/lang/Exception;)LNd/J;

    move-result-object v0

    :goto_2
    new-instance v2, Lr/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Llf/w;

    invoke-direct {v4, v1, v3}, Llf/w;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v2, v4}, LNd/J;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    :goto_3
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_8
    return-void

    :pswitch_5
    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Ld/i$d;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/i$d;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v1, p0, Ld/i$d;->b:Ljava/lang/Runnable;

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {p0}, Lcom/android/camera/module/CloneModule;->onActionStop()V

    return-void

    :pswitch_7
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lc9/g;

    iget-object v0, p0, Lc9/g;->c:Lf9/b;

    iget-object p0, p0, Lc9/g;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, Lf9/b;->a(Landroid/util/Size;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    :try_start_3
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setPressed(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    add-int/2addr v3, v0

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PopupWindow"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void

    :pswitch_a
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, LO4/P;

    invoke-virtual {p0}, LO4/P;->Fs()LO4/P$f;

    move-result-object v0

    sget-object v1, LO4/P$f;->c:LO4/P$f;

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LO4/P;->mc()V

    :goto_5
    return-void

    :pswitch_b
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v2, p0, Lcom/android/camera/fragment/clone/b;->e0:Z

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, LC4/e;

    iget-object v0, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v1, p0, LC4/e;->j:Lmiuix/appcompat/app/h;

    :cond_c
    return-void

    :pswitch_d
    iget-object p0, p0, LA8/A;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/DragLayout;

    invoke-static {p0}, Lcom/android/camera/ui/DragLayout;->a(Lcom/android/camera/ui/DragLayout;)V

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
