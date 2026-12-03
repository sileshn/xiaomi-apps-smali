.class public final synthetic LC8/Y0;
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

    iput p2, p0, LC8/Y0;->a:I

    iput-object p1, p0, LC8/Y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LC8/Y0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lul/a;

    iget-object v0, p0, Lul/a;->d:Liw/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liw/a;->d()V

    :cond_0
    iput-object v1, p0, Lul/a;->d:Liw/a;

    iget-object v0, p0, Lul/a;->a:Law/b;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lul/a;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Law/b;->e()V

    iput-object v1, p0, Lul/a;->a:Law/b;

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_1
    :goto_0
    const-string p0, "LiveShotRenderer"

    const-string/jumbo v0, "release X"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string/jumbo v1, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lu7/M;

    invoke-virtual {p0, v1, v0, v0}, Lu7/M;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lmu/m;

    invoke-virtual {p0}, Lmu/m;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Ll6/e$a;

    iget-object v0, p0, Ll6/e$a;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Ll6/e$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lew/k;

    iget-object v0, p0, Lew/k;->c:Lew/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lew/e;->d()Z

    iput-object v1, p0, Lew/k;->c:Lew/d;

    :cond_2
    iget-object v0, p0, Lew/k;->b:Lew/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lew/c;->d:Z

    invoke-virtual {v0}, Lew/c;->a()V

    iput-object v1, p0, Lew/k;->b:Lew/c;

    const-string p0, "GlHandlerThread"

    const-string v0, "mEglOffscreenSurface and mEglCore release done"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Pi(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->Bs(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->c(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Laa/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/c1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::onSurfaceCreated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceCreated start on gl thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LZv/n;->o()V

    iget-object p0, p0, LZv/n;->w:LZv/u;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LZv/u;->onSurfaceCreated()V

    :cond_3
    const-string p0, "onSurfaceCreated end on gl thread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_9
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, LWi/d;

    iget-object p0, p0, LWi/h;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LWi/h$b;->onPrepared()V

    :cond_4
    return-void

    :pswitch_a
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    invoke-static {p0}, LR4/h;->As(LR4/h;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Hs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_c
    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FreeMemoryBefore: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AvailableMemoryBefore: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC8/Y0;->b:Ljava/lang/Object;

    check-cast p0, LC8/a1;

    invoke-static {p0}, LC8/a1;->a(LC8/a1;)V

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
