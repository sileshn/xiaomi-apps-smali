.class public final synthetic LL1/c2;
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

    iput p2, p0, LL1/c2;->a:I

    iput-object p1, p0, LL1/c2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LL1/c2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Lwu/d$a;->a:Lwu/d;

    iget-object v1, v1, Lwu/d;->W:LCu/k;

    iget-object v1, v1, LCu/k;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LC5/T;

    invoke-direct {v2, p0}, LC5/T;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Ls9/A0;

    iget-object v0, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v0, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metaDone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->A:Ljj/r;

    iget-object v2, v2, Ljj/r;->p:Ljj/t;

    iget-boolean v2, v2, Ljj/t;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mediaId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->A:Ljj/r;

    iget-object v2, v2, Ljj/r;->p:Ljj/t;

    iget-wide v2, v2, Ljj/t;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v2, v2, Ls9/r0;->A:Ljj/r;

    iget-object v2, v2, Ljj/r;->k:Ljj/B;

    iget-object v2, v2, Ljj/B;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v0, v0, Ls9/r0;->A:Ljj/r;

    iget-object v0, v0, Ljj/r;->p:Ljj/t;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->p:Ljj/t;

    iget-boolean v1, v1, Ljj/t;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ls9/A0;->a:Ls9/B0;

    iget-object v1, v1, Ls9/r0;->A:Ljj/r;

    iget-object v1, v1, Ljj/r;->p:Ljj/t;

    iget-boolean v1, v1, Ljj/t;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ls9/A0;->a:Ls9/B0;

    invoke-virtual {v1, v2, v2}, Ls9/r0;->H(IB)V

    iget-object p0, p0, Ls9/A0;->a:Ls9/B0;

    iget-object p0, p0, Ls9/r0;->A:Ljj/r;

    iget-object p0, p0, Ljj/r;->p:Ljj/t;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljj/t;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    invoke-static {p0}, Lmiuix/appcompat/widget/Spinner;->c(Lmiuix/appcompat/widget/Spinner;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->dismissPermissionNotAskDialog()V

    return-void

    :pswitch_3
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lfw/a;

    const-string v0, "BlurRenderEngine"

    const-string v1, "BlurRenderEngine init failed "

    const-string v2, "BlurRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    new-instance v2, LYv/a;

    sget-object v3, LRv/e;->a:LRv/e;

    invoke-direct {v2, v3}, LYv/a;-><init>(LRv/e;)V

    iput-object v2, p0, Lfw/a;->b:LYv/a;

    const/4 v2, 0x6

    new-array v3, v2, [I

    iput-object v3, p0, Lfw/a;->h:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lfw/a;->i:[I

    new-instance v4, LD9/e;

    invoke-direct {v4}, LD9/e;-><init>()V

    iput-object v4, p0, Lfw/a;->f:LD9/e;

    new-instance v5, LD9/i;

    invoke-direct {v5}, LD9/a;-><init>()V

    iput-object v5, p0, Lfw/a;->g:LD9/i;

    invoke-virtual {v4, v3, v2}, LD9/a;->d([I[I)V

    iget-object v2, p0, Lfw/a;->g:LD9/i;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lfw/a;->h:[I

    iget-object v4, p0, Lfw/a;->i:[I

    invoke-virtual {v2, v3, v4}, LD9/a;->d([I[I)V

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_1
    :goto_2
    new-instance v2, LUv/h;

    invoke-direct {v2}, LUv/h;-><init>()V

    iput-object v2, p0, Lfw/a;->e:LUv/h;

    sget-object v2, LPv/w;->b:LPv/w;

    iput-object v2, p0, Lfw/a;->j:LPv/w;

    const-string v2, "BlurRenderEngine init"

    invoke-static {v0, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LPv/w;->a:LPv/w;

    iput-object v0, p0, Lfw/a;->j:LPv/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_5
    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_4
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Ldw/b;

    const-string v0, "insert frame id: "

    :try_start_3
    iget p0, p0, Ldw/b;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_5
    const/16 v0, 0x80

    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Sc(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Pe(Lcom/android/camera/module/pano/PanoramaModuleBase;)V

    return-void

    :pswitch_8
    invoke-static {}, LK2/b;->b()LM2/d;

    move-result-object v0

    iget-object p0, p0, LL1/c2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v0, v0, LM2/d;->a:LM2/b;

    invoke-virtual {v0, p0}, LM2/b;->e(Ljava/lang/Long;)LL2/a;

    move-result-object p0

    if-eqz p0, :cond_6

    iget v0, p0, LL2/a;->r:I

    if-eqz v0, :cond_2

    goto :goto_8

    :cond_2
    iget-wide v0, p0, LL2/a;->q:J

    iget-object p0, p0, LL2/a;->d:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    goto :goto_7

    :cond_4
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_5
    :goto_6
    const/4 p0, 0x0

    :goto_7
    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p0}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setCurrentPhotoTimestamp(JLjava/lang/String;)V

    :cond_6
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
