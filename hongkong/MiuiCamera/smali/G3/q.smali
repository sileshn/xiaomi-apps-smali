.class public final synthetic LG3/q;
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

    iput p2, p0, LG3/q;->a:I

    iput-object p1, p0, LG3/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const-string v1, "camera2-operator"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LG3/q;->b:Ljava/lang/Object;

    iget p0, p0, LG3/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ly6/m1;

    iget-object p0, v4, Ly6/m1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v4, Ly6/m1;->f:Ly6/a1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ly6/a1;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ly6/a1;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_0
    check-cast v4, Lua/c;

    iget-object p0, v4, Lua/c;->a:Ljava/lang/String;

    iget-object v0, v4, Lua/c;->b:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CameraDeviceInfo: release camera: id="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", device="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lta/U;->b()Lta/n;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v4, Lua/c;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lta/n;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v4, Lta/S;

    iget p0, v4, Lta/S;->h:I

    if-eq p0, v2, :cond_5

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v4, Lta/S;->b:Lua/i;

    iget-object v2, p0, Lua/i;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v4}, Lta/S;->x()Ljava/lang/String;

    move-result-object v5

    const-string v6, " delay 1000ms releaseDeviceAndSession, cameraId: "

    invoke-static {v5, v6, v2}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    invoke-static {v2}, Lta/U;->a(Ljava/lang/String;)Lua/c;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v4, Lta/S;->n:Lta/S$e;

    invoke-virtual {v1, v2}, Lua/c;->c(Lta/k;)V

    :cond_4
    iget-object v1, p0, Lua/i;->a:Lua/g;

    iput-object v0, v1, Lua/g;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lua/i;->b:Ljava/lang/Integer;

    iput-object v0, v1, Lua/g;->c:Ls9/d;

    iput-object v0, p0, Lua/i;->c:Ls9/d;

    :cond_5
    :goto_1
    return-void

    :pswitch_2
    sget p0, Lk7/c;->l0:I

    check-cast v4, Landroid/view/View;

    const/16 p0, 0x8

    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    check-cast v4, Lic/q0;

    invoke-virtual {v4}, Lic/q0;->c()V

    return-void

    :pswitch_4
    check-cast v4, Lcom/miui/global/module_push/PushRouteActivity;

    iget-boolean p0, v4, Lcom/miui/global/module_push/PushRouteActivity;->d:Z

    if-nez p0, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v2, v4, Lcom/miui/global/module_push/PushRouteActivity;->d:Z

    iget-object p0, v4, Lcom/miui/global/module_push/PushRouteActivity;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v4, v0}, Lfh/b;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_9
    const-string p0, "ref_from"

    const-string v0, "oversea_push_click"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "push_id"

    iget-object v0, v4, Lcom/miui/global/module_push/PushRouteActivity;->c:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v1}, Lfh/b;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_2
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_a
    :goto_3
    return-void

    :pswitch_5
    new-array p0, v3, [Ljava/lang/Object;

    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v1, "onStreamingInterrupted"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz p0, :cond_b

    iget-object v0, v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->p0(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    return-void

    :pswitch_6
    check-cast v4, LUv/k;

    iget-object p0, v4, LUv/k;->c:LUv/d;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LUv/e;->o()Z

    iput-object v0, v4, LUv/k;->c:LUv/d;

    :cond_c
    iget-object p0, v4, LUv/k;->b:LUv/c;

    iput-boolean v2, p0, LUv/c;->d:Z

    invoke-virtual {p0}, LUv/c;->a()V

    iput-object v0, v4, LUv/k;->b:LUv/c;

    const-string p0, "GlHandlerThread"

    const-string v0, "mEglOffscreenSurface and mEglCore release done"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v4, LQ4/x;

    iput-boolean v3, v4, LQ4/x;->W:Z

    return-void

    :pswitch_8
    check-cast v4, Lcom/android/camera/a;

    iget p0, v4, Lcom/android/camera/a;->s1:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_d

    iget-object p0, v4, Lcom/android/camera/a;->z0:LA8/k;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :pswitch_9
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance p0, LA8/U0;

    check-cast v4, Landroid/content/Context;

    invoke-direct {p0, v4, v2}, LA8/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    check-cast v4, LIo/f;

    invoke-static {v4}, Lcom/android/camera/features/mode/ai/AiModule;->Ds(LIo/f;)V

    return-void

    nop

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
