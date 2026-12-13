.class public final synthetic LA6/A4;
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

    iput p2, p0, LA6/A4;->a:I

    iput-object p1, p0, LA6/A4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA6/A4;->b:Ljava/lang/Object;

    iget p0, p0, LA6/A4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lp5/t;

    iget-boolean p0, v2, Lp5/t;->r:Z

    if-nez p0, :cond_0

    iget p0, v2, Lp5/t;->h:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v2, Lp5/t;->o:Lp5/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {p0, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v3, Lp5/o;->a:Ljava/lang/String;

    iget p0, v2, Lp5/t;->h:F

    new-instance v3, Lp5/r;

    invoke-direct {v3, v1}, Lp5/r;-><init>(I)V

    new-instance v1, LDy/a;

    const/16 v4, 0x8

    invoke-direct {v1, v2, v4}, LDy/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0, v3, v1}, Lp5/t;->Qs(FILp5/r;LDy/a;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, LZv/s;->b:LZv/s;

    check-cast v2, LZv/n;

    invoke-virtual {v2, p0}, LZv/n;->U(LZv/s;)V

    :try_start_0
    iget-object p0, v2, LZv/n;->M:Lkw/E;

    invoke-virtual {p0, v2}, Lkw/E;->d(LZv/n;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init2 screenshotRenderer onAttach failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v3, v2

    check-cast v3, Lcom/android/camera/Camera;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.REBOOT"

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcb/b;->d()I

    move-result v1

    iget-object v4, v3, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$h;

    invoke-virtual {v3, v4, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string p0, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v5, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcb/b;->d()I

    move-result v8

    const-string v6, "com.xiaomi.camera.AUX_CONTROL"

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iput-boolean v0, v3, Lcom/android/camera/Camera;->V1:Z

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_SCANNER_STARTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.MEDIA_SCANNER_FINISHED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/camera/Camera;->K2:Lcom/android/camera/Camera$i;

    invoke-static {}, Lcb/b;->d()I

    move-result v1

    invoke-virtual {v3, v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/S;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA6/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    sget-object p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->e:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Us(Lcom/android/camera/features/mode/ai/FragmentAi$c;)V

    return-void

    :pswitch_3
    invoke-static {}, Lc7/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/F3;

    check-cast v2, Lz2/i1;

    invoke-direct {v0, v2, v1}, LA6/F3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
