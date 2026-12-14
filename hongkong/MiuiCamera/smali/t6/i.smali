.class public final synthetic Lt6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lt6/n;

.field public final synthetic b:Lcom/android/camera/module/f0;

.field public final synthetic c:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Lt6/n;Lcom/android/camera/module/f0;Landroid/content/ContentValues;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/i;->a:Lt6/n;

    iput-object p2, p0, Lt6/i;->b:Lcom/android/camera/module/f0;

    iput-object p3, p0, Lt6/i;->c:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lt6/i;->a:Lt6/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "startVideoRecording: init start >>>"

    const-string v5, "LiveMediaManager"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lt6/i;->b:Lcom/android/camera/module/f0;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v4

    iget-object v4, v4, LM8/h;->p:LPv/r;

    invoke-virtual {v4}, LPv/r;->k()LUv/a;

    move-result-object v8

    sget-object v4, LUv/a;->b:LUv/a$d;

    if-ne v8, v4, :cond_0

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "debug.config.video.p3.encode.support"

    invoke-static {v4, v2}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "isDisplayP3VideoEncodingEnabled: "

    invoke-static {v6, v4}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_0

    sget-object v4, LUv/a;->a:LUv/a$b;

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    new-instance v6, LWn/c;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera/module/g0;->Ti()LM8/h;

    move-result-object v4

    iget-object v4, v4, LM8/h;->p:LPv/r;

    iget-object v7, v4, LPv/r;->l:Landroid/opengl/EGLContext;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v10

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->j()I

    move-result v11

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->G()Z

    move-result v12

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    iget-boolean v13, v4, Lcom/xiaomi/camera/effect/EffectController;->r:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/effect/EffectController;->O()Z

    move-result v14

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v4

    iget-object v15, v4, Lcom/xiaomi/camera/effect/EffectController;->s:Ljava/lang/String;

    invoke-static {}, Ls9/e;->c5()Z

    move-result v16

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v2, "preview_dump"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/camera/module/X;

    invoke-direct {v4, v2}, Lcom/android/camera/module/X;-><init>(Lcom/xiaomi/camera/effect/EffectController;)V

    const/16 v19, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v19}, LWn/c;-><init>(Landroid/opengl/EGLContext;LUv/a;LUv/a;IIZZZLjava/lang/String;ZLjava/io/File;LCw/p;LO4/f;)V

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v2

    check-cast v2, Lr6/a;

    iget v13, v2, Lr6/a;->c:I

    invoke-static {}, LR2/f;->u()Z

    iget-object v10, v1, Lt6/n;->c:LUn/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v11

    iget-object v12, v0, Lt6/i;->c:Landroid/content/ContentValues;

    iget-object v15, v1, Lt6/n;->k:Lt6/n$a;

    move-object v14, v6

    invoke-virtual/range {v10 .. v15}, LUn/a;->b(Landroid/app/Application;Landroid/content/ContentValues;ILWn/c;LUn/a$a;)Z

    move-result v0

    const-string/jumbo v2, "startVideoRecording: init end <<<"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    const-string/jumbo v0, "startVideoRecording: init failed, skip startRecorder"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->Y0(I)Z

    move-result v0

    iget-object v2, v1, Lt6/n;->c:LUn/a;

    iget-wide v6, v1, Lt6/n;->g:J

    invoke-virtual {v2, v6, v7, v0}, LUn/a;->j(JZ)Z

    move-result v0

    const-string/jumbo v1, "startVideoRecording: start success: "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
