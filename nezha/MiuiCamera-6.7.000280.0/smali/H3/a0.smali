.class public final synthetic LH3/a0;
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

    iput p2, p0, LH3/a0;->a:I

    iput-object p1, p0, LH3/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LH3/a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->rt(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Ltu/d;

    invoke-static {p0}, Ltu/d;->Ws(Ltu/d;)V

    return-void

    :pswitch_1
    const-string v0, "CameraPermissionManager"

    const-string v1, "onClick PermissionNotAskDialog allow"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lsr/f;

    iget-object v1, p0, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lqu/e;

    iget-object p0, p0, Lqu/e;->d:Lnu/i;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnu/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lnu/i;->L:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v2, "release begin"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnu/i;->m()V

    sget-object v2, Luw/a$a;->a:Luw/a;

    invoke-virtual {v2}, Luw/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->releaseGraphicBuffer(I)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v2, p0, Lnu/i;->S:Lt3/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt3/c;->d()V

    iput-object v5, p0, Lnu/i;->S:Lt3/c;

    :cond_0
    invoke-virtual {p0, v3}, Lnu/i;->j(I)V

    const-string p0, "release end"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lpw/c;

    iget-object v0, p0, Lpw/c;->a:LO8/i;

    iget-object v0, v0, LO8/i;->p:LZv/n;

    iget-object v0, v0, LZv/n;->N:Lkw/w;

    iget-object v0, v0, Lkw/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Cs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DecibelController"

    const-string/jumbo v3, "unregisterReceiver"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/video/i;->c:Landroid/content/Context;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/module/video/i;->f:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/camera/module/video/i;->e:Lcom/android/camera/module/video/i$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/android/camera/module/video/i;->f:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_6
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {p0}, Lcom/android/camera/module/AmbilightModule;->Mh(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, LS4/t;

    iget v0, p0, LS4/t;->V:I

    iget v1, p0, LS4/t;->U:I

    if-ne v0, v1, :cond_5

    iget-object p0, p0, LS4/t;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const-string p0, "mFilterName"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    iget-object v0, p0, LS4/t;->Z:LS4/u;

    if-nez v0, :cond_6

    new-instance v0, LS4/u;

    invoke-direct {v0, p0}, LS4/u;-><init>(LS4/t;)V

    iput-object v0, p0, LS4/t;->Z:LS4/u;

    :cond_6
    invoke-virtual {p0, v0}, LS4/t;->Cs(Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    :pswitch_8
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, LO4/d;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LO4/d;->Fs(Z)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/G;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/G;

    if-eqz v0, :cond_7

    invoke-interface {v0}, La7/G;->onExitClicked()V

    :cond_7
    invoke-virtual {p0}, LO4/d;->Is()V

    return-void

    :pswitch_9
    iget-object p0, p0, LH3/a0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Bs(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
