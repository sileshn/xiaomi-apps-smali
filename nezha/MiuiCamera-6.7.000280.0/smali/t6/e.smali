.class public Lt6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/e$a;
    }
.end annotation


# instance fields
.field public A:F

.field public B:I

.field public final C:Ljava/lang/Object;

.field public D:Landroid/util/Size;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:LE6/t;

.field public I:F

.field public final J:Lu9/e0;

.field public K:I

.field public L:Landroid/util/Size;

.field public M:I

.field public N:Lu9/e;

.field public O:Lt6/e$a;

.field public volatile a:Lu9/a;

.field public final b:Lcom/android/camera/module/t;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:I

.field public volatile j:Z

.field public volatile k:Z

.field public l:Lt6/c;

.field public m:I

.field public volatile n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lt6/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lt6/e;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lt6/e;->i:I

    iput v1, p0, Lt6/e;->m:I

    iput v1, p0, Lt6/e;->n:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt6/e;->C:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lt6/e;->I:F

    iput-object p1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    new-instance p1, Lu9/e0;

    invoke-direct {p1}, Lu9/e0;-><init>()V

    iput-object p1, p0, Lt6/e;->J:Lu9/e0;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iput p1, p0, Lu9/f0;->z2:I

    const-string/jumbo p0, "setBokehRoleId "

    invoke-static {p0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0()V
    .locals 2

    invoke-static {p0}, Lv6/l;->a(Lt6/k;)Landroid/util/Size;

    move-result-object v0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {p0, v0}, Lu9/f0;->H(Landroid/util/Size;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "thumbnailSize="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lu9/a;)V
    .locals 3

    iput-object p1, p0, Lt6/e;->a:Lu9/a;

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    iget v0, v0, Lu9/a;->a:I

    iput v0, p0, Lt6/e;->M:I

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v0}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    iput-object v0, p0, Lt6/e;->N:Lu9/e;

    iget-object v1, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu9/G1;

    invoke-direct {v2, v0}, Lu9/G1;-><init>(Lu9/e;)V

    iput-object v2, v1, Lu9/e0;->b:Lu9/G1;

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lu9/e0;->c:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p1, v0}, Lu9/a;->y0(Lu9/e0;)V

    iget-object p1, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lt6/e;->K:I

    :cond_0
    return-void
.end method

.method public final B0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt6/e;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final C()I
    .locals 0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lu9/a;->t()Lu9/f0;

    move-result-object p0

    iget p0, p0, Lu9/f0;->S:I

    return p0
.end method

.method public final C0(ILcom/android/camera/module/video/p;)V
    .locals 3

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "capture: start"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt6/e;->J:Lu9/e0;

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {v1, p1}, Lu9/f0;->u(I)V

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object p1

    iget-object p1, p1, Lr6/b;->a:Lr6/a;

    invoke-interface {p1}, Lr6/a;->c()Landroid/location/Location;

    move-result-object p1

    iget-object v1, p0, Lt6/e;->J:Lu9/e0;

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iput-object p1, v1, Lu9/f0;->a:Landroid/location/Location;

    iget p1, p0, Lt6/e;->c:I

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result p1

    const-string v1, "jpegQuality="

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {v0, p1}, Lu9/f0;->t(I)V

    invoke-virtual {p0}, Lt6/e;->e0()V

    iget-object p1, p0, Lt6/e;->a:Lu9/a;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p0, p2}, Lu9/a;->i(Lcom/android/camera/module/video/p;)V

    :cond_0
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Las/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LYr/i;->b(LYr/f;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void
.end method

.method public final D(I)V
    .locals 3

    const-string/jumbo v0, "setCameraState: "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lt6/e;->n:I

    return-void
.end method

.method public final D0(Z)V
    .locals 1

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p0}, Lu9/a;->t()Lu9/f0;

    move-result-object p0

    iput-boolean p1, p0, Lu9/f0;->s2:Z

    :cond_0
    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Lt6/e;->E:I

    return-void
.end method

