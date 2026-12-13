.class public final LA6/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/A1;


# instance fields
.field public a:Lcom/android/camera/a;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:LA6/n6;

.field public e:Ljava/lang/String;

.field public f:LA6/l6;

.field public g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

.field public h:Lmu/y;

.field public i:Lcom/android/camera/data/observeable/d;

.field public j:I

.field public k:La7/D1;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lio/reactivex/disposables/b;

.field public p:J


# direct methods
.method public static f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFeatureVlogProMode"
        type = 0x0
    .end annotation

    new-instance v0, LYr/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_vlog2_click"

    iput-object v1, v0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LYr/i;->b:LYr/g;

    new-instance v3, Lhs/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, Lhs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LYr/i;->d()V

    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LA6/j6;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v1, LA6/e6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA6/l6;->e()V

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 4

    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, LA6/j6;->d:LA6/n6;

    iget-wide v2, p0, LA6/n6;->H:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget p0, p0, LA6/n6;->t:I

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F0()V
    .locals 0

    iget-object p0, p0, LA6/j6;->d:LA6/n6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LA6/n6;->j()V

    :cond_0
    return-void
.end method

.method public final G1()Z
    .locals 2

    iget-boolean p0, p0, LA6/j6;->n:Z

    if-nez p0, :cond_1

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/C1;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/C1;

    invoke-interface {p0}, La7/C1;->vd()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final K(Ljava/lang/String;)V
    .locals 13
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_1

    const-string/jumbo v0, "startCompose path: "

    invoke-static {v0, p1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VlogProPlayer"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LA6/l6;->e:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LA6/l6;->e:Z

    iget-object v0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v1, p0, LA6/l6;->k:LA6/l6$a;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setExportCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget-object v3, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v11, 0x2

    const v12, 0x17700

    const/16 v5, 0x438

    const/16 v6, 0x780

    const/16 v7, 0x1e

    const v8, 0x16ecaed0

    const/4 v9, 0x1

    const v10, 0xac44

    move-object v4, p1

    invoke-virtual/range {v2 .. v12}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;Ljava/lang/String;IIIIIIII)V

    :cond_1
    return-void
.end method

