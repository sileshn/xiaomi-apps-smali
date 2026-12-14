.class public final synthetic LIi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIi/b;->a:I

    iput-object p1, p0, LIi/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LIi/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    check-cast p0, Lsr/b$a;

    invoke-static {p0}, Lvj/c;->e(Lvj/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/os/HandlerThread;

    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    check-cast p0, Lpt/Z;

    iget-object p0, p0, Lpt/Z;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_1
    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    check-cast p0, LWm/b;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    iget-object v0, p0, LMu/e;->d:Lkv/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LMu/e;->a:Lsu/q;

    iget-object v0, v0, Lsu/q;->r:Ljava/lang/String;

    const-string v2, "head"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v3}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v0, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    invoke-virtual {v0, v1, v3}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    iget-object v0, p0, LMu/e;->e:Lhv/c;

    iget-object v0, v0, Lhv/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_1

    iget-object v0, p0, LMu/e;->e:Lhv/c;

    iget-object v0, v0, Lhv/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v0, v3, v3}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    :cond_1
    iput v3, p0, LMu/e;->v:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-virtual {p0, v3}, LMu/e;->m(I)V

    :goto_0
    iget-object v0, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->camera:Lcom/faceunity/core/avatar/scene/Camera;

    invoke-virtual {v0, v2, v3}, Lcom/faceunity/core/avatar/scene/Camera;->setEnableRenderCamera(ZZ)V

    iget-object v0, p0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v0, v1, v3}, Lcom/faceunity/core/avatar/model/Scene;->setBackgroundBundle(Lcom/faceunity/core/entity/FUBundleData;Z)V

    iget-object p0, p0, LMu/e;->d:Lkv/f;

    iput-object v1, p0, Lkv/f;->c:Lcom/faceunity/core/entity/FUBundleData;

    :goto_1
    return-object v1

    :pswitch_3
    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LJr/i;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v9, "RecorderControllerV2"

    const-string v2, "motionDetectionRestart E"

    invoke-static {v9, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v1, v10}, LJr/i;->t(LJr/f;)V

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    iget-object v0, v0, LJr/k;->r:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    invoke-virtual {v0}, LJr/k;->a()V

    invoke-virtual {v1}, LJr/i;->k()V

    invoke-virtual {v1}, LJr/i;->l()V

    invoke-virtual {v1}, LJr/i;->w()LKr/q;

    move-result-object v0

    iget-object v2, v1, LJr/i;->c:LKr/p;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LKr/p;->n(LKr/q;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v4

    iget-object v4, v4, LJr/k;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v5

    iget-object v5, v5, LJr/k;->o:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3}, Lkr/d;->a(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LJr/k;->o:Ljava/lang/String;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v2

    iget-object v2, v2, LJr/k;->c:Landroid/util/Size;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v3

    iget v3, v3, LJr/k;->p:I

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v4

    iget-object v4, v4, LJr/k;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v5

    iget-object v5, v5, LJr/k;->o:Ljava/lang/String;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v6

    iget-object v6, v6, LJr/k;->h:Ljava/lang/String;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v7

    invoke-virtual {v7}, LJr/k;->f()Z

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LJr/i;->m(Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;ZZ)Landroid/content/ContentValues;

    move-result-object v2

    iput-object v2, v0, LJr/k;->n:Landroid/content/ContentValues;

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    iget-object v0, v0, LJr/k;->i:Ly7/a;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v2

    iget-object v2, v2, LJr/k;->n:Landroid/content/ContentValues;

    iput-object v2, v0, Ly7/a;->d:Landroid/content/ContentValues;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    iget-object v0, v0, LJr/k;->i:Ly7/a;

    if-eqz v0, :cond_5

    iget-object v2, v1, LJr/i;->c:LKr/p;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ly7/a;->n(LKr/p;Z)V

    :cond_5
    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    iget-object v0, v0, LJr/k;->n:Landroid/content/ContentValues;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x0

    const-string v5, "_display_name"

    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LJr/k;->r:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, LJr/i;->e()Landroid/view/Surface;

    move-result-object v0

    iget-object v2, v1, LJr/i;->c:LKr/p;

    if-eqz v2, :cond_7

    invoke-interface {v2, v0}, LKr/p;->j(Landroid/view/Surface;)V

    :cond_7
    invoke-virtual {v1}, LJr/i;->s()V

    invoke-virtual {v1}, LJr/i;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_3
    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LJr/i;->o()LJr/k;

    move-result-object v0

    iget-object v0, v0, LJr/k;->i:Ly7/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ly7/a;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v10

    :goto_4
    invoke-static {v0}, LE7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getFilesState(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1, v10}, LJr/i;->t(LJr/f;)V

    :goto_5
    const-string v0, "motionDetectionRestart X"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v9, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    new-instance v0, LJi/c;

    iget-object p0, p0, LIi/b;->b:Ljava/lang/Object;

    check-cast p0, LIi/d;

    iget-object p0, p0, LIi/d;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/d;

    invoke-direct {v0, p0}, LJi/c;-><init>(Ldt/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
