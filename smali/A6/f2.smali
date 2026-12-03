.class public final synthetic LA6/f2;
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

    iput p2, p0, LA6/f2;->a:I

    iput-object p1, p0, LA6/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA6/f2;->b:Ljava/lang/Object;

    iget p0, p0, LA6/f2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lp5/t;

    invoke-static {v2}, Lp5/t;->Bs(Lp5/t;)V

    return-void

    :pswitch_0
    check-cast v2, Lmiuix/appcompat/app/d;

    invoke-interface {v2}, Lmiuix/appcompat/app/b;->invalidateOptionsMenu()V

    return-void

    :pswitch_1
    check-cast v2, Lea/b0;

    invoke-virtual {v2, v0}, Lea/E;->Hu(I)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ci(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->Os(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/fragment/C0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/C0;->Ms()V

    return-void

    :pswitch_5
    check-cast v2, Laa/d;

    iget-object p0, v2, Laa/d;->e:Lca/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lca/b;->d:LCr/H;

    iget-object v0, p0, LCr/H;->c:LCr/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCr/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LCr/H;->c:LCr/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "type"

    invoke-static {v0, v3, v1}, LCr/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LCr/d;->e(Ljava/lang/String;)V

    :cond_0
    iget-object p0, v2, Laa/d;->e:Lca/b;

    invoke-virtual {p0}, Lca/b;->r()V

    iget-object p0, v2, Laa/d;->e:Lca/b;

    invoke-virtual {p0}, Lca/b;->v()V

    iget-object p0, v2, Laa/d;->e:Lca/b;

    invoke-virtual {p0}, Lca/b;->h()V

    :cond_1
    invoke-virtual {v2}, Laa/d;->Os()V

    invoke-virtual {v2}, Laa/d;->Ns()V

    const-string p0, "click_exit_final"

    invoke-static {p0}, Laa/d;->Ps(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v2, LZv/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PreviewRenderEngine"

    const-string v0, "resetFrameAvailableFlag() called on gl thread"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LZv/n;->v:Lmw/e;

    instance-of v0, p0, Lmw/g;

    if-eqz v0, :cond_2

    check-cast p0, Lmw/g;

    const/4 v0, 0x0

    iput-object v0, p0, Lmw/g;->e:Landroid/view/Surface;

    :cond_2
    iget-object p0, v2, LZv/n;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :pswitch_7
    check-cast v2, LM1/l2;

    invoke-static {v2}, Lcom/android/camera/features/mode/doc/DocModule;->Fs(LM1/l2;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/Camera;

    iget-object p0, v2, Lcom/android/camera/Camera;->Z1:Lg6/d;

    iget-object v2, p0, Lg6/d;->d:Landroid/util/SparseArray;

    const-string v3, "InputDeviceManager"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_4

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "addCustomInputDevices: E"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lg6/d;->a:[Ljava/lang/Class;

    array-length v5, v4

    move v6, v0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh6/a;

    invoke-virtual {v7}, Lh6/a;->e()I

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    invoke-virtual {v7}, Lh6/a;->d()I

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v6, v1

    goto :goto_0

    :catch_0
    const-string v2, "addCustomInputDevices error"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const-string v2, "addCustomInputDevices: X"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v4, La7/F;

    invoke-virtual {v2, v4}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/Y;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LA6/Y;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo v2, "updateConnStatus: E."

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lg6/d;->e:Landroid/hardware/input/InputManager;

    invoke-virtual {v2}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v6

    array-length v7, v6

    move v8, v0

    :goto_1
    if-ge v8, v7, :cond_7

    aget v9, v6, v8

    invoke-virtual {v2, v9}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/InputDevice;->isExternal()Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v9}, Lg6/d;->q(Landroid/view/InputDevice;)V

    :cond_6
    :goto_2
    add-int/2addr v8, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lg6/d;->v()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateConnStatus: X. cost: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, p0}, LM1/P0;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    sget-object p0, Lbw/a;->a:Lbw/a;

    check-cast v2, Lcw/a;

    iput-object p0, v2, Lcw/a;->l:Lbw/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcw/a;->m:J

    iput-boolean v1, v2, Lcw/a;->k:Z

    return-void

    :pswitch_a
    check-cast v2, LFr/h;

    invoke-virtual {v2}, LFr/h;->n()V

    return-void

    :pswitch_b
    check-cast v2, LBk/d;

    iget-object p0, v2, LBk/d;->e:LFk/g;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LFk/g;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_c
    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogCancel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xa7

    const-string v1, "reset_params_click"

    invoke-static {v0, v1, p0}, Las/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_9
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
