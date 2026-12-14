.class public final synthetic LG3/g0;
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

    iput p2, p0, LG3/g0;->a:I

    iput-object p1, p0, LG3/g0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v0, LG3/g0;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-string v4, "pref_ambient_light_desc_tip_enable"

    invoke-virtual {v2, v4, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, LY6/m1;

    invoke-interface {v0, v1}, LY6/m1;->Sa(Z)V

    invoke-static {v3}, Lcom/android/camera/data/data/F;->t0(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Ly6/a0$a;

    iget-object v0, v0, Ly6/a0$a;->b:Ly6/a0;

    iput-boolean v3, v0, Ly6/a0;->c:Z

    iget-object v0, v0, Ly6/a0;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd9

    if-ne v1, v2, :cond_1

    check-cast v0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {v0, v3}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwu/d;

    iget-object v4, v0, Lwu/d;->W:LCu/k;

    const-string v5, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v4, :cond_2

    const-string/jumbo v0, "showOrHideSplitScreen glBusiness is not initialize"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v6, v0, Lwu/d;->s:Liu/p;

    iget-boolean v7, v6, Liu/p;->q:Z

    const/4 v8, 0x2

    if-nez v7, :cond_8

    iput-boolean v1, v6, Liu/p;->q:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lwu/d;->X:Z

    if-eqz v2, :cond_7

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->f2()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "demo/customize_ww_background.json"

    goto :goto_1

    :cond_4
    const-string v2, "demo/body_drive_background.json"

    :goto_1
    sget-object v4, LDu/a;->b:LDu/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LDu/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyu/b;

    iget-object v1, v1, Lyu/b;->a:Ljava/lang/String;

    invoke-static {v1}, LNw/d0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lwu/d;->W:LCu/k;

    if-nez v4, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "changeBackground glBusiness is not initialize"

    invoke-static {v5, v4, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lwu/d;->W:LCu/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v5

    new-instance v7, LCu/f;

    invoke-direct {v7, v4, v2}, LCu/f;-><init>(LCu/k;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCw/a;Z)V

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lwu/d;->W:LCu/k;

    invoke-virtual {v2}, LCu/k;->c()V

    :goto_2
    new-instance v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-direct {v2}, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;-><init>()V

    iput-object v1, v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    const-string v1, "body"

    iput-object v1, v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Liu/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, v0, Lwu/d;->W:LCu/k;

    invoke-virtual {v1, v8}, LCu/k;->m(I)V

    goto :goto_4

    :cond_8
    iget-boolean v5, v0, Lwu/d;->X:Z

    if-eqz v5, :cond_9

    invoke-virtual {v4}, LCu/k;->c()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Liu/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v1}, LCu/k;->m(I)V

    :goto_3
    iput-boolean v3, v6, Liu/p;->q:Z

    :goto_4
    iget-object v0, v0, Lwu/d;->t:Landroid/os/Handler;

    new-instance v1, Lwu/b;

    invoke-direct {v1, v3}, Lwu/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_2
    sget-object v1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lso/h;

    invoke-virtual {v0}, Lso/h;->Js()V

    invoke-virtual {v0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    iget-object v0, v0, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lr9/j;

    iget-object v4, v0, Lr9/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lr9/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lr9/j;->t:Lr9/c;

    if-nez v1, :cond_a

    const-string v0, "ZoomMap"

    const-string v1, "releaseSurfaceTexture: Null GLCanvas!"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    const-string v1, "ZoomMap"

    const-string v4, "releaseSurfaceTexture: E"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, v0, Lr9/j;->t:Lr9/c;

    iget-object v4, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v5, v1, Lra/a;->h:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v1, v1, Lra/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v0, Lr9/j;->a:Landroid/graphics/SurfaceTexture;

    goto :goto_8

    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    :goto_8
    iget-object v1, v0, Lr9/j;->e:Landroid/view/Surface;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v2, v0, Lr9/j;->e:Landroid/view/Surface;

    :cond_d
    iget-object v1, v0, Lr9/j;->b:Lra/f;

    if-eqz v1, :cond_e

    iget v1, v1, Lra/b;->a:I

    const-string v4, "ExtTexture"

    invoke-static {v1, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput-object v2, v0, Lr9/j;->b:Lra/f;

    :cond_e
    iget-object v1, v0, Lr9/j;->c:Lra/k;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lra/n;->h()V

    iput-object v2, v0, Lr9/j;->c:Lra/k;

    :cond_f
    iget-object v1, v0, Lr9/j;->d:Lra/k;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lra/n;->h()V

    iput-object v2, v0, Lr9/j;->d:Lra/k;

    :cond_10
    iget-object v1, v0, Lr9/j;->t:Lr9/c;

    iget-object v2, v1, Lra/a;->a:Lw3/i;

    invoke-virtual {v2}, Lw3/i;->a()V

    iget-object v2, v1, Lra/a;->b:Lw3/i;

    invoke-virtual {v2}, Lw3/i;->a()V

    iget-object v2, v1, Lra/a;->a:Lw3/i;

    invoke-virtual {v2}, Lw3/i;->b()V

    iget-object v1, v1, Lra/a;->b:Lw3/i;

    invoke-virtual {v1}, Lw3/i;->b()V

    iget-object v0, v0, Lr9/j;->t:Lr9/c;

    invoke-virtual {v0}, Lra/a;->l()V

    const-string v0, "ZoomMap"

    const-string v1, "releaseSurfaceTexture: X"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_4
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:LRy/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LRy/a;->a()F

    move-result v1

    iget-object v0, v0, LRy/a;->d:LTy/d;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_11
    return-void

    :pswitch_5
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lgu/e;

    iget-object v1, v0, Lgu/e;->g:Lgu/g$a;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lgu/e;->d:Ldu/i;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v0, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->wi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "onRecorderError"

    invoke-static {v1, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->pj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    invoke-virtual {v0, v3}, Lcom/android/camera/module/y;->listenPhoneState(Z)V

    :cond_12
    return-void

    :pswitch_7
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Le6/b;

    const-string/jumbo v1, "setMiChargeValue: methodName: setTypeCCommonInfo, nodeName: setCameraStateToUsbHandle, value: "

    iget-boolean v4, v0, Le6/b;->a:Z

    if-eqz v4, :cond_13

    iget-object v0, v0, Le6/b;->f:Lcom/android/camera/a;

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-nez v0, :cond_13

    const-string/jumbo v0, "setTypeCCommonInfo"

    const-string/jumbo v4, "setCameraStateToUsbHandle"

    const-string v5, "1"

    const-string v6, "HandleDetectorImpl"

    const-class v7, Ljava/lang/String;

    :try_start_2
    const-string v8, "miui.util.IMiCharge"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getInstance"

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v2, v10}, LAf/A;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v0, v7, v4}, LAf/A;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", res = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMiChargeValue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_a
    return-void

    :pswitch_8
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v3, v0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_9
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->Hs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, LVt/f;

    invoke-virtual {v0}, LVt/f;->e()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd_HHmmss_SSS"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LVt/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LVt/f;->D:Ljava/lang/String;

    sget-object v1, Lkw/a$a;->a:Lkw/a;

    iget-object v3, v1, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget v5, v0, LVt/f;->f:I

    iget v6, v0, LVt/f;->g:I

    mul-int v1, v5, v6

    mul-int/lit8 v8, v1, 0xa

    iget-object v1, v0, LVt/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v1, v0, LVt/f;->l:F

    float-to-double v1, v1

    iget v12, v0, LVt/f;->B:I

    iget v7, v0, LVt/f;->h:I

    iget v10, v0, LVt/f;->z:I

    iget v11, v0, LVt/f;->A:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-wide/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_b
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, LTq/f;

    iput-boolean v3, v0, LTq/f;->r:Z

    iput-object v2, v0, LTq/f;->s:Lua/k;

    return-void

    :pswitch_c
    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, LPv/r;

    iget-boolean v1, v0, LPv/r;->U:Z

    const-string v3, "PreviewRenderEngine"

    if-nez v1, :cond_14

    const-string v0, "releaseMemory: paused false, skip"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    const-string v1, "releaseMemory start on gl thread"

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LRv/a;->a:LRv/a;

    iput-object v1, v0, LPv/r;->W:LRv/a;

    iget-object v1, v0, LPv/r;->N:Law/v;

    if-eqz v1, :cond_19

    iget-object v3, v1, Law/v;->u:Law/a;

    if-eqz v3, :cond_18

    iget-object v4, v3, Law/a;->h:LQv/a;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LQv/a;->f()V

    iput-object v2, v3, Law/a;->h:LQv/a;

    :cond_15
    iget-object v4, v3, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v2, v3, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_16
    iget-object v4, v3, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v2, v3, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_17
    iget-object v4, v3, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v2, v3, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_18
    iget-object v1, v1, Law/v;->t:Law/t;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Law/t;->m()V

    :cond_19
    iget-object v1, v0, LPv/r;->D:LQv/a;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LQv/a;->f()V

    iput-object v2, v0, LPv/r;->D:LQv/a;

    :cond_1a
    :goto_b
    return-void

    :pswitch_d
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, v0, LG3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Et()V

    return-void

    nop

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