.method public final L(Ly7/a;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LA6/j6;->f:LA6/l6;

    if-eqz v1, :cond_3

    iget v13, v0, LA6/j6;->m:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startCompose videoFile: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    const-string v15, "VlogProPlayer"

    invoke-static {v15, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly7/a;->f()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, v1, LA6/l6;->j:Landroid/os/ParcelFileDescriptor;

    const-string/jumbo v0, "startCompose E "

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LA6/l6;->j:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LA6/l6;->e:Z

    if-eqz v0, :cond_0

    iput-boolean v14, v1, LA6/l6;->e:Z

    iget-object v0, v1, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    :cond_0
    iget-object v0, v1, LA6/l6;->j:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v4

    const-string v0, "ParcelFileDescriptor fd = "

    invoke-static {v0, v4}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v2, v1, LA6/l6;->k:LA6/l6$a;

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setExportCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    const/16 v2, 0x780

    const/16 v3, 0x438

    if-eqz v0, :cond_1

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_1

    move v5, v2

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v2

    move v5, v3

    :goto_0
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget-object v3, v1, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v11, 0x2

    const v12, 0x17700

    const/16 v7, 0x1e

    const v8, 0x16ecaed0

    const/4 v9, 0x1

    const v10, 0xac44

    invoke-virtual/range {v2 .. v13}, Lcom/xiaomi/milab/shortvideo/XmsContext;->exportTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;IIIIIIIIII)V

    :cond_2
    const-string/jumbo v0, "startCompose X"

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final M()I
    .locals 2

    iget p0, p0, LA6/j6;->j:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final Oo(III)V
    .locals 7

    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LA6/j6;->a:Lcom/android/camera/a;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LA6/n6;

    invoke-direct {v1, v0}, LA6/n6;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, LA6/j6;->d:LA6/n6;

    iput-object p0, v1, LA6/n6;->R:LA6/j6;

    :cond_0
    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v1, v0, LA6/n6;->T:Ljava/util/concurrent/locks/ReentrantLock;

    const-string v2, "initPreview size "

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v3, "VlogProRecorder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, LA6/n6;->c:I

    const/4 v3, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1

    if-eq v2, p3, :cond_1

    iput-boolean v5, v0, LA6/n6;->g:Z

    iput-object v6, v0, LA6/n6;->P:[F

    invoke-virtual {v0, v4}, LA6/n6;->g(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    iput p3, v0, LA6/n6;->c:I

    iput-boolean v4, v0, LA6/n6;->b:Z

    iput p1, v0, LA6/n6;->n:I

    iput p2, v0, LA6/n6;->o:I

    iget-object p3, v0, LA6/n6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/camera/a;

    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    iget p3, p3, Lcom/android/camera/a;->h0:I

    goto :goto_1

    :cond_2
    move p3, v4

    :goto_1
    iput p3, v0, LA6/n6;->r:I

    invoke-static {}, LS2/b;->W()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-boolean p3, LS2/d;->n:Z

    if-eqz p3, :cond_3

    iput p1, v0, LA6/n6;->p:I

    iput p2, v0, LA6/n6;->q:I

    goto :goto_2

    :cond_3
    iput p2, v0, LA6/n6;->p:I

    iput p1, v0, LA6/n6;->q:I

    :goto_2
    iput-object p0, v0, LA6/n6;->l:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, v0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-boolean v5, v0, LA6/n6;->g:Z

    iput-object v6, v0, LA6/n6;->P:[F

    :cond_4
    iget-object p0, v0, LA6/n6;->f:LA6/D5;

    if-eqz p0, :cond_7

    iget-object p1, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "OESRenderer"

    const-string/jumbo p3, "unRegisterSurfaceTexture"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v6, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    :cond_5
    iget-object p0, v0, LA6/n6;->f:LA6/D5;

    iget-object p1, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_6

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object p2, p0, LA6/D5;->a:[I

    aget p2, p2, v4

    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    :cond_6
    iget-object p0, p0, LA6/D5;->d:Landroid/graphics/SurfaceTexture;

    iput-object p0, v0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    goto :goto_3

    :cond_7
    new-instance p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {p0, v4}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object p0, v0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    :goto_3
    iget-object p0, v0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    iget p1, v0, LA6/n6;->n:I

    iget p2, v0, LA6/n6;->o:I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p0, v0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p0, v0, LA6/n6;->d:LO8/i;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, LO8/i;->t(LZv/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final Q1(J)V
    .locals 11

    const-wide/16 v0, 0x64

    div-long v4, p1, v0

    const-string/jumbo v2, "startCountDown: "

    invoke-static {p1, p2, v2}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-long p1, v4, v0

    sub-long/2addr p1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x64

    const-wide/16 v2, 0x0

    invoke-static/range {v2 .. v10}, Lio/reactivex/q;->h(JJJJLio/reactivex/v;)Lio/reactivex/q;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LA6/j6$a;

    invoke-direct {v1, p0, p1, p2}, LA6/j6$a;-><init>(LA6/j6;J)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/u;)V

    return-void
.end method

.method public final U0(I)V
    .locals 1

    iget-object p0, p0, LA6/j6;->d:LA6/n6;

    if-eqz p0, :cond_1

    sget-boolean v0, LS2/d;->n:Z

    if-eqz v0, :cond_0

    add-int/lit16 p1, p1, 0xb4

    rem-int/lit16 p1, p1, 0x168

    :cond_0
    invoke-virtual {p0, p1}, LA6/n6;->e(I)V

    :cond_1
    return-void
.end method

.method public final W0()Z
    .locals 0

    iget-object p0, p0, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Wj()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final c0(I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "prepareRecord"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LA6/j6;->f:LA6/l6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA6/l6;->e()V

    :cond_0
    iget-object p0, p0, LA6/j6;->d:LA6/n6;

    if-eqz p0, :cond_2

    iget-object v0, p0, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_2

    iget v0, p0, LA6/n6;->m:I

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LA6/n6;->L:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, LA6/n6;->m:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LA6/n6;->f(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final fl()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VlogProConfigChangeImpl"

    const-string v1, "initResource"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lm2/g;->c:Ljava/lang/String;

    sget-object v0, Lm2/g;->g:Ljava/lang/String;

    sget-object v1, Lm2/g;->e:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpt/B;->l([Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "startRecording"

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/c;->c()V

    iget-object v1, p0, LA6/j6;->k:La7/D1;

    if-nez v1, :cond_0

    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object v1

    iput-object v1, p0, LA6/j6;->k:La7/D1;

    :cond_0
    iget-object v1, p0, LA6/j6;->h:Lmu/y;

    invoke-virtual {v1}, Lmu/y;->e()I

    move-result v1

    iget-object v2, p0, LA6/j6;->h:Lmu/y;

    iget-object v2, v2, Lmu/y;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpt/B;->l([Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LA6/j6;->d:LA6/n6;

    iget v1, v1, LA6/n6;->m:I

    if-nez v1, :cond_2

    iget v4, p0, LA6/j6;->l:I

    iput v4, p0, LA6/j6;->m:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "startRecording videoOrientation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, LA6/j6;->m:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    iput-object v2, v0, LA6/n6;->M:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LA6/n6;->M:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, LA6/n6;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_video_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".mp4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LA6/n6;->O:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LA6/n6;->f(I)V

    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    iget-object v2, v0, LA6/n6;->O:Ljava/lang/String;

    iput-object v2, p0, LA6/j6;->e:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LA6/j6;->p:J

    iget-wide v2, v0, LA6/n6;->s:J

    invoke-virtual {p0, v2, v3}, LA6/j6;->Q1(J)V

    iget-object v0, p0, LA6/j6;->h:Lmu/y;

    invoke-virtual {v0}, Lmu/y;->e()I

    move-result v0

    iget-object v2, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "remake_reverse_segment"

    invoke-static {v1, p0, v0}, LA6/j6;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "start_segment"

    invoke-static {v1, p0, v0}, LA6/j6;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "pauseRecording"

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->o:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "stopCountDown"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->o:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    :cond_0
    iget-object v1, p0, LA6/j6;->d:LA6/n6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    const-string v3, "pausedRecording"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LA6/n6;->f(I)V

    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    iget v0, v0, LA6/n6;->m:I

    iget-object v1, p0, LA6/j6;->h:Lmu/y;

    invoke-virtual {v1}, Lmu/y;->e()I

    move-result v1

    iget-object v2, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "remake_reverse_segment"

    invoke-static {v1, p0, v0}, LA6/j6;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pause_segment"

    invoke-static {v1, p0, v0}, LA6/j6;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k9()Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, LA6/j6;->d:LA6/n6;

    iget-object p0, p0, LA6/n6;->e:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public final l0()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "cancelRecording"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->d:LA6/n6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LA6/n6;->f(I)V

    iget-object p0, p0, LA6/j6;->i:Lcom/android/camera/data/observeable/d;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera/data/observeable/d;->updateState(I)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_1

    iget-object v0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object p0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onOrientationChanged(III)V
    .locals 1

    iget p1, p0, LA6/j6;->l:I

    rsub-int p3, p2, 0x168

    rem-int/lit16 p3, p3, 0x168

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA6/j6;->M()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, LA6/j6;->M()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iput p3, p0, LA6/j6;->l:I

    iget-object p1, p0, LA6/j6;->d:LA6/n6;

    if-eqz p1, :cond_4

    invoke-static {}, LS2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LA6/j6;->M()I

    move-result p1

    if-eq p1, p2, :cond_4

    invoke-virtual {p0}, LA6/j6;->M()I

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, LA6/j6;->h:Lmu/y;

    invoke-virtual {p1}, Lmu/y;->e()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LA6/j6;->d:LA6/n6;

    iget-object p0, p0, LA6/j6;->a:Lcom/android/camera/a;

    iget p0, p0, Lcom/android/camera/a;->h0:I

    invoke-virtual {p1, p0}, LA6/n6;->e(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onPreviewFrame(Landroid/media/Image;Lu9/a;I)Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final p0(IZZ)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    iget-object v2, v2, LA6/j6;->f:LA6/l6;

    iget-object v3, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    const-string v4, "VlogProPlayer"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v0, "prepare VideoTrack"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo v3, "startPlayer index: "

    const-string v6, ", playAll: "

    invoke-static {v0, v3, v6, v1}, LE5/D;->c(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LA6/l6;->e()V

    iget-boolean v3, v2, LA6/l6;->e:Z

    if-eqz v3, :cond_1

    iput-boolean v5, v2, LA6/l6;->e:Z

    iget-object v3, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    :cond_1
    const-wide/16 v6, 0x1

    if-eqz v1, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {v2}, LA6/l6;->c()V

    iget-object v1, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->getStartPos()J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v3

    iget-object v6, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v3, v6, v0, v1, v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    goto :goto_2

    :cond_2
    iget-object v3, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeAllVideoTransition()V

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getDuration()J

    move-result-wide v0

    move-wide v10, v8

    :goto_0
    move-wide v15, v0

    goto :goto_1

    :cond_3
    iget-object v1, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->getStartPos()J

    move-result-wide v10

    iget-object v1, v2, LA6/l6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v1, v1, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v10

    sub-long/2addr v0, v6

    goto :goto_0

    :goto_1
    add-long v13, v10, v6

    const/4 v0, 0x1

    iput-boolean v0, v2, LA6/l6;->e:Z

    iget-object v12, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move/from16 v17, p3

    invoke-virtual/range {v12 .. v17}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->setInAndOut(JJZ)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v1, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v1, v8, v9, v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    :goto_2
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "reconnectTimeline"

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    iget-object v0, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v1, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->playTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v1, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    return-void
.end method

.method public final prepare()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "prepare E"

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "miffmpeg"

    invoke-static {v2, v4}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "MiShortVideoSDK"

    invoke-static {v1, v2}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadLibrary(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA6/x5;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, LA6/x5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v1, p0, LA6/j6;->i:Lcom/android/camera/data/observeable/d;

    if-nez v1, :cond_1

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lcom/android/camera/data/observeable/d;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/d;

    iput-object v1, p0, LA6/j6;->i:Lcom/android/camera/data/observeable/d;

    :cond_1
    iget-object v1, p0, LA6/j6;->k:La7/D1;

    if-nez v1, :cond_2

    invoke-static {}, La7/D1;->b()La7/D1;

    move-result-object v1

    iput-object v1, p0, LA6/j6;->k:La7/D1;

    :cond_2
    iget-object v1, p0, LA6/j6;->i:Lcom/android/camera/data/observeable/d;

    sget-object v2, Lm2/g;->e:Ljava/lang/String;

    iget-object v4, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v4, v4, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/android/camera/data/observeable/d;->a(Ljava/lang/String;Ljava/lang/String;)Lmu/y;

    move-result-object v1

    iput-object v1, p0, LA6/j6;->h:Lmu/y;

    const-string p0, "prepare X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string/jumbo v3, "stopRecording"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->o:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v4, "stopCountDown"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->o:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    :cond_0
    iget-object v1, p0, LA6/j6;->d:LA6/n6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "VlogProRecorder"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, LA6/n6;->f(I)V

    iget-object v1, p0, LA6/j6;->h:Lmu/y;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmu/y;->e()I

    move-result v1

    iget-object v2, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    if-ne v1, v0, :cond_2

    iget-object v0, p0, LA6/j6;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v1, LA6/d6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VlogProConfigChangeImpl"

    const-string v2, "registerProtocol"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/A1;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v1, La7/p0;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    const-class v1, La7/o0;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final t0(Lcom/xiaomi/milab/shortvideo/XmsTextureView;Lmu/g;)V
    .locals 3

    iget-object v0, p0, LA6/j6;->f:LA6/l6;

    if-nez v0, :cond_0

    new-instance v0, LA6/l6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LA6/l6;->e:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LA6/l6;->f:Ljava/util/ArrayList;

    iput v1, v0, LA6/l6;->i:I

    new-instance v1, LA6/l6$a;

    invoke-direct {v1, v0}, LA6/l6$a;-><init>(LA6/l6;)V

    iput-object v1, v0, LA6/l6;->k:LA6/l6$a;

    iput-object v0, p0, LA6/j6;->f:LA6/l6;

    iput-object p0, v0, LA6/l6;->h:LA6/j6;

    :cond_0
    iget-object v0, p0, LA6/j6;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v1, LA6/A5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, LA6/A5;-><init>(LX6/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "unRegisterProtocol"

    const-string v3, "VlogProConfigChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX6/i$a;->a:LX6/i;

    const-class v2, La7/o0;

    invoke-virtual {v1, v2, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v2, La7/p0;

    invoke-virtual {v1, v2, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    const-class v2, La7/A1;

    invoke-virtual {v1, v2, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "release"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA6/j6;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v1, LA6/f6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA6/f6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO8/i;->l(Ljava/lang/Runnable;)V

    iget-object p0, p0, LA6/j6;->c:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VlogProConfigChangeImpl"

    const-string v3, "resumeRecording"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA6/j6;->d:LA6/n6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VlogProRecorder"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LA6/n6;->f(I)V

    iget-wide v0, p0, LA6/j6;->p:J

    invoke-virtual {p0, v0, v1}, LA6/j6;->Q1(J)V

    iget-object v0, p0, LA6/j6;->d:LA6/n6;

    iget v0, v0, LA6/n6;->m:I

    iget-object p0, p0, LA6/j6;->g:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resume_segment"

    invoke-static {v1, p0, v0}, LA6/j6;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, LA6/j6;->f:LA6/l6;

    if-eqz p0, :cond_2

    iget-object v0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object p0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->playTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object p0, p0, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_2
    :goto_0
    return-void
.end method
