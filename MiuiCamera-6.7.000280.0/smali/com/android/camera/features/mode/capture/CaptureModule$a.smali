.class public Lcom/android/camera/features/mode/capture/CaptureModule$a;
.super Lv6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/capture/CaptureModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic g:Lcom/android/camera/features/mode/capture/CaptureModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/CaptureModule;Lcom/android/camera/features/mode/capture/CaptureModule;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-direct {p0, p2}, Lv6/e;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-void
.end method


# virtual methods
.method public final canEnterDragVideo()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->isSupportDragVideo()Z

    move-result v0

    const-string v1, "CaptureModule"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "canEnterDragVideo: false, reason: isSupportDragVideo=false"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->Bs(Lcom/android/camera/features/mode/capture/CaptureModule;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "canEnterDragVideo: false, reason: mSnapCondition=CONDITION_PROCESSING"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-static {}, Lcom/android/camera/module/video/s;->a()Lcom/android/camera/module/video/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/module/video/s;->b()Lcom/android/camera/module/video/h;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/Y;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LH4/Y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "canEnterDragVideo: false, reason: recorderBusy"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public checkDragBurstEnable(FFZ)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    const-string v0, "checkDragBurstEnable: reset and dispose"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Cs(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Cs(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;

    move-result-object v0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    return v3

    :cond_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    iget-boolean v4, v4, LD2/T0;->O:Z

    if-eqz v4, :cond_1

    const-string v0, "batteryEmergencyDisableBurstCapture "

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    const-class v5, LD2/H0;

    invoke-virtual {v4, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD2/H0;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, LD2/H0;->a:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "checkDragBurstEnable: disable burst capture when super moon is on"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v4

    iget-boolean v4, v4, LB2/j;->m:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LS2/d;->y()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3700(Lcom/android/camera/features/mode/capture/CaptureModule;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    cmpg-float v4, p1, v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-gez v4, :cond_7

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Bs(Lcom/android/camera/features/mode/capture/CaptureModule;)I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Fs(Lcom/android/camera/features/mode/capture/CaptureModule;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "checkDraggingEnable: disable burst condition overrides processing condition"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lv6/e;

    invoke-interface {v0, v5}, La7/r;->updateSnapCondition(I)V

    return v6

    :cond_6
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Bs(Lcom/android/camera/features/mode/capture/CaptureModule;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    cmpg-float v4, p1, p2

    if-gez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Bs(Lcom/android/camera/features/mode/capture/CaptureModule;)I

    move-result v4

    if-eq v4, v6, :cond_d

    if-eq v4, v7, :cond_b

    if-eq v4, v5, :cond_a

    :cond_9
    :goto_0
    return v3

    :cond_a
    const-string v0, "checkDraggingEnable: disable burst"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_b
    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Cs(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Cs(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;

    move-result-object v4

    invoke-interface {v4}, Lio/reactivex/disposables/b;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v15, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v11, 0x19

    const-wide/16 v13, 0x19

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1c

    invoke-static/range {v7 .. v15}, Lio/reactivex/q;->h(JJJJLio/reactivex/v;)Lio/reactivex/q;

    move-result-object v4

    new-instance v5, LA3/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, LA3/g;-><init>(I)V

    sget-object v7, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    new-instance v8, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {v8, v4, v7, v7, v5}, Lio/reactivex/internal/operators/observable/k;-><init>(Lio/reactivex/q;Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)V

    new-instance v4, LA3/h;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LA3/h;-><init>(I)V

    invoke-virtual {v8, v4}, Lio/reactivex/q;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/observable/l;

    move-result-object v4

    new-instance v5, Lcom/android/camera/features/mode/capture/v;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lcom/android/camera/features/mode/capture/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->Es(Lcom/android/camera/features/mode/capture/CaptureModule;Lio/reactivex/disposables/b;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "checkDraggingEnable: processing, start wait"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_1
    return v6
.end method

.method public final checkSnapClickValid()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v0

    iget-boolean v0, v0, Lv6/j;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->onShutterButtonLongClickCancel(Z)V

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public isSupportDragVideo()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3800(Lcom/android/camera/features/mode/capture/CaptureModule;)Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->i3(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object p0

    check-cast p0, Lt6/a;

    iget-boolean p0, p0, Lt6/a;->i:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShutterButtonClick(I)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v0

    iget-boolean v0, v0, Lv6/j;->f:Z

    if-eqz v0, :cond_0

    const-string p0, "CaptureModule"

    const-string/jumbo p1, "skip shutter when recording."

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lv6/e;->onShutterButtonClick(I)Z

    move-result p0

    return p0
.end method

.method public final onShutterButtonFocus(ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$902(Lcom/android/camera/features/mode/capture/CaptureModule;Z)Z

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v4, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->a8()Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq v5, v1, :cond_0

    if-ne v4, v1, :cond_11

    :cond_0
    iget-object v6, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v6}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1200(Lcom/android/camera/features/mode/capture/CaptureModule;)La7/k1;

    move-result-object v6

    const/16 v7, 0x8c

    invoke-interface {v6, v7}, La7/k1;->yo(I)I

    move-result v6

    const/4 v8, 0x1

    if-lez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v9}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v9

    iget-wide v9, v9, Lv6/g;->C:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    const-string v10, "CaptureModule"

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v9}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v9}, Lcom/android/camera/features/mode/capture/CaptureModule;->couldTriggerLongExp()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v9}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1300(Lcom/android/camera/features/mode/capture/CaptureModule;)LM1/L1;

    move-result-object v9

    invoke-virtual {v9}, LM1/L1;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v9}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/a;

    move-result-object v9

    iget-boolean v9, v9, Lv6/a;->c:Z

    if-nez v9, :cond_e

    :cond_2
    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v9}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1500(Lcom/android/camera/features/mode/capture/CaptureModule;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v13, v9, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lv6/s;

    iget-boolean v13, v13, Lv6/s;->d:Z

    if-nez v13, :cond_e

    invoke-virtual {v9}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v9

    invoke-static {v9}, LG7/u;->M(I)Z

    move-result v9

    if-nez v9, :cond_e

    if-nez v6, :cond_e

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v6}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->U()Lu9/a;

    move-result-object v6

    invoke-virtual {v6}, Lu9/a;->W()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v6

    check-cast v6, Lt6/a;

    iget-boolean v6, v6, Lt6/a;->i:Z

    if-nez v6, :cond_e

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v9

    invoke-interface {v9}, Lt6/k;->U()Lu9/a;

    move-result-object v9

    invoke-virtual {v9}, Lu9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v9

    invoke-static {v6}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1800(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v6

    invoke-interface {v6}, Lt6/k;->c()Lu9/e;

    move-result-object v6

    invoke-static {v6}, Lu9/f;->r0(Lu9/e;)Z

    move-result v13

    invoke-static {v9}, Lu9/k0;->m(Landroid/hardware/camera2/CaptureResult;)I

    move-result v14

    if-ne v14, v5, :cond_3

    if-nez v13, :cond_3

    move v5, v8

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    if-nez v9, :cond_4

    :goto_2
    move v11, v3

    goto :goto_3

    :cond_4
    sget-object v15, Lsa/o0;->R1:Lsa/p0;

    const v11, 0xbabe

    invoke-static {v9, v15, v11}, Lsa/q0;->l(Landroid/hardware/camera2/CaptureResult;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_3
    and-int/lit8 v12, v11, 0xc

    if-eqz v12, :cond_6

    move v12, v8

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    invoke-static {v9}, Lta/r;->a(Landroid/hardware/camera2/CaptureResult;)[Lta/r$a;

    move-result-object v15

    if-eqz v15, :cond_7

    array-length v7, v15

    if-lez v7, :cond_7

    aget-object v7, v15, v3

    iget v7, v7, Lta/r$a;->b:I

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    shr-int/lit8 v7, v7, 0x8

    if-eq v7, v4, :cond_8

    const/4 v4, 0x6

    if-ne v7, v4, :cond_9

    :cond_8
    if-nez v13, :cond_9

    move v4, v8

    goto :goto_6

    :cond_9
    move v4, v3

    :goto_6
    invoke-static {v9, v6}, Lu9/j0;->b(Landroid/hardware/camera2/CaptureResult;Lu9/e;)Lta/g;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lta/g;->a()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v8

    goto :goto_7

    :cond_a
    move v6, v3

    :goto_7
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array {v14, v11, v7, v13, v15}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "isMotionActive: motionCapture %x, frameResult %x, nonSemantic %x, supportDownCaptureBand: %b, depthExpandDetected: %b"

    invoke-static {v9, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_d

    if-nez v12, :cond_d

    if-nez v4, :cond_d

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    iget-object v4, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->Gs(Lcom/android/camera/features/mode/capture/CaptureModule;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->j()Z

    move-result v2

    if-nez v2, :cond_c

    move v2, v8

    goto :goto_8

    :cond_c
    iget-object v2, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->L0()Lu9/e0;

    move-result-object v2

    iget-object v2, v2, Lu9/e0;->a:Lu9/f0;

    iget-boolean v2, v2, Lu9/f0;->p3:Z

    xor-int/2addr v2, v8

    :goto_8
    if-eqz v2, :cond_e

    move v2, v8

    goto :goto_a

    :cond_d
    :goto_9
    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    move v2, v3

    :goto_a
    const/4 v4, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v2, v8}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1002(Lcom/android/camera/features/mode/capture/CaptureModule;Z)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onShutterButtonFocus: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lv6/g;->C:J

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    new-instance v2, LTi/a;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v5

    iget-wide v5, v5, Lv6/g;->C:J

    invoke-direct {v2, v5, v6}, LTi/a;-><init>(J)V

    iput-object v2, v1, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->onShutterButtonClick(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "onShutterButtonFocus capture"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v1, "onShutterButtonFocus not capture: reset"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v1

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lv6/g;->C:J

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iput-object v4, v1, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    goto :goto_b

    :cond_10
    const-wide/16 v5, 0x0

    :goto_b
    const-string v1, "onShutterButtonFocus not capture"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v1

    iget-wide v1, v1, Lv6/g;->C:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_11

    const-string v1, "not receive up or cancel yet, twice down"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v2, v1, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v1

    iget-wide v5, v1, Lv6/g;->C:J

    invoke-virtual {v2, v5, v6}, LTi/a;->e(J)V

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v1, v1, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-virtual {v1}, LTi/a;->c()I

    move-result v1

    if-ne v1, v8, :cond_11

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v1

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lv6/g;->C:J

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iput-object v4, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lu9/a;->w0(LTi/a;)V

    :cond_11
    return-void
.end method

.method public final onShutterButtonLongClick()Z
    .locals 10

    invoke-virtual {p0}, Lv6/e;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->G()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "CaptureModule"

    const-string v2, "onShutterButtonLongClick"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    const-class v3, LG7/e;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG7/e;

    invoke-virtual {v2}, LG7/e;->b()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/module/Y;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/l;->g0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v3

    invoke-interface {v3}, Lt6/k;->c()Lu9/e;

    move-result-object v3

    invoke-static {v3}, Lu9/f;->L4(Lu9/e;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    iget-boolean v3, v3, LB2/j;->m:Z

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v3}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v3

    check-cast v3, Lt6/a;

    iget-boolean v3, v3, Lt6/a;->i:Z

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v3

    iget-boolean v3, v3, Lv6/j;->f:Z

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2800(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2900(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object v3

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/C;->l0()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v6, LD2/a;

    invoke-virtual {v3, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/a;

    invoke-virtual {v3}, LD2/a;->i()Z

    move-result v3

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3000(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/X;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/camera/module/X;->isActivityPaused()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LS2/b;->V()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LS2/b;->a0()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->canEnterDragVideo()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_2
    iget-object v2, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lu9/e;

    move-result-object v2

    invoke-static {v2}, Lu9/f;->i3(Lu9/e;)Z

    move-result v2

    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, La7/H0;->Q8()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo p0, "skip record caz mode changing."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iput-boolean v1, v3, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2300(Lcom/android/camera/features/mode/capture/CaptureModule;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/X;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/camera/module/X;->e1()V

    invoke-static {}, La7/W0;->b()La7/W0;

    move-result-object v6

    if-nez v2, :cond_6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, La7/j1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LA5/y0;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, LA5/y0;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {v6, v3}, La7/W0;->Gf(Lcom/android/camera/module/W;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->canEnterDragVideo()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_0
    return v4

    :cond_7
    :goto_1
    if-eqz v2, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/u;->Z()Z

    move-result p0

    if-eqz p0, :cond_8

    move p0, v5

    goto :goto_2

    :cond_8
    move p0, v4

    :goto_2
    invoke-static {p0}, Lcom/android/camera/data/data/u;->h1(I)V

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v5}, LD2/T0;->L(I)V

    invoke-static {}, La7/q;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/q;

    invoke-interface {p0}, La7/q;->B5()V

    :cond_9
    invoke-static {}, La7/t;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/z0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA5/z0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_a
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    iput-boolean v4, v2, LD2/T0;->D:Z

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/g;

    move-result-object v2

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lt6/g;->R(I)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v2

    invoke-virtual {v2}, Lvt/d;->l()V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv6/j;->c(Z)V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lv6/j;->g:J

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->p0()LE6/u;

    move-result-object v1

    invoke-interface {v1}, LE6/u;->B()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v4, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    const/16 v0, 0x3d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3300(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v4

    :cond_b
    const-string/jumbo v1, "wait for autoFocus"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    return v4

    :cond_c
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v2

    check-cast v2, Lt6/a;

    iget-boolean v2, v2, Lt6/a;->i:Z

    if-nez v2, :cond_d

    iput-boolean v4, p0, Lv6/e;->f:Z

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/u0;

    invoke-interface {p0, v1}, La7/u0;->Nr(Z)V

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->K()V

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p0

    invoke-interface {p0}, LE6/u;->Q()V

    :cond_d
    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$3600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/X;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/X;->e1()V

    :cond_e
    :goto_3
    return v1
.end method

.method public final onShutterButtonLongClickCancel(Z)V
    .locals 6

    invoke-virtual {p0}, Lv6/e;->q()V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA6/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "TimeBurstProtocol is null."

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/k1;

    invoke-interface {v0}, La7/k1;->isShooting()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ignore longClickCancel isInTimerBurstShotting"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iput-boolean v3, v0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    const/16 v1, 0x3d

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$000(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$100(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-boolean v5, v0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    if-eqz v5, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iput-boolean v3, p1, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->p0()LE6/u;

    move-result-object p1

    invoke-interface {p1}, LE6/u;->k()V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$300(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$400(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/x0;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, LA5/x0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "onShutterButtonLongClickCancel, remove start recording task"

    invoke-static {v2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c0()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V4()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_5
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lq9/a;

    move-result-object p0

    invoke-interface {p0, v3}, Lq9/a;->l0(Z)V

    return-void

    :cond_6
    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v0

    iget-boolean v0, v0, Lv6/j;->f:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p1

    invoke-virtual {p1}, Lvt/d;->l()V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object p0

    invoke-virtual {p0}, Lv6/j;->e()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->As(Lcom/android/camera/features/mode/capture/CaptureModule;)Lv6/j;

    move-result-object v0

    invoke-virtual {v0}, Lv6/j;->a()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lv6/s;

    invoke-virtual {v0}, Lv6/s;->b()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v0, Lu9/f0;->f2:Z

    :cond_8
    iget-boolean v0, p0, Lv6/e;->f:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->onShutterButtonClick(I)Z

    return-void

    :cond_9
    iput-boolean v3, p0, Lv6/e;->f:Z

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$800(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p0

    invoke-interface {p0}, LE6/u;->M()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lt6/b;

    move-result-object v0

    check-cast v0, Lt6/a;

    iget-boolean v0, v0, Lt6/a;->i:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule$a;->onShutterButtonClick(I)Z

    :cond_b
    return-void
.end method

.method public final onShutterDragging()Z
    .locals 9

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$1900(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->G()I

    move-result v0

    const-string v1, "CaptureModule"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onShutterDragging: sat fallback"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lv6/s;

    iget-boolean v0, v0, Lv6/s;->h:Z

    if-eqz v0, :cond_1

    const-string p0, "onShutterDragging: wait last multi capture picture all received!"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iput-boolean v2, p0, Lv6/e;->e:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2000(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0, v2}, Lt6/k;->W0(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v0

    iget-wide v3, v0, Lv6/g;->C:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-lez v0, :cond_3

    const-string v0, "onShutterDragging notifyCancel"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v4, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v0

    iget-wide v7, v0, Lv6/g;->C:J

    invoke-virtual {v4, v7, v8}, LTi/a;->d(J)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-virtual {v0}, LTi/a;->c()I

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "onShutterDragging: reset button status"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/xiaomi/camera/module/PhotoBase;->getImageModuleState()Lv6/g;

    move-result-object v0

    iput-wide v5, v0, Lv6/g;->C:J

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/camera/module/Camera2Module;->mCaptureButtonStatus:LTi/a;

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu9/a;->w0(LTi/a;)V

    iput-boolean v3, p0, Lv6/e;->e:Z

    goto :goto_0

    :cond_2
    const-string v0, "onShutterDragging: button status focusing"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->isIgnoreTouchEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0, v3}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    goto :goto_1

    :cond_3
    const-string v0, "onShutterDragging: not down capture"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isDoingAction()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "onShutterDragging: doing action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    :goto_1
    const-string v0, "onShutterDragging"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    iget-object v0, v0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lv6/s;

    iput-boolean v3, v0, Lv6/s;->c:Z

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iput-boolean v3, v0, LD2/T0;->D:Z

    invoke-static {}, La7/W0;->b()La7/W0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-interface {v0, v1}, La7/W0;->Gf(Lcom/android/camera/module/W;)V

    :cond_5
    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    const-string v1, "algo_prepare_capture"

    invoke-virtual {v0, v1}, LP6/o;->r(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->access$2200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->p0()LE6/u;

    move-result-object p0

    invoke-interface {p0}, LE6/u;->A()V

    return v3
.end method

.method public final updateSnapCondition(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->X()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->t3()I

    move-result v1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Ds(Lcom/android/camera/features/mode/capture/CaptureModule;I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Ds(Lcom/android/camera/features/mode/capture/CaptureModule;I)V

    return-void
.end method