.method public final E0(Z)V
    .locals 8

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleCallback()Lcom/android/camera/module/X;

    move-result-object v0

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/android/camera/module/X;->isActivityPaused()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v1, :cond_9

    iget-object v3, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v3

    invoke-interface {v3}, Lt6/g;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lt6/e;->H:LE6/t;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "BaseModuleCameraManager"

    const-string/jumbo v4, "updateFocusArea: isAFSaliencyCheck = "

    invoke-static {v4, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lt6/e;->H:LE6/t;

    iget-object v4, v3, LE6/t;->X:[B

    iget v5, p0, Lt6/e;->c:I

    iget-object v6, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v6}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v6

    check-cast v6, Lt6/a;

    iget v6, v6, Lt6/a;->c:I

    const/16 v7, 0x5a

    invoke-static {v5, v6, v7}, LCw/f;->w(III)I

    move-result v5

    invoke-virtual {v3, v5, v4}, LE6/t;->G(I[B)V

    :cond_1
    iget-object v3, p0, Lt6/e;->C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lt6/e;->S()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lt6/e;->N:Lu9/e;

    invoke-static {v5}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/camera/module/X;->Bm()LM1/l2;

    move-result-object v0

    iget-object v6, p0, Lt6/e;->H:LE6/t;

    invoke-virtual {v6, v4, v5}, LE6/t;->H(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    invoke-virtual {v0, v6}, LM1/l2;->l(Z)V

    iget-boolean v0, p0, Lt6/e;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v6, p0, Lt6/e;->H:LE6/t;

    invoke-virtual {v6, v4, v5}, LE6/t;->H(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu9/e0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lt6/e;->r:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v6, p0, Lt6/e;->H:LE6/t;

    invoke-virtual {v6, v4, v5, v2}, LE6/t;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CameraConfigManager"

    const-string/jumbo v7, "setSaliencyOriginAFRegions"

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lu9/e0;->a:Lu9/f0;

    iget-object v7, v6, Lu9/f0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v7, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iput-object v2, v6, Lu9/f0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, Lu9/G;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lu9/G;-><init>(Lu9/e0;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v2, p0, Lt6/e;->H:LE6/t;

    invoke-virtual {v2, v4, v5, p1}, LE6/t;->c0(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/e0;->g([Landroid/hardware/camera2/params/MeteringRectangle;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v2, p0, Lt6/e;->H:LE6/t;

    iget-boolean v2, v2, LE6/t;->J:Z

    invoke-virtual {v0, v2}, Lu9/e0;->T(Z)V

    :cond_5
    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getFocusMode()I

    move-result v0

    iget-boolean v2, p0, Lt6/e;->r:Z

    if-eqz v2, :cond_6

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Lu9/a;->p0()I

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_8

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LC8/E0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LC8/E0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_8
    return-void

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    :goto_3
    const-string p0, "BaseModuleCameraManager"

    const-string/jumbo p1, "updateFocusArea: isAlive false"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final F()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lt6/e;->L:Landroid/util/Size;

    return-object p0
.end method

.method public final F0(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lt6/e;->w:Z

    return-void
.end method

.method public final G()I
    .locals 0

    iget p0, p0, Lt6/e;->g:I

    return p0
.end method

.method public final G0()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->t:Z

    return p0
.end method

.method public final H()I
    .locals 0

    iget p0, p0, Lt6/e;->E:I

    return p0
.end method

.method public I(Lu9/H1$a;)Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final I0(I)V
    .locals 0

    iput p1, p0, Lt6/e;->c:I

    return-void
.end method

.method public final J0()F
    .locals 0

    iget p0, p0, Lt6/e;->I:F

    return p0
.end method

.method public final K()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "unlockAEAF"

    const-string v3, "BaseModuleCameraManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lt6/e;->F:Z

    iget-boolean v1, p0, Lt6/e;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lt6/e;->g1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v1}, Lu9/a;->u1()V

    :cond_0
    iget-boolean v1, p0, Lt6/e;->G:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getFocusMode()I

    move-result v1

    const-string/jumbo v2, "unlockAEAF: focusMode = "

    invoke-static {v2, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lt6/e;->d(I)V

    iput-boolean v0, p0, Lt6/e;->G:Z

    :cond_1
    iget-object p0, p0, Lt6/e;->H:LE6/t;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, LE6/t;->v:Z

    :cond_2
    return-void
.end method

.method public final K0()I
    .locals 0

    iget p0, p0, Lt6/e;->i:I

    return p0
.end method

.method public final L()V
    .locals 8

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-string v1, "pref_camera_portrait_mode_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v1

    invoke-interface {v1}, Lq9/a;->f1()F

    move-result v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, v2}, Lu9/e0;->F(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v4, Lz2/C0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/C0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x3b9aca00

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->isTripodDetectedOrUnsupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, v2}, Lu9/e0;->F(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    iget v0, v0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->w()I

    move-result v4

    if-eq v0, v4, :cond_2

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v4

    invoke-virtual {v4}, LE6/f;->z()I

    move-result v4

    if-ne v0, v4, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    iget-object v0, p0, Lt6/e;->N:Lu9/e;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lu9/e;->S1:Ljava/lang/Boolean;

    if-nez v4, :cond_6

    sget-object v4, Lsa/i0;->z0:Lsa/p0;

    invoke-virtual {v4}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lsa/q0;->a:I

    iget-object v6, v0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v6, v4, v5}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isOISSupportedAfterZoom: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "CameraCapabilities"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lu9/e;->S1:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lu9/e;->S1:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    iget-object v0, v0, Lu9/e;->S1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, v2}, Lu9/e0;->F(Z)V

    return-void

    :cond_8
    :goto_3
    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, v3}, Lu9/e0;->F(Z)V

    return-void
.end method

.method public final L0()Lu9/e0;
    .locals 0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    return-object p0
.end method

.method public final M()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->o:Z

    return p0
.end method

.method public final M0()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->p:Z

    return p0
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lt6/e;->A:F

    return p0
.end method

.method public final N0()V
    .locals 12

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lt6/e;->N:Lu9/e;

    invoke-static {v1}, Lu9/f;->y0(Lu9/e;)[Landroid/util/Range;

    move-result-object v1

    const-string v2, "BaseModuleCameraManager"

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    array-length v4, v1

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    aget-object v4, v1, v3

    iget-object v6, p0, Lt6/e;->a:Lu9/a;

    iget v6, v6, Lu9/a;->a:I

    invoke-static {v6}, Lcom/android/camera/module/video/J;->i(I)I

    move-result v6

    const/16 v7, 0x3c

    const/16 v8, 0x1e

    if-ne v6, v7, :cond_3

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    iget v1, v1, Lu9/a;->a:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/u;->L0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt6/e;->N:Lu9/e;

    invoke-static {v6, v1}, Lu9/f;->r(ILu9/e;)[F

    move-result-object v1

    new-instance v4, Landroid/util/Range;

    if-nez v1, :cond_1

    move v1, v8

    goto :goto_0

    :cond_1
    aget v1, v1, v5

    float-to-int v1, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_3

    :cond_2
    new-instance v4, Landroid/util/Range;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto/16 :goto_3

    :cond_3
    const/16 v5, 0x18

    if-nez v6, :cond_5

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    iget v1, v1, Lu9/a;->a:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/u;->L0(II)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_4
    new-instance v4, Landroid/util/Range;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_3

    :cond_5
    if-ne v6, v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v4

    goto :goto_3

    :cond_6
    array-length v5, v1

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_9

    aget-object v9, v1, v6

    const-string/jumbo v10, "updateFpsRange: available fps:"

    invoke-static {v10, v9}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    if-ne v10, v11, :cond_8

    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v10, v11, :cond_8

    :goto_2
    move-object v4, v9

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    :goto_3
    sget-boolean v1, LZf/d;->i:Z

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_a

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_a

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_d

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->P0()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v5, Lz2/C0;

    invoke-virtual {v1, v5}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/C0;

    invoke-virtual {v1, v0}, Lz2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_b

    const-wide/32 v9, 0xfe5d30

    cmp-long v7, v0, v9

    if-gtz v7, :cond_c

    :cond_b
    if-ne v6, v8, :cond_d

    const-wide/32 v6, 0x1fc1e20

    cmp-long v0, v0, v6

    if-lez v0, :cond_d

    :cond_c
    new-instance v4, Landroid/util/Range;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :cond_d
    const-string v0, "bestRange = "

    invoke-static {v0, v4}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0, v4}, Lu9/e0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, v4}, Lu9/e0;->f0(Landroid/util/Range;)V

    return-void

    :cond_e
    :goto_4
    const-string/jumbo p0, "updateFpsRange: no fps range is available"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final O(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p1

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v0, Lu9/f0;->h2:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Lu9/f0;->h2:Z

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lu9/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu9/N;-><init>(Lu9/e0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final O0(I)V
    .locals 0

    iput p1, p0, Lt6/e;->g:I

    return-void
.end method

.method public final P()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSkinColor"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/l;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    iget v2, v1, Lu9/f0;->O1:I

    if-eq v2, v0, :cond_0

    iput v0, v1, Lu9/f0;->O1:I

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu9/j;-><init>(Lu9/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final P0(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/e;->q:Z

    return-void
.end method

.method public final Q(I)V
    .locals 0

    iput p1, p0, Lt6/e;->B:I

    return-void
.end method

.method public final Q0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    iget p0, p0, Lt6/e;->m:I

    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iput p0, v1, Lu9/f0;->v2:I

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lu9/B;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lu9/B;-><init>(Lu9/e0;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-string v1, "pref_camera_target_zoom_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzj/a;->i(Ljava/lang/String;F)F

    move-result v0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {v1, v0}, Lu9/f0;->G(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu9/L;-><init>(Lu9/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 3

    invoke-virtual {p0}, Lt6/e;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->v()I

    move-result v0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setExposureMeteringMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    iget v2, v1, Lu9/f0;->L0:I

    if-eq v2, v0, :cond_0

    iput v0, v1, Lu9/f0;->L0:I

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu9/S;-><init>(Lu9/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final S()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v0

    invoke-interface {v0}, Lq9/a;->v()F

    move-result v0

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    invoke-static {p0}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p0}, Lot/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final S0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "lockAEAF"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt6/e;->H:LE6/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LE6/t;->v:Z

    :cond_0
    iput-boolean v1, p0, Lt6/e;->F:Z

    return-void
.end method

.method public final T()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->F:Z

    return p0
.end method

.method public final T0()I
    .locals 0

    iget p0, p0, Lt6/e;->y:I

    return p0
.end method

.method public final U()Lu9/a;
    .locals 0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    return-object p0
.end method

.method public final U0()I
    .locals 0

    iget p0, p0, Lt6/e;->x:I

    return p0
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu9/a;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V0(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/e;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    invoke-static {p0}, Lu9/f;->o4(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-boolean p1, v1, Lu9/f0;->F2:Z

    if-eq p1, p0, :cond_1

    iput-boolean p0, v1, Lu9/f0;->F2:Z

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final W()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSpecshotModeSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string/jumbo v1, "updateSpecshotMode: camera2Device is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v1, p0, Lt6/e;->a:Lu9/a;

    iget v1, v1, Lu9/a;->a:I

    iget-object v3, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v3

    invoke-interface {v3}, Lq9/a;->f1()F

    move-result v3

    sget-boolean v4, LZf/d;->i:Z

    if-nez v4, :cond_1

    return v2

    :cond_1
    const/16 v4, 0xa3

    const/4 v5, 0x1

    if-eq v0, v4, :cond_2

    const/16 v4, 0xaf

    if-eq v0, v4, :cond_2

    const/16 v4, 0xa7

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->k5(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->g()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->w()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->l()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lt6/e;->N:Lu9/e;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lu9/e;->Y:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    sget-object v1, Lsa/i0;->U0:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lsa/q0;->a:I

    iget-object v4, v0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v4, v1, v3}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lu9/e;->Y:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lu9/e;->Y:Ljava/lang/Boolean;

    :cond_7
    :goto_1
    iget-object v0, v0, Lu9/e;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v2, v5

    :cond_9
    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v0, p0, Lu9/f0;->X0:Z

    if-eq v0, v2, :cond_a

    iput-boolean v2, p0, Lu9/f0;->X0:Z

    :cond_a
    return v2
.end method

.method public final W0(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/e;->j:Z

    return-void
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Lt6/e;->x:I

    return-void
.end method

.method public final X0()Z
    .locals 1

    iget-object p0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xaf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget p0, p0, Lt6/e;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/e;->F:Z

    return-void
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    iget v0, v0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    iget v0, v0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->B()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    iget p0, p0, Lu9/a;->a:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->H()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Z0()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt6/e;->N:Lu9/e;

    invoke-static {v0}, Lu9/f;->K4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, L꽌꽀꽂꼁꽂꽆꼁꽋꽊꽙꽆꽌꽊꼁꽼꽀꽌꽝꽎꽛꽊꽜;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    sget-object v0, LZf/c;->p:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lt6/e;->D:Landroid/util/Size;

    return-object p0
.end method

.method public final a0(Landroid/util/Range;Z)V
    .locals 4

    const-string v0, "BaseModuleCameraManager"

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "mHfrFPSLower = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mHfrFPSUpper = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p2, p1}, Lu9/e0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, p1}, Lu9/e0;->f0(Landroid/util/Range;)V

    return-void

    :cond_0
    iget-object p1, p0, Lt6/e;->N:Lu9/e;

    iget-object p2, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p2

    invoke-static {p2, p1}, Lcom/android/camera/data/data/l;->s0(ILu9/e;)Z

    move-result p1

    const/16 p2, 0x1e

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lt6/e;->N:Lu9/e;

    invoke-static {p1}, Lu9/f;->H0(Lu9/e;)I

    move-result p1

    const-string/jumbo v2, "updateVideoFpsRangeNeedForHDR: setFreqValue = "

    invoke-static {v2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    if-eqz p1, :cond_4

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    iget p1, p0, Lt6/e;->c:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    :goto_0
    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    iget-object p1, p0, Lt6/e;->a:Lu9/a;

    iget p1, p1, Lu9/a;->a:I

    invoke-static {p1}, Lcom/android/camera/module/video/J;->i(I)I

    move-result p1

    const/16 v2, 0x18

    if-ne p1, v2, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    goto :goto_3

    :cond_6
    const/16 v3, 0x3c

    if-ne p1, v3, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    :goto_3
    const-string/jumbo p2, "updateFpsRange: vhdrRang = "

    invoke-static {p2, p1}, LA6/a2;->d(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p2, p1}, Lu9/e0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, p1}, Lu9/e0;->f0(Landroid/util/Range;)V

    return-void

    :cond_8
    sget-boolean p1, LZf/d;->i:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p1}, Lcom/android/camera/module/W;->isPurePreview()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lt6/e;->a:Lu9/a;

    iget p1, p1, Lu9/a;->a:I

    invoke-static {p1}, Lcom/android/camera/module/video/J;->i(I)I

    move-result p1

    const-string/jumbo v2, "updateFpsRange: hdr10Plus fps = "

    invoke-static {v2, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move p2, p1

    :goto_4
    new-instance p1, Landroid/util/Range;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object p2, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p2, p1}, Lu9/e0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, p1}, Lu9/e0;->f0(Landroid/util/Range;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lt6/e;->N0()V

    return-void
.end method

.method public final a1()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->s:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->r:Z

    return p0
.end method

.method public final b0()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->j:Z

    return p0
.end method

.method public final b1()V
    .locals 9

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string/jumbo v1, "update DoDepurple, device is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v2

    invoke-interface {v2}, Lq9/a;->f1()F

    move-result v2

    iget v0, v0, Lu9/a;->a:I

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v4, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->D1()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v5

    const-string v6, "SAT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LE6/f;->w()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_1
    const-string v6, "MACRO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LE6/f;->p()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_2
    const-string v6, "TELE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LE6/f;->s()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_3
    const-string v6, "ULTRA_TELE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LE6/f;->N()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_4
    const-string v6, "WIDE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, LE6/f;->g()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_5
    const-string v6, "ULTRA_WIDE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LE6/f;->l()I

    move-result v4

    if-eq v4, v0, :cond_7

    :cond_6
    iget-object v4, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->v4()Z

    move-result v4

    if-eqz v4, :cond_8

    sget v4, Lot/i;->a:F

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_8

    invoke-static {}, Lot/i;->h()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    invoke-virtual {v5}, LE6/f;->w()I

    move-result v2

    if-ne v0, v2, :cond_8

    :cond_7
    move v2, v7

    goto :goto_0

    :cond_8
    move v2, v1

    :goto_0
    iget-object v4, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v4}, Lu9/a;->t()Lu9/f0;

    move-result-object v4

    iget-object v4, v4, Lu9/f0;->Q0:Lw9/a;

    invoke-virtual {v4}, Lw9/a;->a()Z

    move-result v4

    if-nez v4, :cond_9

    move v2, v7

    :cond_9
    iget-object v4, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v4}, Lu9/a;->a0()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    const/16 v6, 0xad

    if-ne v4, v6, :cond_b

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->D2()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    if-eqz v2, :cond_12

    invoke-static {}, LP6/c;->d()LP6/c;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "DoDepurple"

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LP6/c;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LEj/b;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LEj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, LE6/f;->w()I

    move-result v6

    if-ne v6, v0, :cond_d

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v0}, Lu9/a;->I()I

    move-result v0

    invoke-virtual {v5, v0}, LE6/f;->Q(I)Lu9/e;

    move-result-object v0

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v0}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_11

    iget-object v5, v0, Lu9/e;->U1:Ljava/lang/Boolean;

    if-nez v5, :cond_10

    sget-object v5, Lsa/i0;->y0:Lsa/p0;

    invoke-virtual {v5}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget v6, Lsa/q0;->a:I

    iget-object v8, v0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v5, v6}, Lsa/q0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lsa/p0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-ne v5, v7, :cond_f

    goto :goto_3

    :cond_f
    move v7, v1

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Lu9/e;->U1:Ljava/lang/Boolean;

    :cond_10
    iget-object v0, v0, Lu9/e;->U1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    move v1, v2

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LEj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v1

    :cond_12
    :goto_5
    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v0, Lu9/f0;->G1:Z

    if-eq v1, v2, :cond_13

    iput-boolean v2, v0, Lu9/f0;->G1:Z

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/C1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LA6/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    return-void
.end method

.method public final c()Lu9/e;
    .locals 0

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    return-object p0
.end method

.method public final c0()Z
    .locals 1

    iget p0, p0, Lt6/e;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c1()Z
    .locals 4

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-object p0, p0, Lu9/f0;->M1:Landroid/util/Range;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x78

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "isRecordVideo4K120FpsCamcorder: highSpeedFPSRange is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final d(I)V
    .locals 1

    invoke-virtual {p0}, Lt6/e;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt6/e;->N:Lu9/e;

    invoke-virtual {v0}, Lu9/e;->f0()[I

    move-result-object v0

    invoke-static {p1, v0}, Lpt/d;->d(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {p0, p1}, Lu9/e0;->K(I)V

    :cond_0
    return-void
.end method

.method public final d0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt6/e;->G:Z

    return-void
.end method

.method public final d1(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/X2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/X2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE8/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LE8/e;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lt6/e;->L:Landroid/util/Size;

    return-void
.end method

.method public final e0()V
    .locals 2

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h7()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->E(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v0, p0, Lu9/f0;->v1:Z

    return-void
.end method

.method public final e1()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget p0, p0, Lt6/e;->K:I

    return p0
.end method

.method public final f()I
    .locals 3

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lu9/e;->e0:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v1, p0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_MAX_FACE_COUNT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lu9/e;->e0:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Lu9/e;->e0:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final f0()I
    .locals 0

    iget p0, p0, Lt6/e;->z:I

    return p0
.end method

.method public final f1(I)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x7

    const/16 v3, 0x12

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/16 v7, 0xf

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-class v11, Lz2/V;

    const-string v12, "0"

    const/16 v13, 0xa8

    const/16 v14, 0xa7

    if-eq v1, v7, :cond_48

    const/16 v15, 0x10

    if-eq v1, v15, :cond_44

    const/16 v11, 0x44

    const/4 v12, 0x5

    const/16 v15, 0xc8

    const/16 v16, 0x0

    if-eq v1, v11, :cond_31

    const/16 v2, 0x45

    const-string v3, "BaseModuleCameraManager"

    if-eq v1, v2, :cond_29

    const/16 v2, 0x5c

    const-string v11, "CameraConfigManager"

    if-eq v1, v2, :cond_28

    const/16 v2, 0x5d

    if-eq v1, v2, :cond_27

    const/16 v2, 0x84

    if-eq v1, v2, :cond_26

    const/16 v2, 0x85

    if-eq v1, v2, :cond_25

    const/16 v2, 0xa3

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    const-class v2, LD2/R0;

    packed-switch v1, :pswitch_data_1

    const-string v0, "no consumer for this updateType: "

    invoke-static {v0, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :pswitch_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/R0;

    iget-boolean v1, v1, LD2/R0;->m:Z

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setIsZoomSpeedDown(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v2, Lu9/f0;->A3:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/x;

    invoke-direct {v2, v0, v10}, Lu9/x;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/R0;

    iget-boolean v1, v1, LD2/R0;->l:Z

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setIsZoomSpeedUp(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v2, Lu9/f0;->z3:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/j;

    invoke-direct {v2, v0, v9}, Lu9/j;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_2
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->S()Z

    move-result v1

    xor-int/2addr v1, v10

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v0, Lu9/f0;->w3:Z

    return v10

    :pswitch_3
    iget-object v1, v0, Lt6/e;->N:Lu9/e;

    invoke-static {v1}, Lu9/f;->k(Lu9/e;)I

    move-result v1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->w()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->i()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->D()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->q()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v2

    invoke-virtual {v2}, LE6/f;->o()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/c0;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/c0;

    invoke-virtual {v2}, Lz2/c0;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/u;->s0(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v2, v10

    goto :goto_1

    :cond_2
    move v2, v9

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/u;->s0(I)Z

    move-result v2

    xor-int/2addr v2, v10

    :goto_1
    iget-object v0, v0, Lt6/e;->a:Lu9/a;

    const-string/jumbo v4, "updateTeleFallbackMode: curCamId="

    const-string v5, ", isDisable = "

    const-string v6, ", device: "

    invoke-static {v4, v2, v5, v1, v6}, LC8/h;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_49

    invoke-virtual {v0, v2}, Lu9/a;->S0(Z)V

    return v10

    :pswitch_4
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, LA2/b;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/b;

    invoke-virtual {v1, v10}, LA2/b;->t(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v8}, LA2/b;->t(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, LA2/c;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/c;

    iget-boolean v1, v1, LA2/c;->d:Z

    if-nez v1, :cond_4

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, LA2/d;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/d;

    iget-boolean v1, v1, LA2/d;->f:Z

    if-nez v1, :cond_4

    goto/16 :goto_25

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v9

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v10

    :goto_3
    iget-object v2, v0, Lt6/e;->a:Lu9/a;

    if-eqz v2, :cond_49

    if-eqz v1, :cond_a

    iget-object v1, v0, Lt6/e;->N:Lu9/e;

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v2

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    iget-object v3, v3, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v3}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_4
    move v6, v10

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_a

    invoke-static {v1}, Lu9/f;->a5(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lu9/f;->X4(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v6, v8

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lu9/f;->Z4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    move v6, v9

    :goto_5
    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LM1/k0;

    invoke-direct {v2, v6, v10, v0}, LM1/k0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_5
    invoke-virtual {v0}, Lt6/e;->R()V

    return v10

    :pswitch_6
    invoke-virtual {v0}, Lt6/e;->W()Z

    return v10

    :pswitch_7
    invoke-static {}, Lcom/android/camera/data/data/u;->r0()Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v10

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->X0(I)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_6
    iget-object v0, v0, Lt6/e;->a:Lu9/a;

    invoke-virtual {v0, v1}, Lu9/a;->r0(Z)V

    return v10

    :pswitch_8
    invoke-virtual {v0}, Lt6/e;->b1()V

    return v10

    :pswitch_9
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_d

    const/16 v2, 0xa4

    if-ne v1, v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v1

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v1}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v1

    :goto_8
    iget-object v2, v0, Lt6/e;->a:Lu9/a;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lt6/d;

    invoke-direct {v3, v0, v1}, Lt6/d;-><init>(Lt6/e;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_a
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->R()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->J4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v3, LD2/x;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/x;

    iget-object v3, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    if-eq v3, v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_e
    iget-boolean v9, v1, LD2/x;->a:Z

    :goto_9
    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0, v9}, Lu9/e0;->u(Z)V

    return v10

    :sswitch_0
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v7

    if-eq v7, v2, :cond_f

    const/16 v2, 0xad

    if-eq v7, v2, :cond_f

    :goto_a
    move-object/from16 v1, v16

    goto :goto_b

    :cond_f
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v7, Lz2/U;

    invoke-virtual {v2, v7}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/U;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-virtual {v2, v1}, Lz2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :goto_b
    if-nez v1, :cond_10

    goto/16 :goto_25

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_c
    move v4, v5

    goto :goto_d

    :sswitch_1
    const-string v2, "2.39x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v4, 0x4

    goto :goto_d

    :sswitch_2
    const-string v2, "16x9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    move v4, v6

    goto :goto_d

    :sswitch_3
    const-string v2, "4x3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    move v4, v8

    goto :goto_d

    :sswitch_4
    const-string v2, "3x2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    move v4, v10

    goto :goto_d

    :sswitch_5
    const-string v2, "1x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    move v4, v9

    :goto_d
    packed-switch v4, :pswitch_data_2

    goto :goto_e

    :pswitch_b
    move v6, v8

    goto :goto_e

    :pswitch_c
    move v6, v10

    goto :goto_e

    :pswitch_d
    move v6, v9

    :goto_e
    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iput v6, v0, Lu9/f0;->g3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "updateFrameRatio: %d (%s)"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    :sswitch_6
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/L;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/L;

    invoke-virtual {v2, v1}, Lz2/L;->isSwitchOn(I)Z

    move-result v1

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v3, v2, Lu9/f0;->i2:Z

    if-eq v1, v3, :cond_16

    iput-boolean v1, v2, Lu9/f0;->i2:Z

    :cond_16
    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/A;

    invoke-direct {v2, v0, v9}, Lu9/A;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_7
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    iget v1, v1, Lu9/f0;->T3:I

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput v1, v2, Lu9/f0;->T3:I

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LM1/q0;

    invoke-direct {v2, v1, v8}, LM1/q0;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_8
    invoke-virtual {v0}, Lt6/e;->j0()V

    return v10

    :sswitch_9
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/z0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z0;

    iget-boolean v1, v1, LD2/z0;->V:Z

    if-nez v1, :cond_17

    goto/16 :goto_25

    :cond_17
    invoke-static {}, Lcom/android/camera/data/data/l;->F()Z

    move-result v1

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    if-eqz v1, :cond_18

    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v10, v1, Lu9/f0;->x3:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/c5;

    invoke-direct {v2, v0, v7}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_f

    :cond_18
    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v9, v1, Lu9/f0;->x3:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/c5;

    invoke-direct {v2, v0, v7}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_f
    invoke-static {}, Lcom/android/camera/data/data/l;->f()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/l;->W()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_10
    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iput v5, v1, Lu9/f0;->y3:I

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/B;

    invoke-direct {v2, v0, v9}, Lu9/B;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_a
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v3, LD2/g0;

    invoke-virtual {v2, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/g0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LAe/o;->o(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput v1, v2, Lu9/f0;->a2:I

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/T;

    invoke-direct {v2, v0, v9}, Lu9/T;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_b
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-nez v1, :cond_1a

    goto/16 :goto_25

    :cond_1a
    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lu9/a;->z0(II)V

    return v10

    :sswitch_c
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/C;->B(I)Z

    move-result v1

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setCinematicVideoEnabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v0, Lu9/f0;->D1:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xiaomi/camera/effect/EffectController;->r:Z

    const/16 v1, 0x9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    return v10

    :sswitch_d
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lt6/e;->O(I)V

    return v10

    :sswitch_e
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->C1()L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;

    move-result-object v1

    sget-object v2, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;->d:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;

    if-ne v1, v2, :cond_1b

    return v10

    :cond_1b
    invoke-static {}, Lcom/android/camera/data/data/C;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    const/16 v3, 0xab

    if-ne v2, v3, :cond_1d

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-class v4, LD2/S;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD2/S;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v3}, LD2/S;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v1, "1000"

    :cond_1c
    invoke-virtual {v2}, LD2/S;->n()Z

    move-result v2

    iget-object v3, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v2, v3, Lu9/f0;->Q1:Z

    iput-object v1, v3, Lu9/f0;->P1:Ljava/lang/String;

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/t;

    invoke-direct {v2, v0, v10}, Lu9/t;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_1d
    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-object v1, v2, Lu9/f0;->P1:Ljava/lang/String;

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/A;

    invoke-direct {v2, v0, v10}, Lu9/A;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_f
    invoke-virtual {v0}, Lt6/e;->P()V

    return v10

    :sswitch_10
    invoke-static {}, Lcom/android/camera/module/Y;->i()Z

    move-result v1

    iget-object v2, v0, Lt6/e;->J:Lu9/e0;

    if-nez v1, :cond_1e

    invoke-virtual {v2, v9}, Lu9/e0;->Z(Z)V

    invoke-virtual {v2, v9}, Lu9/e0;->C(Z)V

    return v10

    :cond_1e
    invoke-virtual {v0}, Lt6/e;->Z()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v10}, Lu9/e0;->Z(Z)V

    invoke-virtual {v2, v9}, Lu9/e0;->C(Z)V

    return v10

    :cond_1f
    invoke-virtual {v2, v9}, Lu9/e0;->Z(Z)V

    invoke-virtual {v2, v10}, Lu9/e0;->C(Z)V

    return v10

    :sswitch_11
    iget-object v1, v0, Lt6/e;->J:Lu9/e0;

    iget-object v0, v0, Lt6/e;->L:Landroid/util/Size;

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iput-object v0, v1, Lu9/f0;->L1:Landroid/util/Size;

    return v10

    :sswitch_12
    invoke-virtual {v0}, Lt6/e;->R0()V

    return v10

    :sswitch_13
    invoke-virtual {v0}, Lt6/e;->L()V

    return v10

    :sswitch_14
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/B;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/B;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_25

    :cond_20
    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Lz2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "normal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/l;->O()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    move v9, v10

    :cond_22
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v0, Lu9/f0;->j2:Z

    if-eq v9, v1, :cond_49

    iput-boolean v9, v0, Lu9/f0;->j2:Z

    return v10

    :sswitch_15
    invoke-virtual {v0}, Lt6/e;->A0()V

    return v10

    :sswitch_16
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v14, :cond_24

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    if-ne v1, v13, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_24
    :goto_11
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-string v2, "pref_camera_whitebalance_key_new"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, Lt6/e;->h0(Ljava/lang/String;)V

    return v10

    :cond_25
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    iget-boolean v1, v1, Lu9/f0;->s2:Z

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v2, Lu9/f0;->s2:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/P;

    invoke-direct {v2, v0, v10}, Lu9/P;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_26
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    iget-boolean v1, v1, Lu9/f0;->r2:Z

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-boolean v1, v2, Lu9/f0;->r2:Z

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/B0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, LA5/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_27
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lu9/a;->t()Lu9/f0;

    move-result-object v1

    iget-byte v1, v1, Lu9/f0;->q2:B

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v0, Lu9/e0;->a:Lu9/f0;

    iput-byte v1, v2, Lu9/f0;->q2:B

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB6/k0;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/C;->i0()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, Lcom/android/camera/data/data/C;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lt6/e;->J:Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setBeautyLens "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v11, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, La5/e;

    invoke-direct {v3, v1, v10, v0}, La5/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_29
    invoke-static {}, Lcom/android/camera/data/data/C;->c0()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v1

    goto :goto_13

    :cond_2a
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    :goto_13
    if-ne v1, v15, :cond_2b

    move v1, v10

    goto :goto_14

    :cond_2b
    move v1, v9

    :goto_14
    invoke-virtual {v0}, Lt6/e;->c0()Z

    move-result v2

    iget-object v4, v0, Lt6/e;->J:Lu9/e0;

    if-eqz v2, :cond_2c

    iget-object v0, v4, Lu9/e0;->a:Lu9/f0;

    iget-boolean v2, v0, Lu9/f0;->b2:Z

    if-eq v2, v1, :cond_49

    iput-boolean v1, v0, Lu9/f0;->b2:Z

    invoke-virtual {v4}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/c1;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v2}, LB6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_2c
    if-eqz v1, :cond_30

    iget-object v0, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_2f

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/H;

    iget v0, v0, Lcom/android/camera/module/video/H;->b:I

    if-eq v0, v12, :cond_2e

    if-nez v0, :cond_2d

    goto :goto_15

    :cond_2d
    move v0, v9

    goto :goto_16

    :cond_2e
    :goto_15
    move v0, v10

    :goto_16
    const-string/jumbo v1, "updateVideoColorRetention  isLow720PCamcorder = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    goto :goto_17

    :cond_2f
    move v1, v10

    :cond_30
    :goto_17
    iget-object v0, v4, Lu9/e0;->a:Lu9/f0;

    iget-boolean v2, v0, Lu9/f0;->c2:Z

    if-eq v2, v1, :cond_49

    iput-boolean v1, v0, Lu9/f0;->c2:Z

    invoke-virtual {v4}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/r;

    invoke-direct {v1, v4, v10}, Lu9/r;-><init>(Lu9/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_31
    invoke-static {}, Lcom/android/camera/data/data/C;->c0()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v1

    goto :goto_18

    :cond_32
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    :goto_18
    if-ne v1, v15, :cond_33

    sget v1, Lq3/b;->R:I

    :cond_33
    sget v5, Lq3/b;->R:I

    if-ne v1, v5, :cond_34

    move v1, v9

    :cond_34
    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    iget-object v11, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v11}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m9()Z

    move-result v11

    if-eqz v11, :cond_36

    if-ne v1, v14, :cond_35

    const/16 v11, 0x49

    goto :goto_19

    :cond_35
    if-ne v1, v13, :cond_36

    const/16 v11, 0x48

    goto :goto_19

    :cond_36
    move v11, v1

    :goto_19
    iget-object v13, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v13}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m9()Z

    move-result v13

    iget-object v14, v0, Lt6/e;->J:Lu9/e0;

    iget-object v15, v14, Lu9/e0;->a:Lu9/f0;

    iput-boolean v13, v15, Lu9/f0;->Y1:Z

    invoke-virtual {v14}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v13

    new-instance v15, Lu9/n;

    invoke-direct {v15, v14, v10}, Lu9/n;-><init>(Lu9/e0;I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v13, v14, Lu9/e0;->a:Lu9/f0;

    iput v11, v13, Lu9/f0;->W1:I

    invoke-virtual {v14}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v11

    new-instance v13, Lu9/Q;

    invoke-direct {v13, v14, v9}, Lu9/Q;-><init>(Lu9/e0;I)V

    invoke-virtual {v11, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v11

    if-eqz v11, :cond_37

    sget-object v0, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->CAMERA_FRONT_ID:Lcom/xiaomi/camera/cloudfilter/constant/CameraType;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->getValue()I

    move-result v0

    goto :goto_1a

    :cond_37
    iget v0, v0, Lt6/e;->c:I

    :goto_1a
    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->Z(II)I

    move-result v11

    iget-object v13, v14, Lu9/e0;->a:Lu9/f0;

    iput v11, v13, Lu9/f0;->X1:I

    invoke-virtual {v14}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v11

    new-instance v13, LC2/p;

    invoke-direct {v13, v14, v3}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v11, LVj/j;->b:Ljava/util/HashMap;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v11

    iget v13, v11, LC2/D0;->u:I

    invoke-virtual {v11, v13}, LC2/D0;->D(I)I

    move-result v11

    invoke-static {v11}, Lz2/G;->n(I)Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v13

    const-class v15, Lz2/l;

    invoke-virtual {v13, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD2/v;

    goto :goto_1b

    :cond_38
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v13

    const-class v15, LD2/v;

    invoke-virtual {v13, v15}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD2/v;

    :goto_1b
    invoke-virtual {v13, v11}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    shr-int/lit8 v15, v13, 0x8

    if-ne v15, v3, :cond_39

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LAe/o;->o(ILjava/lang/String;)I

    move-result v3

    goto :goto_1d

    :cond_39
    invoke-static {v11}, Lz2/G;->n(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v13, Lz2/G;

    invoke-virtual {v3, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/o0;

    goto :goto_1c

    :cond_3a
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v13, LD2/o0;

    invoke-virtual {v3, v13}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD2/o0;

    :goto_1c
    invoke-virtual {v3, v11}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LAe/o;->o(ILjava/lang/String;)I

    move-result v3

    :goto_1d
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->N()Z

    move-result v11

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v13

    invoke-virtual {v13}, Lcom/xiaomi/camera/effect/EffectController;->h()I

    move-result v13

    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->Z(II)I

    move-result v0

    new-instance v1, Ldw/d;

    invoke-direct {v1}, Ldw/d;-><init>()V

    iget-object v15, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v15}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->W8()Z

    move-result v15

    const/16 v17, 0x4

    iget-object v4, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v4}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->m9()Z

    move-result v4

    if-eqz v4, :cond_3c

    if-eq v3, v5, :cond_3c

    invoke-static {v3}, LUj/e;->a(I)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object v16

    if-eqz v16, :cond_3c

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getExtra()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LUj/e;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Ldw/d;->c:Ljava/lang/String;

    iput v0, v1, Ldw/d;->f:I

    aget-object v5, v4, v9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, Ldw/d;->e:I

    aget-object v5, v4, v10

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ldw/d;->d:Z

    aget-object v5, v4, v8

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ldw/d;->g:Z

    aget-object v5, v4, v6

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    if-eqz v15, :cond_3b

    move v5, v10

    goto :goto_1e

    :cond_3b
    move v5, v9

    :goto_1e
    iput-boolean v5, v1, Ldw/d;->i:Z

    aget-object v5, v4, v17

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ldw/d;->m:Z

    aget-object v5, v4, v12

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ldw/d;->n:Z

    const/4 v5, 0x6

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v1, Ldw/d;->o:Z

    aget-object v2, v4, v2

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LUj/e;->f([Ljava/lang/String;)[F

    move-result-object v2

    iput-object v2, v1, Ldw/d;->j:[F

    iput-boolean v10, v1, Ldw/d;->k:Z

    :cond_3c
    if-nez v16, :cond_40

    and-int/lit16 v2, v3, 0xff

    sget-object v3, LZj/q0;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/c;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_1f

    :cond_3d
    move v3, v9

    :goto_1f
    if-eqz v2, :cond_40

    invoke-static {}, Lw3/c;->values()[Lw3/c;

    move-result-object v4

    array-length v4, v4

    if-lt v3, v4, :cond_3e

    goto :goto_21

    :cond_3e
    invoke-static {v2, v11, v13, v0}, LZj/i0;->f(Lw3/c;ZII)Lw3/a;

    move-result-object v2

    iget-object v4, v2, Lw3/a;->j:Ljava/lang/String;

    iput-object v4, v1, Ldw/d;->c:Ljava/lang/String;

    iput v0, v1, Ldw/d;->f:I

    iget v0, v2, Lw3/a;->i:I

    iput v0, v1, Ldw/d;->e:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v0

    iput-boolean v0, v1, Ldw/d;->d:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v0

    iput-boolean v0, v1, Ldw/d;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v15, :cond_3f

    move v0, v10

    goto :goto_20

    :cond_3f
    move v0, v9

    :goto_20
    iput-boolean v0, v1, Ldw/d;->i:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xiaomi/camera/effect/EffectController;->I(I)Z

    move-result v0

    iput-boolean v0, v1, Ldw/d;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xiaomi/camera/effect/EffectController;->M(I)Z

    move-result v0

    iput-boolean v0, v1, Ldw/d;->n:Z

    iput-boolean v9, v1, Ldw/d;->o:Z

    iget-object v0, v2, Lw3/a;->l:[F

    iput-object v0, v1, Ldw/d;->j:[F

    iput-boolean v9, v1, Ldw/d;->k:Z

    :cond_40
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@CvEffect;"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Ldw/d;->j:[F

    iget-boolean v3, v1, Ldw/d;->d:Z

    const-string v4, ";"

    if-eqz v3, :cond_41

    const-string v3, "SmoothStartValue="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";Falloff="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v10

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";SmoothEndValue="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ";DarkStrength="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    iget-boolean v3, v1, Ldw/d;->g:Z

    if-eqz v3, :cond_42

    const-string v3, "NoiseStrength="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v2, v17

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    iget-boolean v1, v1, Ldw/d;->i:Z

    if-eqz v1, :cond_43

    const-string v1, "@SharpenEffect;SharpenIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v2, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v14}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/R0;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, LA5/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v7, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->E3()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v14, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v10

    :cond_44
    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    if-eq v1, v14, :cond_46

    iget-object v1, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    if-ne v1, v13, :cond_45

    goto :goto_22

    :cond_45
    move-object v1, v12

    goto :goto_23

    :cond_46
    :goto_22
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/C0;

    invoke-virtual {v1, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB6/k1;

    invoke-direct {v3, v2}, LB6/k1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_23
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    invoke-virtual {v2, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/V;

    iget-object v3, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v3}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Lz2/V;->i(I)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_24

    :cond_47
    move-object v12, v1

    :goto_24
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/U;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA5/U;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lt6/e;->a:Lu9/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/c;

    invoke-direct {v1, v12, v8}, Laa/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_48
    iget-object v1, v0, Lt6/e;->a:Lu9/a;

    if-nez v1, :cond_4a

    :cond_49
    :goto_25
    return v10

    :cond_4a
    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-eq v2, v14, :cond_4c

    iget-object v2, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v2}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v2

    if-ne v2, v13, :cond_4b

    goto :goto_26

    :cond_4b
    move-object v2, v12

    goto :goto_27

    :cond_4c
    :goto_26
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-string v3, "pref_qc_camera_iso_key"

    invoke-virtual {v2, v3, v12}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    invoke-virtual {v3, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/V;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    iget-object v4, v0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v4}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lz2/V;->i(I)Z

    move-result v3

    if-nez v3, :cond_4d

    iget-object v0, v0, Lt6/e;->N:Lu9/e;

    invoke-static {v0}, Lcom/android/camera/data/data/l;->x(Lu9/e;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9, v2}, LAe/o;->o(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lu9/a;->J0(I)V

    return v10

    :cond_4d
    invoke-virtual {v1, v9}, Lu9/a;->J0(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_16
        0x8 -> :sswitch_15
        0xb -> :sswitch_14
        0x14 -> :sswitch_13
        0x1d -> :sswitch_12
        0x21 -> :sswitch_11
        0x25 -> :sswitch_10
        0x29 -> :sswitch_f
        0x30 -> :sswitch_e
        0x34 -> :sswitch_d
        0x3c -> :sswitch_c
        0x61 -> :sswitch_b
        0x76 -> :sswitch_a
        0x88 -> :sswitch_9
        0x95 -> :sswitch_8
        0x9d -> :sswitch_7
        0xa2 -> :sswitch_6
        0xcaff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0xc6aa -> :sswitch_5
        0xce2d -> :sswitch_4
        0xd1ef -> :sswitch_3
        0x171fa6 -> :sswitch_2
        0x57f29bdb -> :sswitch_1
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lt6/e;->I:F

    return-void
.end method

.method public final g0()Luj/i;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lt6/e;->l:Lt6/c;

    if-nez v0, :cond_0

    new-instance v0, Lt6/c;

    invoke-direct {v0, p0}, Lt6/c;-><init>(Lt6/e;)V

    iput-object v0, p0, Lt6/e;->l:Lt6/c;

    :cond_0
    iget-object p0, p0, Lt6/e;->l:Lt6/c;

    return-object p0
.end method

.method public final g1()Z
    .locals 2

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v1}, Lcom/android/camera/module/W;->getModuleState()Lt6/g;

    move-result-object v1

    invoke-static {p0, v1}, Lrj/b;->b(Lt6/k;Lt6/g;)V

    :cond_1
    return v0
.end method

.method public final getActualCameraId()I
    .locals 0

    iget p0, p0, Lt6/e;->M:I

    return p0
.end method

.method public final h(I)V
    .locals 2

    new-instance v0, Lt6/e$a;

    invoke-direct {v0, p0}, Lt6/e$a;-><init>(Lt6/e;)V

    iput-object v0, p0, Lt6/e;->O:Lt6/e$a;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lt6/e;->O:Lt6/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, v0, LP6/o;->l:I

    iget-object p1, v0, LP6/o;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lt6/e;->g1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt6/e;->J:Lu9/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu9/e0;->j(Z)V

    invoke-static {p1}, Lz2/i1;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean p0, LZf/d;->i:Z

    if-eqz p0, :cond_1

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Lu9/e0;->k(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lu9/e0;->k(I)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string/jumbo p1, "setCustomAWB: "

    const-string v1, "CameraConfigManager"

    invoke-static {p0, p1, v1}, LG3/p;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {p1, p0}, Lu9/f0;->l(I)Z

    move-result p0

    invoke-virtual {v0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lu9/b0;

    invoke-direct {v1, v0, p0}, Lu9/b0;-><init>(Lu9/e0;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1, p1}, LAe/o;->o(ILjava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    iget-object v2, p0, Lu9/e;->u0:[I

    if-nez v2, :cond_3

    iget-object v2, p0, Lu9/e;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, p0, Lu9/e;->u0:[I

    :cond_3
    iget-object p0, p0, Lu9/e;->u0:[I

    invoke-static {p1, p0}, Lpt/d;->d(I[I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Lu9/e0;->k(I)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lu9/e0;->k(I)V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lt6/e;->A:F

    return-void
.end method

.method public final i0()Z
    .locals 1

    iget p0, p0, Lt6/e;->d:I

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->v:Z

    return p0
.end method

.method public final j0()V
    .locals 10

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xab

    const/16 v3, 0x100

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    if-eq v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lt6/e;->N:Lu9/e;

    invoke-static {v1}, Lu9/f;->n2(Lu9/e;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lt6/e;->J:Lu9/e0;

    iget-object v2, v1, Lu9/e0;->a:Lu9/f0;

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v2, Lu9/f0;->P3:LUi/c;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget-object p0, p0, Lt6/e;->N:Lu9/e;

    if-nez p0, :cond_3

    move-object p0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lu9/e;->o()LUi/a;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v4, LUi/c;

    invoke-direct {v4}, LUi/c;-><init>()V

    iget v6, p0, LUi/a;->n:I

    iput v6, v4, LUi/c;->k:I

    iget v6, p0, LUi/a;->o:I

    iput v6, v4, LUi/c;->a:I

    iget v6, p0, LUi/a;->a:I

    iput v6, v4, LUi/c;->b:I

    iget v6, p0, LUi/a;->b:I

    iput v6, v4, LUi/c;->c:I

    iget v6, p0, LUi/a;->c:I

    iput v6, v4, LUi/c;->d:I

    iget p0, p0, LUi/a;->d:I

    iput p0, v4, LUi/c;->e:I

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LUi/c;->b()LUi/c;

    move-result-object v4

    :goto_1
    iget p0, v2, Lu9/f0;->T1:I

    iget v6, v2, Lu9/f0;->d0:F

    iput v6, v4, LUi/c;->f:F

    iget-object v7, v2, Lu9/f0;->P1:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7, v8}, LAe/o;->n(Ljava/lang/String;F)F

    move-result v0

    iput v0, v4, LUi/c;->g:F

    goto :goto_3

    :cond_6
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v9, LD2/u0;

    invoke-virtual {v7, v9}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/u0;

    if-nez v7, :cond_7

    iput v8, v4, LUi/c;->g:F

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v7}, LD2/u0;->p()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_8
    iput v8, v4, LUi/c;->g:F

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v6}, LD2/u0;->k(F)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    :goto_2
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_b
    iput v8, v4, LUi/c;->g:F

    :goto_3
    iput p0, v4, LUi/c;->h:I

    iget p0, v2, Lu9/f0;->G2:I

    iput p0, v4, LUi/c;->i:I

    iget-boolean p0, v2, Lu9/f0;->Q1:Z

    iput p0, v4, LUi/c;->j:I

    iget-object p0, v1, Lu9/e0;->a:Lu9/f0;

    invoke-virtual {p0, v4}, Lu9/f0;->k(LUi/c;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lu9/Q;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu9/Q;-><init>(Lu9/e0;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lt6/e;->z:I

    return-void
.end method

.method public final k0()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->e:Z

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getZoomManager()Lq9/a;

    move-result-object v0

    invoke-interface {v0}, Lq9/a;->f1()F

    move-result v0

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lot/i;->a:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_1

    invoke-static {}, Lot/i;->d()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_0
    sget p0, Lot/i;->a:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/e;->e:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lt6/e;->i:I

    return-void
.end method

.method public final m0(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isAsdEnabled"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object v0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v0, Lu9/f0;->y2:Z

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Lu9/f0;->y2:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v1, "setASDEnable: "

    const-string v3, "CameraConfigManager"

    invoke-static {v1, v3, p1}, LC3/v;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/k;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, LC2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const-string/jumbo p0, "updateASD call setASDEnable with "

    invoke-static {p0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lt6/e;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lu9/a;->N(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt6/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n0()I
    .locals 0

    iget p0, p0, Lt6/e;->c:I

    return p0
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lt6/e;->y:I

    return-void
.end method

.method public final o0()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lt6/e;->w:Z

    return p0
.end method

.method public final p(LE6/t;)V
    .locals 0

    iput-object p1, p0, Lt6/e;->H:LE6/t;

    return-void
.end method

.method public final p0()LE6/u;
    .locals 0

    iget-object p0, p0, Lt6/e;->H:LE6/t;

    return-object p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lt6/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final q0(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iput p1, p0, Lt6/e;->m:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lt6/e;->d:I

    return-void
.end method

.method public final r0()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->k:Z

    return p0
.end method

.method public final release()V
    .locals 1

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v0

    iget-object p0, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    iget-object v0, v0, LP6/o;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->h:Z

    return p0
.end method

.method public final s0(BZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupport3SATZoomingOptimization"
        type = 0x0
    .end annotation

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R3()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LZf/c;->E()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lt6/e;->a:Lu9/a;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p0}, Lu9/a;->t()Lu9/f0;

    move-result-object p0

    iput-byte p1, p0, Lu9/f0;->q2:B

    :cond_2
    :goto_0
    return-void
.end method

.method public final setActualCameraId(I)V
    .locals 0

    iput p1, p0, Lt6/e;->M:I

    return-void
.end method

.method public final setFrameAvailable(Z)V
    .locals 0

    iget-object p0, p0, Lt6/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final t()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/C;->q()F

    move-result v0

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result v1

    iget-object v2, p0, Lt6/e;->J:Lu9/e0;

    const/4 v3, 0x0

    const-string v4, "BaseModuleCameraManager"

    if-eqz v1, :cond_0

    const-string v1, "frontVideoBokeh: "

    invoke-static {v1, v0}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lu9/e0;->e0(F)V

    goto :goto_0

    :cond_0
    float-to-int v0, v0

    const-string v1, "backVideoBokeh: "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lu9/e0;->d0(I)V

    :goto_0
    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result p0

    const-string v0, "pref_video_bokeh_color_retention_mode_key"

    if-eqz p0, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p0

    iget-object v0, v2, Lu9/e0;->a:Lu9/f0;

    iget v1, v0, Lu9/f0;->O2:I

    if-eq v1, p0, :cond_2

    iput p0, v0, Lu9/f0;->O2:I

    invoke-virtual {v2}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h5;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, LA6/h5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p0

    iget-object v0, v2, Lu9/e0;->a:Lu9/f0;

    iget v1, v0, Lu9/f0;->P2:I

    if-eq v1, p0, :cond_2

    iput p0, v0, Lu9/f0;->P2:I

    invoke-virtual {v2}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n2;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, LA6/n2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final t0(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lt6/e;->D:Landroid/util/Size;

    return-void
.end method

.method public u()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final u0()Z
    .locals 1

    iget-object p0, p0, Lt6/e;->J:Lu9/e0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    if-eqz p0, :cond_0

    iget p0, p0, Lu9/f0;->J2:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateSmartCompositionCropState(I)V
    .locals 1

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p0}, Lu9/a;->t()Lu9/f0;

    move-result-object p0

    iput p1, p0, Lu9/f0;->T3:I

    :cond_0
    return-void
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->q:Z

    return p0
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lt6/e;->h:Z

    return-void
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lt6/e;->u:Z

    return p0
.end method

.method public final w0()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lu9/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final x()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget v0, p0, Lt6/e;->M:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->E()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lt6/e;->M:I

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->n()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final x0(Lu9/e;)V
    .locals 3

    invoke-static {p1}, Lu9/f;->V0(Lu9/e;)Z

    move-result v0

    iput-boolean v0, p0, Lt6/e;->o:Z

    invoke-static {p1}, Lu9/f;->Y0(Lu9/e;)Z

    move-result v0

    iput-boolean v0, p0, Lt6/e;->p:Z

    invoke-static {p1}, Lu9/f;->X0(Lu9/e;)Z

    move-result v0

    iput-boolean v0, p0, Lt6/e;->r:Z

    invoke-static {p1}, Lu9/f;->W0(Lu9/e;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt6/e;->b:Lcom/android/camera/module/t;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    const/16 v2, 0xe3

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lt6/e;->v:Z

    iget-boolean v2, p0, Lt6/e;->r:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lt6/e;->o:Z

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lt6/e;->u:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :goto_3
    iput-boolean p1, p0, Lt6/e;->s:Z

    invoke-static {}, Lcom/android/camera/module/Y;->n()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    const-string v2, "pref_camera_ae_af_lock_support_key"

    invoke-virtual {p1, v2, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lt6/e;->r:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lt6/e;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lt6/e;->u:Z

    if-eqz p1, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    iput-boolean v0, p0, Lt6/e;->t:Z

    return-void
.end method

.method public final y(Z)V
    .locals 3

    const-string/jumbo v0, "setCamSensorProcessed: "

    invoke-static {v0, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lt6/e;->k:Z

    return-void
.end method

.method public final y0()I
    .locals 0

    iget p0, p0, Lt6/e;->n:I

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lt6/e;->B:I

    return p0
.end method

.method public final z0(Z)V
    .locals 1

    iget-object v0, p0, Lt6/e;->a:Lu9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt6/e;->a:Lu9/a;

    invoke-virtual {p0}, Lu9/a;->t()Lu9/f0;

    move-result-object p0

    iput-boolean p1, p0, Lu9/f0;->r2:Z

    :cond_0
    return-void
.end method
