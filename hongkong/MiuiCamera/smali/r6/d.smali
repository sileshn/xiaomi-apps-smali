.class public Lr6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6/d$a;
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

.field public H:LC6/x;

.field public I:F

.field public final J:Ls9/a0;

.field public K:I

.field public L:Landroid/util/Size;

.field public M:I

.field public N:Ls9/d;

.field public O:Lr6/d$a;

.field public volatile a:Ls9/a;

.field public final b:Lcom/android/camera/module/y;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:I

.field public volatile h:Z

.field public volatile i:I

.field public volatile j:Z

.field public volatile k:Z

.field public l:Lr6/c;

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
.method public constructor <init>(Lcom/android/camera/module/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr6/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lr6/d;->g:I

    const/4 v0, -0x1

    iput v0, p0, Lr6/d;->i:I

    iput v1, p0, Lr6/d;->m:I

    iput v1, p0, Lr6/d;->n:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr6/d;->C:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr6/d;->I:F

    iput-object p1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    new-instance p1, Ls9/a0;

    invoke-direct {p1}, Ls9/a0;-><init>()V

    iput-object p1, p0, Lr6/d;->J:Ls9/a0;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    const-string/jumbo v0, "setCameraState: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lr6/d;->n:I

    return-void
.end method

.method public final A0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr6/d;->C:Ljava/lang/Object;

    return-object p0
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lr6/d;->E:I

    return-void
.end method

.method public final B0(ILcom/android/camera/module/video/p;)V
    .locals 3

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "capture: start"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lr6/d;->J:Ls9/a0;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, p1}, Ls9/b0;->u(I)V

    invoke-static {}, Lp6/b;->j()Lp6/b;

    move-result-object p1

    iget-object p1, p1, Lp6/b;->a:Lp6/a;

    invoke-interface {p1}, Lp6/a;->c()Landroid/location/Location;

    move-result-object p1

    iget-object v1, p0, Lr6/d;->J:Ls9/a0;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-object p1, v1, Ls9/b0;->a:Landroid/location/Location;

    iget p1, p0, Lr6/d;->c:I

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/media/CameraProfile;->getJpegEncodingQualityParameter(II)I

    move-result p1

    const-string v1, "jpegQuality="

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0, p1}, Ls9/b0;->t(I)V

    invoke-virtual {p0}, Lr6/d;->c0()V

    iget-object p1, p0, Lr6/d;->a:Ls9/a;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p0, p2}, Ls9/a;->i(Lcom/android/camera/module/video/p;)V

    :cond_0
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LOr/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LOr/a;-><init>(I)V

    invoke-virtual {p0, p1}, LNr/i;->b(LNr/f;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void
.end method

.method public final C(Ls9/a;)V
    .locals 3

    iput-object p1, p0, Lr6/d;->a:Ls9/a;

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    iget v0, v0, Ls9/a;->a:I

    iput v0, p0, Lr6/d;->M:I

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->q()Ls9/d;

    move-result-object v0

    iput-object v0, p0, Lr6/d;->N:Ls9/d;

    iget-object v1, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls9/r1;

    invoke-direct {v2, v0}, Ls9/r1;-><init>(Ls9/d;)V

    iput-object v2, v1, Ls9/a0;->b:Ls9/r1;

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ls9/a0;->c:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p1, v0}, Ls9/a;->y0(Ls9/a0;)V

    iget-object p1, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lr6/d;->K:I

    :cond_0
    return-void
.end method

.method public final C0(Z)V
    .locals 1

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iput-boolean p1, p0, Ls9/b0;->s2:Z

    :cond_0
    return-void
.end method

.method public final D()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lr6/d;->L:Landroid/util/Size;

    return-object p0
.end method

.method public final D0(Z)V
    .locals 8

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v0

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/android/camera/module/g0;->isActivityPaused()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v1, :cond_9

    iget-object v3, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v3

    invoke-interface {v3}, Lr6/f;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lr6/d;->H:LC6/x;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "BaseModuleCameraManager"

    const-string/jumbo v4, "updateFocusArea: isAFSaliencyCheck = "

    invoke-static {v4, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lr6/d;->H:LC6/x;

    iget-object v4, v3, LC6/x;->X:[B

    iget v5, p0, Lr6/d;->c:I

    iget-object v6, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v6}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v6

    check-cast v6, Lr6/a;

    iget v6, v6, Lr6/a;->c:I

    const/16 v7, 0x5a

    invoke-static {v5, v6, v7}, LHm/s;->c1(III)I

    move-result v5

    invoke-virtual {v3, v5, v4}, LC6/x;->b1(I[B)V

    :cond_1
    iget-object v3, p0, Lr6/d;->C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lr6/d;->P()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lr6/d;->N:Ls9/d;

    invoke-static {v5}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v0}, Lcom/android/camera/module/g0;->Ol()LL1/Q2;

    move-result-object v0

    iget-object v6, p0, Lr6/d;->H:LC6/x;

    invoke-virtual {v6, v4, v5}, LC6/x;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v2

    :goto_0
    invoke-virtual {v0, v6}, LL1/Q2;->l(Z)V

    iget-boolean v0, p0, Lr6/d;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v6, p0, Lr6/d;->H:LC6/x;

    invoke-virtual {v6, v4, v5}, LC6/x;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9/a0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lr6/d;->r:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v6, p0, Lr6/d;->H:LC6/x;

    invoke-virtual {v6, v4, v5, v2}, LC6/x;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CameraConfigManager"

    const-string/jumbo v7, "setSaliencyOriginAFRegions"

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Ls9/a0;->a:Ls9/b0;

    iget-object v7, v6, Ls9/b0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v7, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iput-object v2, v6, Ls9/b0;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, Ls9/G;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Ls9/G;-><init>(Ls9/a0;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v2, p0, Lr6/d;->H:LC6/x;

    invoke-virtual {v2, v4, v5, p1}, LC6/x;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ls9/a0;->g([Landroid/hardware/camera2/params/MeteringRectangle;)V

    if-eqz p1, :cond_5

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v2, p0, Lr6/d;->H:LC6/x;

    iget-boolean v2, v2, LC6/x;->J:Z

    invoke-virtual {v0, v2}, Ls9/a0;->T(Z)V

    :cond_5
    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getFocusMode()I

    move-result v0

    iget-boolean v2, p0, Lr6/d;->r:Z

    if-eqz v2, :cond_6

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1}, Ls9/a;->p0()I

    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_8

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LL1/U;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LL1/U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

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

.method public final E()I
    .locals 0

    iget p0, p0, Lr6/d;->g:I

    return p0
.end method

.method public final E0(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lr6/d;->w:Z

    return-void
.end method

.method public final F()I
    .locals 0

    iget p0, p0, Lr6/d;->E:I

    return p0
.end method

.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->t:Z

    return p0
.end method

.method public final G(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lr6/d;->D:Landroid/util/Size;

    return-void
.end method

.method public final H0(I)V
    .locals 0

    iput p1, p0, Lr6/d;->c:I

    return-void
.end method

.method public final I()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "unlockAEAF"

    const-string v3, "BaseModuleCameraManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lr6/d;->F:Z

    iget-boolean v1, p0, Lr6/d;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lr6/d;->g1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v1}, Ls9/a;->u1()V

    :cond_0
    iget-boolean v1, p0, Lr6/d;->G:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getFocusMode()I

    move-result v1

    const-string/jumbo v2, "unlockAEAF: focusMode = "

    invoke-static {v1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lr6/d;->z0(I)V

    iput-boolean v0, p0, Lr6/d;->G:Z

    :cond_1
    iget-object p0, p0, Lr6/d;->H:LC6/x;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, LC6/x;->v:Z

    :cond_2
    return-void
.end method

.method public final I0()F
    .locals 0

    iget p0, p0, Lr6/d;->I:F

    return p0
.end method

.method public final J()V
    .locals 8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v1, "pref_camera_portrait_mode_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v1

    invoke-interface {v1}, Lo9/a;->h1()F

    move-result v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v2}, Ls9/a0;->F(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v3, 0xa7

    if-ne v0, v3, :cond_1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v4, Ly2/C0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x3b9aca00

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    check-cast v0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->isTripodDetectedOrUnsupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v2}, Ls9/a0;->F(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    iget v0, v0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->u()I

    move-result v4

    if-eq v0, v4, :cond_2

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->x()I

    move-result v4

    if-ne v0, v4, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    iget-object v0, p0, Lr6/d;->N:Ls9/d;

    if-eqz v0, :cond_7

    iget-object v4, v0, Ls9/d;->S1:Ljava/lang/Boolean;

    if-nez v4, :cond_6

    sget-object v4, Lpa/x0;->z0:Lpa/E0;

    invoke-virtual {v4}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lpa/F0;->a:I

    iget-object v6, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v6, v4, v5}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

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

    iput-object v4, v0, Ls9/d;->S1:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Ls9/d;->S1:Ljava/lang/Boolean;

    :cond_6
    :goto_2
    iget-object v0, v0, Ls9/d;->S1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v2}, Ls9/a0;->F(Z)V

    return-void

    :cond_8
    :goto_3
    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v3}, Ls9/a0;->F(Z)V

    return-void
.end method

.method public final J0()I
    .locals 0

    iget p0, p0, Lr6/d;->i:I

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->o:Z

    return p0
.end method

.method public final K0()Ls9/a0;
    .locals 0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    return-object p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lr6/d;->A:F

    return p0
.end method

.method public final L0()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->p:Z

    return p0
.end method

.method public final M(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    invoke-static {p1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p1

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->h2:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Ls9/b0;->h2:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ls9/N;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls9/N;-><init>(Ls9/a0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 12

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lr6/d;->N:Ls9/d;

    invoke-static {v1}, Ls9/e;->x0(Ls9/d;)[Landroid/util/Range;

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

    iget-object v6, p0, Lr6/d;->a:Ls9/a;

    iget v6, v6, Ls9/a;->a:I

    invoke-static {v6}, Lcom/android/camera/module/video/L;->i(I)I

    move-result v6

    const/16 v7, 0x3c

    const/16 v8, 0x1e

    if-ne v6, v7, :cond_3

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    iget v1, v1, Ls9/a;->a:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->K0(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lr6/d;->N:Ls9/d;

    invoke-static {v6, v1}, Ls9/e;->q(ILs9/d;)[F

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

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    iget v1, v1, Ls9/a;->a:I

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->K0(II)Z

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

    invoke-static {v10, v9}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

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
    sget-boolean v1, LVf/c;->i:Z

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_a

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_a

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_d

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->W0()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v5, Ly2/C0;

    invoke-virtual {v1, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/C0;

    invoke-virtual {v1, v0}, Ly2/C0;->getComponentValue(I)Ljava/lang/String;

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

    invoke-static {v0, v4}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0, v4}, Ls9/a0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, v4}, Ls9/a0;->f0(Landroid/util/Range;)V

    return-void

    :cond_e
    :goto_4
    const-string/jumbo p0, "updateFpsRange: no fps range is available"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSkinColor"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget v2, v1, Ls9/b0;->O1:I

    if-eq v2, v0, :cond_0

    iput v0, v1, Ls9/b0;->O1:I

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls9/j;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final N0(I)V
    .locals 0

    iput p1, p0, Lr6/d;->g:I

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Lr6/d;->B:I

    return-void
.end method

.method public final O0(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/d;->q:Z

    return-void
.end method

.method public final P()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->y()F

    move-result v0

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    invoke-static {p0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p0}, Lbt/i;->s(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final P0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    iget p0, p0, Lr6/d;->m:I

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iput p0, v1, Ls9/b0;->v2:I

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ls9/C;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ls9/C;-><init>(Ls9/a0;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Q()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->F:Z

    return p0
.end method

.method public final Q0()V
    .locals 3

    invoke-virtual {p0}, Lr6/d;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->v()I

    move-result v0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setExposureMeteringMode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget v2, v1, Ls9/b0;->L0:I

    if-eq v2, v0, :cond_0

    iput v0, v1, Ls9/b0;->L0:I

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/S;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final R()Ls9/a;
    .locals 0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    return-object p0
.end method

.method public final R0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "lockAEAF"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lr6/d;->H:LC6/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LC6/x;->v:Z

    :cond_0
    iput-boolean v1, p0, Lr6/d;->F:Z

    return-void
.end method

.method public final S()Z
    .locals 0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls9/a;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S0()I
    .locals 0

    iget p0, p0, Lr6/d;->y:I

    return p0
.end method

.method public final T()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSpecshotModeSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string/jumbo v1, "updateSpecshotMode: camera2Device is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    iget v1, v1, Ls9/a;->a:I

    iget-object v3, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v3

    invoke-interface {v3}, Lo9/a;->h1()F

    move-result v3

    sget-boolean v4, LVf/c;->i:Z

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

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->h5(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->e()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->u()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->j()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lr6/d;->N:Ls9/d;

    if-eqz v0, :cond_9

    iget-object v1, v0, Ls9/d;->Y:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    sget-object v1, Lpa/x0;->U0:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lpa/F0;->a:I

    iget-object v4, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v4, v1, v3}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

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

    iput-object v1, v0, Ls9/d;->Y:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Ls9/d;->Y:Ljava/lang/Boolean;

    :cond_7
    :goto_1
    iget-object v0, v0, Ls9/d;->Y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v2, v5

    :cond_9
    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, p0, Ls9/b0;->X0:Z

    if-eq v0, v2, :cond_a

    iput-boolean v2, p0, Ls9/b0;->X0:Z

    :cond_a
    return v2
.end method

.method public final T0()I
    .locals 0

    iget p0, p0, Lr6/d;->x:I

    return p0
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lr6/d;->x:I

    return-void
.end method

.method public final U0(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/d;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    invoke-static {p0}, Ls9/e;->m4(Ls9/d;)Z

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
    iget-boolean p1, v1, Ls9/b0;->F2:Z

    if-eq p1, p0, :cond_1

    iput-boolean p0, v1, Ls9/b0;->F2:Z

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final V()V
    .locals 3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-string v1, "pref_camera_target_zoom_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Loj/a;->i(Ljava/lang/String;F)F

    move-result v0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v1, v0}, Ls9/b0;->G(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/L;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final V0(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/d;->j:Z

    return-void
.end method

.method public final W()Z
    .locals 0

    iget p0, p0, Lr6/d;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W0()Z
    .locals 1

    iget-object p0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xaf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X()Z
    .locals 2

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    iget v0, v0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->e()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    iget v0, v0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->z()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    iget p0, p0, Ls9/a;->a:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->E()I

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

.method public final X0(LC6/x;)V
    .locals 0

    iput-object p1, p0, Lr6/d;->H:LC6/x;

    return-void
.end method

.method public final Y(Landroid/util/Range;Z)V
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

    iget-object p2, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p2, p1}, Ls9/a0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, p1}, Ls9/a0;->f0(Landroid/util/Range;)V

    return-void

    :cond_0
    iget-object p1, p0, Lr6/d;->N:Ls9/d;

    iget-object p2, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p2

    invoke-static {p2, p1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result p1

    const/16 p2, 0x1e

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lr6/d;->N:Ls9/d;

    invoke-static {p1}, Ls9/e;->G0(Ls9/d;)I

    move-result p1

    const-string/jumbo v2, "updateVideoFpsRangeNeedForHDR: setFreqValue = "

    invoke-static {p1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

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

    iget p1, p0, Lr6/d;->c:I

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
    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    iget-object p1, p0, Lr6/d;->a:Ls9/a;

    iget p1, p1, Ls9/a;->a:I

    invoke-static {p1}, Lcom/android/camera/module/video/L;->i(I)I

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

    invoke-static {p2, p1}, LF3/i;->a(Ljava/lang/String;Landroid/util/Range;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p2, p1}, Ls9/a0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, p1}, Ls9/a0;->f0(Landroid/util/Range;)V

    return-void

    :cond_8
    sget-boolean p1, LVf/c;->i:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isPurePreview()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lr6/d;->a:Ls9/a;

    iget p1, p1, Ls9/a;->a:I

    invoke-static {p1}, Lcom/android/camera/module/video/L;->i(I)I

    move-result p1

    const-string/jumbo v2, "updateFpsRange: hdr10Plus fps = "

    invoke-static {p1, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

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

    iget-object p2, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p2, p1}, Ls9/a0;->L(Landroid/util/Range;)V

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, p1}, Ls9/a0;->f0(Landroid/util/Range;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lr6/d;->M0()V

    return-void
.end method

.method public final Y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/d;->F:Z

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->j:Z

    return p0
.end method

.method public final Z0()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedQcfa"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    invoke-static {p0}, Ls9/e;->I4(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lr6/d;->D:Landroid/util/Size;

    return-object p0
.end method

.method public final a0()Z
    .locals 1

    iget p0, p0, Lr6/d;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a1()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->s:Z

    return p0
.end method

.method public final b()Ls9/d;
    .locals 0

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    return-object p0
.end method

.method public final b0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr6/d;->G:Z

    return-void
.end method

.method public final b1()V
    .locals 9

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string/jumbo v1, "update DoDepurple, device is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v2

    invoke-interface {v2}, Lo9/a;->h1()F

    move-result v2

    iget v0, v0, Ls9/a;->a:I

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->P0()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v5

    const-string v6, "SAT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LC6/f;->u()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_1
    const-string v6, "MACRO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LC6/f;->n()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_2
    const-string v6, "TELE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LC6/f;->q()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_3
    const-string v6, "ULTRA_TELE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LC6/f;->K()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_4
    const-string v6, "WIDE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, LC6/f;->e()I

    move-result v6

    if-eq v6, v0, :cond_7

    :cond_5
    const-string v6, "ULTRA_WIDE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LC6/f;->j()I

    move-result v4

    if-eq v4, v0, :cond_7

    :cond_6
    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->E2()Z

    move-result v4

    if-eqz v4, :cond_8

    sget v4, Lbt/i;->a:F

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_8

    invoke-static {}, Lbt/i;->h()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    invoke-virtual {v5}, LC6/f;->u()I

    move-result v2

    if-ne v0, v2, :cond_8

    :cond_7
    move v2, v7

    goto :goto_0

    :cond_8
    move v2, v1

    :goto_0
    iget-object v4, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v4}, Ls9/a;->t()Ls9/b0;

    move-result-object v4

    iget-object v4, v4, Ls9/b0;->Q0:LE8/G;

    invoke-virtual {v4}, LE8/G;->a()Z

    move-result v4

    if-nez v4, :cond_9

    move v2, v7

    :cond_9
    iget-object v4, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v4}, Ls9/a;->a0()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    const/16 v6, 0xad

    if-ne v4, v6, :cond_b

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_a
    move v2, v1

    :cond_b
    :goto_1
    if-eqz v2, :cond_12

    invoke-static {}, LN6/c;->d()LN6/c;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "DoDepurple"

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LN6/c;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltj/b;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ltj/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LC6/f;->u()I

    move-result v6

    if-ne v6, v0, :cond_d

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->I()I

    move-result v0

    invoke-virtual {v5, v0}, LC6/f;->M(I)Ls9/d;

    move-result-object v0

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v0}, Ls9/a;->q()Ls9/d;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_11

    iget-object v5, v0, Ls9/d;->U1:Ljava/lang/Boolean;

    if-nez v5, :cond_10

    sget-object v5, Lpa/x0;->y0:Lpa/E0;

    invoke-virtual {v5}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget v6, Lpa/F0;->a:I

    iget-object v8, v0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v5, v6}, Lpa/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    if-ne v5, v7, :cond_f

    goto :goto_4

    :cond_f
    move v7, v1

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, Ls9/d;->U1:Ljava/lang/Boolean;

    :cond_10
    iget-object v0, v0, Ls9/d;->U1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    move v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ltj/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v1

    :cond_12
    :goto_6
    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->G1:Z

    if-eq v1, v2, :cond_13

    iput-boolean v2, v0, Ls9/b0;->G1:Z

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/K;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LG3/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    return-void
.end method

.method public final c(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lr6/d;->L:Landroid/util/Size;

    return-void
.end method

.method public final c0()V
    .locals 2

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR2/f;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->x4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->E(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v0, p0, Ls9/b0;->v1:Z

    return-void
.end method

.method public final c1()Z
    .locals 4

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-object p0, p0, Ls9/b0;->M1:Landroid/util/Range;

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

.method public final d()I
    .locals 3

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Ls9/d;->e0:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v1, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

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

    iput-object v0, p0, Ls9/d;->e0:Ljava/lang/Integer;

    :cond_1
    iget-object p0, p0, Ls9/d;->e0:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final d0()I
    .locals 0

    iget p0, p0, Lr6/d;->z:I

    return p0
.end method

.method public final d1(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LO4/D;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO4/D;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/w0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LE4/w0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lr6/d;->I:F

    return-void
.end method

.method public final e0()Ljj/i;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lr6/d;->l:Lr6/c;

    if-nez v0, :cond_0

    new-instance v0, Lr6/c;

    invoke-direct {v0, p0}, Lr6/c;-><init>(Lr6/d;)V

    iput-object v0, p0, Lr6/d;->l:Lr6/c;

    :cond_0
    iget-object p0, p0, Lr6/d;->l:Lr6/c;

    return-object p0
.end method

.method public final e1()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget p0, p0, Lr6/d;->K:I

    return p0
.end method

.method public final f(I)V
    .locals 2

    new-instance v0, Lr6/d$a;

    invoke-direct {v0, p0}, Lr6/d$a;-><init>(Lr6/d;)V

    iput-object v0, p0, Lr6/d;->O:Lr6/d$a;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lr6/d;->O:Lr6/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, v0, LN6/p;->k:I

    iget-object p1, v0, LN6/p;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lr6/d;->g1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr6/d;->J:Ls9/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls9/a0;->j(Z)V

    invoke-static {p1}, Ly2/i1;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean p0, LVf/c;->i:Z

    if-eqz p0, :cond_1

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ls9/a0;->k(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ls9/a0;->k(I)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string/jumbo p1, "setCustomAWB: "

    const-string v1, "CameraConfigManager"

    invoke-static {p0, p1, v1}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p1, p0}, Ls9/b0;->l(I)Z

    move-result p0

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LX4/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, LX4/o;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1, p1}, LHq/b;->o(ILjava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    iget-object v2, p0, Ls9/d;->u0:[I

    if-nez v2, :cond_3

    iget-object v2, p0, Ls9/d;->d:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iput-object v2, p0, Ls9/d;->u0:[I

    :cond_3
    iget-object p0, p0, Ls9/d;->u0:[I

    invoke-static {p1, p0}, Lct/c;->b(I[I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Ls9/a0;->k(I)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, Ls9/a0;->k(I)V

    return-void
.end method

.method public final f1(I)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0xd

    const/16 v3, 0x9

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x10

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xf

    const-class v12, Ly2/V;

    const-string v13, "0"

    const/16 v14, 0xa8

    const/16 v15, 0xa7

    if-eq v1, v11, :cond_46

    if-eq v1, v7, :cond_42

    const/16 v11, 0x44

    const/4 v12, 0x5

    const/16 v13, 0xc8

    const/16 v16, 0x0

    if-eq v1, v11, :cond_31

    const/16 v11, 0x45

    const-string v4, "BaseModuleCameraManager"

    if-eq v1, v11, :cond_29

    const/16 v11, 0x5c

    const-string v12, "CameraConfigManager"

    if-eq v1, v11, :cond_28

    const/16 v11, 0x5d

    if-eq v1, v11, :cond_27

    const/16 v2, 0x84

    if-eq v1, v2, :cond_26

    const/16 v2, 0x85

    if-eq v1, v2, :cond_25

    const/16 v2, 0xa3

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    const-class v2, LC2/b1;

    packed-switch v1, :pswitch_data_1

    const-string v0, "no consumer for this updateType: "

    invoke-static {v1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :pswitch_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b1;

    iget-boolean v1, v1, LC2/b1;->m:Z

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setIsZoomSpeedDown(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v2, Ls9/b0;->y3:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/y;

    invoke-direct {v2, v0, v10}, Ls9/y;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b1;

    iget-boolean v1, v1, LC2/b1;->l:Z

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setIsZoomSpeedUp(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v2, Ls9/b0;->x3:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/j;

    invoke-direct {v2, v0, v9}, Ls9/j;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    invoke-virtual {v1}, LB2/e1;->R()Z

    move-result v1

    xor-int/2addr v1, v10

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v0, Ls9/b0;->u3:Z

    return v10

    :pswitch_3
    iget-object v1, v0, Lr6/d;->N:Ls9/d;

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->u()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->g()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->B()I

    move-result v2

    if-eq v1, v2, :cond_3

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->o()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v2

    invoke-virtual {v2}, LC6/f;->m()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/c0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/c0;

    invoke-virtual {v2}, Ly2/c0;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/x;->r0(I)Z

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
    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/x;->r0(I)Z

    move-result v2

    xor-int/2addr v2, v10

    :goto_1
    iget-object v0, v0, Lr6/d;->a:Ls9/a;

    const-string/jumbo v3, "updateTeleFallbackMode: curCamId="

    const-string v5, ", isDisable = "

    const-string v6, ", device: "

    invoke-static {v3, v2, v5, v1, v6}, LAk/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_47

    invoke-virtual {v0, v2}, Ls9/a;->T0(Z)V

    return v10

    :pswitch_4
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/a;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/a;

    invoke-virtual {v1, v10}, Lz2/a;->t(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v8}, Lz2/a;->t(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/b;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/b;

    iget-boolean v1, v1, Lz2/b;->d:Z

    if-nez v1, :cond_4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Lz2/c;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/c;

    iget-boolean v1, v1, Lz2/c;->f:Z

    if-nez v1, :cond_4

    goto/16 :goto_23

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
    iget-object v2, v0, Lr6/d;->a:Ls9/a;

    if-eqz v2, :cond_47

    if-eqz v1, :cond_a

    iget-object v1, v0, Lr6/d;->N:Ls9/d;

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v2

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A4()Z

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

    invoke-static {v1}, Ls9/e;->X4(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v1}, Ls9/e;->U4(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v2

    if-eqz v2, :cond_9

    move v6, v8

    goto :goto_5

    :cond_9
    invoke-static {v1}, Ls9/e;->W4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    move v6, v9

    :goto_5
    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lb2/a;

    invoke-direct {v2, v6, v10, v0}, Lb2/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_5
    invoke-virtual {v0}, Lr6/d;->V()V

    return v10

    :pswitch_6
    invoke-virtual {v0}, Lr6/d;->T()Z

    return v10

    :pswitch_7
    invoke-static {}, Lcom/android/camera/data/data/x;->q0()Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v10

    goto :goto_6

    :cond_b
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->X0(I)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_6
    iget-object v0, v0, Lr6/d;->a:Ls9/a;

    invoke-virtual {v0, v1}, Ls9/a;->r0(Z)V

    return v10

    :pswitch_8
    invoke-virtual {v0}, Lr6/d;->b1()V

    return v10

    :pswitch_9
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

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
    iget-object v2, v0, Lr6/d;->a:Ls9/a;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LR9/a;

    invoke-direct {v3, v8, v0, v1}, LR9/a;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :pswitch_a
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->N()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->H4(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v3, LC2/y;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/y;

    iget-object v3, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v3}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v3

    if-eq v3, v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_e
    iget-boolean v9, v1, LC2/y;->a:Z

    :goto_9
    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0, v9}, Ls9/a0;->u(Z)V

    return v10

    :sswitch_0
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v3

    if-eq v3, v2, :cond_f

    const/16 v2, 0xad

    if-eq v3, v2, :cond_f

    :goto_a
    move-object/from16 v1, v16

    goto :goto_b

    :cond_f
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/U;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/U;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-virtual {v2, v1}, Ly2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :goto_b
    if-nez v1, :cond_10

    goto/16 :goto_23

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_c
    const/16 v17, -0x1

    goto :goto_d

    :sswitch_1
    const-string v2, "2.39x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v17, v5

    goto :goto_d

    :sswitch_2
    const-string v2, "16x9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    move/from16 v17, v6

    goto :goto_d

    :sswitch_3
    const-string v2, "4x3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v17, v8

    goto :goto_d

    :sswitch_4
    const-string v2, "3x2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    move/from16 v17, v10

    goto :goto_d

    :sswitch_5
    const-string v2, "1x1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    move/from16 v17, v9

    :goto_d
    packed-switch v17, :pswitch_data_2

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
    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iput v6, v0, Ls9/b0;->e3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "updateFrameRatio: %d (%s)"

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    :sswitch_6
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/L;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/L;

    invoke-virtual {v2, v1}, Ly2/L;->isSwitchOn(I)Z

    move-result v1

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v3, v2, Ls9/b0;->i2:Z

    if-eq v1, v3, :cond_16

    iput-boolean v1, v2, Ls9/b0;->i2:Z

    :cond_16
    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0, v9}, Ls9/B;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_7
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget v1, v1, Ls9/b0;->R3:I

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput v1, v2, Ls9/b0;->R3:I

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/features/mode/capture/g0;

    invoke-direct {v2, v1, v10}, Lcom/android/camera/features/mode/capture/g0;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_8
    invoke-virtual {v0}, Lr6/d;->h0()V

    return v10

    :sswitch_9
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v2, LC2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    iget-boolean v1, v1, LC2/I0;->U:Z

    if-nez v1, :cond_17

    goto/16 :goto_23

    :cond_17
    invoke-static {}, Lcom/android/camera/data/data/n;->G()Z

    move-result v1

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    if-eqz v1, :cond_18

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v10, v1, Ls9/b0;->v3:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/o0;

    invoke-direct {v2, v0, v7}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_f

    :cond_18
    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v9, v1, Ls9/b0;->v3:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/o0;

    invoke-direct {v2, v0, v7}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_f
    invoke-static {}, Lcom/android/camera/data/data/n;->f()I

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v4, -0x1

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_10
    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iput v4, v1, Ls9/b0;->w3:I

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/C;

    invoke-direct {v2, v0, v9}, Ls9/C;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_a
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    iget v2, v1, LB2/e1;->u:I

    invoke-virtual {v1, v2}, LB2/e1;->D(I)I

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/n0;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/n0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LHq/b;->o(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput v1, v2, Ls9/b0;->a2:I

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/T;

    invoke-direct {v2, v0, v9}, Ls9/T;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_b
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-nez v1, :cond_1a

    goto/16 :goto_23

    :cond_1a
    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Ls9/a;->z0(II)V

    return v10

    :sswitch_c
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v1

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setCinematicVideoEnabled: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v0, Ls9/b0;->D1:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xiaomi/camera/effect/EffectController;->r:Z

    filled-new-array {v3}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    return v10

    :sswitch_d
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lr6/d;->M(I)V

    return v10

    :sswitch_e
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O0()L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;

    move-result-object v1

    sget-object v2, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;->d:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑$a;

    if-ne v1, v2, :cond_1b

    return v10

    :cond_1b
    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    const/16 v3, 0xab

    if-ne v2, v3, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/Z;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/Z;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v3}, LC2/Z;->p(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v1, "1000"

    :cond_1c
    invoke-virtual {v2}, LC2/Z;->q()Z

    move-result v2

    iget-object v3, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v2, v3, Ls9/b0;->Q1:Z

    iput-object v1, v3, Ls9/b0;->P1:Ljava/lang/String;

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/u;

    invoke-direct {v2, v0, v10}, Ls9/u;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_1d
    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput-object v1, v2, Ls9/b0;->P1:Ljava/lang/String;

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0, v10}, Ls9/B;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :sswitch_f
    invoke-virtual {v0}, Lr6/d;->N()V

    return v10

    :sswitch_10
    invoke-static {}, Lcom/android/camera/module/h0;->h()Z

    move-result v1

    iget-object v2, v0, Lr6/d;->J:Ls9/a0;

    if-nez v1, :cond_1e

    invoke-virtual {v2, v9}, Ls9/a0;->Z(Z)V

    invoke-virtual {v2, v9}, Ls9/a0;->C(Z)V

    return v10

    :cond_1e
    invoke-virtual {v0}, Lr6/d;->X()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v10}, Ls9/a0;->Z(Z)V

    invoke-virtual {v2, v9}, Ls9/a0;->C(Z)V

    return v10

    :cond_1f
    invoke-virtual {v2, v9}, Ls9/a0;->Z(Z)V

    invoke-virtual {v2, v10}, Ls9/a0;->C(Z)V

    return v10

    :sswitch_11
    iget-object v1, v0, Lr6/d;->J:Ls9/a0;

    iget-object v0, v0, Lr6/d;->L:Landroid/util/Size;

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iput-object v0, v1, Ls9/b0;->L1:Landroid/util/Size;

    return v10

    :sswitch_12
    invoke-virtual {v0}, Lr6/d;->Q0()V

    return v10

    :sswitch_13
    invoke-virtual {v0}, Lr6/d;->J()V

    return v10

    :sswitch_14
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/B;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/B;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto/16 :goto_23

    :cond_20
    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "normal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/n;->O()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    move v9, v10

    :cond_22
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->j2:Z

    if-eq v9, v1, :cond_47

    iput-boolean v9, v0, Ls9/b0;->j2:Z

    return v10

    :sswitch_15
    invoke-virtual {v0}, Lr6/d;->y0()V

    return v10

    :sswitch_16
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    if-eq v2, v15, :cond_24

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-ne v1, v14, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_24
    :goto_11
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-string v2, "pref_camera_whitebalance_key_new"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, Lr6/d;->f0(Ljava/lang/String;)V

    return v10

    :cond_25
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-boolean v1, v1, Ls9/b0;->s2:Z

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v2, Ls9/b0;->s2:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/P;

    invoke-direct {v2, v0, v10}, Ls9/P;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_26
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-boolean v1, v1, Ls9/b0;->r2:Z

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v0, Ls9/a0;->a:Ls9/b0;

    iput-boolean v1, v2, Ls9/b0;->r2:Z

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH9/q;

    invoke-direct {v2, v0, v3}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_27
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ls9/a;->t()Ls9/b0;

    move-result-object v1

    iget-byte v1, v1, Ls9/b0;->q2:B

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    iget-object v3, v0, Ls9/a0;->a:Ls9/b0;

    iput-byte v1, v3, Ls9/b0;->q2:B

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB2/q;

    invoke-direct {v3, v0, v2}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_28
    invoke-static {}, Lcom/android/camera/data/data/F;->h0()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, Lcom/android/camera/data/data/F;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setBeautyLens "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Llp/v;

    invoke-direct {v3, v1, v10, v0}, Llp/v;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_29
    invoke-static {}, Lcom/android/camera/data/data/F;->b0()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v1

    goto :goto_13

    :cond_2a
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    :goto_13
    if-ne v1, v13, :cond_2b

    move v1, v10

    goto :goto_14

    :cond_2b
    move v1, v9

    :goto_14
    invoke-virtual {v0}, Lr6/d;->a0()Z

    move-result v2

    iget-object v3, v0, Lr6/d;->J:Ls9/a0;

    if-eqz v2, :cond_2c

    iget-object v0, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v0, Ls9/b0;->b2:Z

    if-eq v2, v1, :cond_47

    iput-boolean v1, v0, Ls9/b0;->b2:Z

    invoke-virtual {v3}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/E;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, LB3/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_2c
    if-eqz v1, :cond_30

    iget-object v0, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_2f

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object v0, v0, Lcom/android/camera/module/VideoBase;->mUserRecordSetting:Lcom/android/camera/module/video/I;

    iget v0, v0, Lcom/android/camera/module/video/I;->b:I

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

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    goto :goto_17

    :cond_2f
    move v1, v10

    :cond_30
    :goto_17
    iget-object v0, v3, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v0, Ls9/b0;->c2:Z

    if-eq v2, v1, :cond_47

    iput-boolean v1, v0, Ls9/b0;->c2:Z

    invoke-virtual {v3}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/s;

    invoke-direct {v1, v3, v10}, Ls9/s;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_31
    invoke-static {}, Lcom/android/camera/data/data/F;->b0()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, Lcom/android/camera/data/data/i;->a0()I

    move-result v1

    goto :goto_18

    :cond_32
    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    :goto_18
    if-ne v1, v13, :cond_33

    sget v1, Lp3/b;->Q:I

    :cond_33
    sget v2, Lp3/b;->Q:I

    if-ne v1, v2, :cond_34

    move v1, v9

    :cond_34
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v4

    if-eqz v4, :cond_36

    if-ne v1, v15, :cond_35

    const/16 v1, 0x49

    goto :goto_19

    :cond_35
    if-ne v1, v14, :cond_36

    const/16 v1, 0x48

    :cond_36
    :goto_19
    iget-object v4, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v4

    iget-object v7, v0, Lr6/d;->J:Ls9/a0;

    iget-object v11, v7, Ls9/a0;->a:Ls9/b0;

    iput-boolean v4, v11, Ls9/b0;->Y1:Z

    invoke-virtual {v7}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v11, Ls9/n;

    invoke-direct {v11, v7, v10}, Ls9/n;-><init>(Ls9/a0;I)V

    invoke-virtual {v4, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v7, Ls9/a0;->a:Ls9/b0;

    iput v1, v4, Ls9/b0;->W1:I

    invoke-virtual {v7}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v11, Ls9/Q;

    invoke-direct {v11, v7, v9}, Ls9/Q;-><init>(Ls9/a0;I)V

    invoke-virtual {v4, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v0, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->CAMERA_FRONT_ID:Lcom/xiaomi/camera/cloudfilter/constant/CameraType;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->getValue()I

    move-result v0

    goto :goto_1a

    :cond_37
    iget v0, v0, Lr6/d;->c:I

    :goto_1a
    invoke-static {v1, v0}, Lcom/android/camera/data/data/i;->Z(II)I

    move-result v4

    iget-object v11, v7, Ls9/a0;->a:Ls9/b0;

    iput v4, v11, Ls9/b0;->X1:I

    invoke-virtual {v7}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v4

    new-instance v11, LB3/Z0;

    invoke-direct {v11, v7, v5}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v4, LKj/n;->b:Ljava/util/HashMap;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v11, v4, LB2/e1;->u:I

    invoke-virtual {v4, v11}, LB2/e1;->D(I)I

    move-result v4

    invoke-static {v4}, Ly2/G;->q(I)Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v11

    const-class v13, Ly2/l;

    invoke-virtual {v11, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/w;

    goto :goto_1b

    :cond_38
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    const-class v13, LC2/w;

    invoke-virtual {v11, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/w;

    :goto_1b
    invoke-virtual {v11, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    shr-int/lit8 v13, v11, 0x8

    const/16 v14, 0x12

    if-ne v13, v14, :cond_39

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LHq/b;->o(ILjava/lang/String;)I

    move-result v4

    goto :goto_1d

    :cond_39
    invoke-static {v4}, Ly2/G;->q(I)Z

    move-result v11

    if-eqz v11, :cond_3a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v11

    const-class v13, Ly2/G;

    invoke-virtual {v11, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/v0;

    goto :goto_1c

    :cond_3a
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v11

    const-class v13, LC2/v0;

    invoke-virtual {v11, v13}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC2/v0;

    :goto_1c
    invoke-virtual {v11, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LHq/b;->o(ILjava/lang/String;)I

    move-result v4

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

    new-instance v1, LTv/d;

    invoke-direct {v1}, LTv/d;-><init>()V

    iget-object v14, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v14}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v14

    if-eqz v14, :cond_3b

    if-eq v4, v2, :cond_3b

    invoke-static {v4}, LJj/f;->a(I)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object v16

    if-eqz v16, :cond_3b

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LJj/f;->c(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LTv/d;->c:Ljava/lang/String;

    iput v0, v1, LTv/d;->f:I

    aget-object v14, v2, v9

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v1, LTv/d;->e:I

    aget-object v14, v2, v10

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->d:Z

    aget-object v14, v2, v8

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->g:Z

    aget-object v14, v2, v6

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->i:Z

    aget-object v14, v2, v5

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->m:Z

    aget-object v14, v2, v12

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->n:Z

    const/4 v14, 0x6

    aget-object v14, v2, v14

    invoke-static {v14}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v14

    iput-boolean v14, v1, LTv/d;->o:Z

    const/4 v14, 0x7

    aget-object v2, v2, v14

    const-string v14, ","

    invoke-virtual {v2, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LJj/f;->f([Ljava/lang/String;)[F

    move-result-object v2

    iput-object v2, v1, LTv/d;->j:[F

    iput-boolean v10, v1, LTv/d;->k:Z

    :cond_3b
    if-nez v16, :cond_3e

    and-int/lit16 v2, v4, 0xff

    sget-object v4, LOj/o0;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3/c;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_1e

    :cond_3c
    move v4, v9

    :goto_1e
    if-eqz v2, :cond_3e

    invoke-static {}, Lv3/c;->values()[Lv3/c;

    move-result-object v14

    array-length v14, v14

    if-lt v4, v14, :cond_3d

    goto :goto_1f

    :cond_3d
    invoke-static {v2, v11, v13, v0}, LOj/g0;->f(Lv3/c;ZII)Lv3/a;

    move-result-object v2

    iget-object v11, v2, Lv3/a;->j:Ljava/lang/String;

    iput-object v11, v1, LTv/d;->c:Ljava/lang/String;

    iput v0, v1, LTv/d;->f:I

    iget v0, v2, Lv3/a;->i:I

    iput v0, v1, LTv/d;->e:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xiaomi/camera/effect/EffectController;->J(I)Z

    move-result v0

    iput-boolean v0, v1, LTv/d;->d:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xiaomi/camera/effect/EffectController;->K(I)Z

    move-result v0

    iput-boolean v0, v1, LTv/d;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xiaomi/camera/effect/EffectController;->L(I)Z

    move-result v0

    iput-boolean v0, v1, LTv/d;->i:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xiaomi/camera/effect/EffectController;->I(I)V

    iput-boolean v9, v1, LTv/d;->m:Z

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xiaomi/camera/effect/EffectController;->M(I)V

    iput-boolean v9, v1, LTv/d;->n:Z

    iput-boolean v9, v1, LTv/d;->o:Z

    iget-object v0, v2, Lv3/a;->l:[F

    iput-object v0, v1, LTv/d;->j:[F

    iput-boolean v9, v1, LTv/d;->k:Z

    :cond_3e
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@CvEffect;"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LTv/d;->j:[F

    iget-boolean v4, v1, LTv/d;->d:Z

    const-string v11, ";"

    if-eqz v4, :cond_3f

    const-string v4, "SmoothStartValue="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v9

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";Falloff="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v10

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";SmoothEndValue="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v8

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ";DarkStrength="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    iget-boolean v4, v1, LTv/d;->g:Z

    if-eqz v4, :cond_40

    const-string v4, "NoiseStrength="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    iget-boolean v1, v1, LTv/d;->i:Z

    if-eqz v1, :cond_41

    const-string v1, "@SharpenEffect;SharpenIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v2, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v7}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/G;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->W1()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v7, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v10

    :cond_42
    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v15, :cond_44

    iget-object v1, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-ne v1, v14, :cond_43

    goto :goto_20

    :cond_43
    move-object v1, v13

    goto :goto_21

    :cond_44
    :goto_20
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/C0;

    invoke-virtual {v1, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/m0;

    invoke-direct {v3, v8}, Lcom/android/camera/fragment/m0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_21
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/V;

    iget-object v4, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ly2/V;->m(I)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_22

    :cond_45
    move-object v13, v1

    :goto_22
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LB4/x;

    invoke-direct {v3, v2}, LB4/x;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, Lr6/d;->a:Ls9/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT9/o;

    invoke-direct {v1, v13, v6}, LT9/o;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v10

    :cond_46
    iget-object v1, v0, Lr6/d;->a:Ls9/a;

    if-nez v1, :cond_48

    :cond_47
    :goto_23
    return v10

    :cond_48
    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    if-eq v2, v15, :cond_4a

    iget-object v2, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    if-ne v2, v14, :cond_49

    goto :goto_24

    :cond_49
    move-object v2, v13

    goto :goto_25

    :cond_4a
    :goto_24
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-string v3, "pref_qc_camera_iso_key"

    invoke-virtual {v2, v3, v13}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_25
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v12}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/V;

    if-eqz v2, :cond_4b

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    iget-object v4, v0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v4}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Ly2/V;->m(I)Z

    move-result v3

    if-nez v3, :cond_4b

    iget-object v0, v0, Lr6/d;->N:Ls9/d;

    invoke-static {v0}, Lcom/android/camera/data/data/n;->y(Ls9/d;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9, v2}, LHq/b;->o(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ls9/a;->K0(I)V

    return v10

    :cond_4b
    invoke-virtual {v1, v9}, Ls9/a;->K0(I)V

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

    iput p1, p0, Lr6/d;->A:F

    return-void
.end method

.method public final g0()Z
    .locals 1

    iget p0, p0, Lr6/d;->d:I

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

.method public final g1()Z
    .locals 2

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-static {p0, v1}, Lgj/a;->b(Lr6/j;Lr6/f;)V

    :cond_1
    return v0
.end method

.method public final getActualCameraId()I
    .locals 0

    iget p0, p0, Lr6/d;->M:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->v:Z

    return p0
.end method

.method public final h0()V
    .locals 10

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xab

    const/16 v3, 0x100

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v1

    if-eq v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lr6/d;->N:Ls9/d;

    invoke-static {v1}, Ls9/e;->l2(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lr6/d;->J:Ls9/a0;

    iget-object v2, v1, Ls9/a0;->a:Ls9/b0;

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v2, Ls9/b0;->N3:LJi/c;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget-object p0, p0, Lr6/d;->N:Ls9/d;

    if-nez p0, :cond_3

    move-object p0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ls9/d;->o()LJi/a;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance v4, LJi/c;

    invoke-direct {v4}, LJi/c;-><init>()V

    iget v6, p0, LJi/a;->n:I

    iput v6, v4, LJi/c;->k:I

    iget v6, p0, LJi/a;->o:I

    iput v6, v4, LJi/c;->a:I

    iget v6, p0, LJi/a;->a:I

    iput v6, v4, LJi/c;->b:I

    iget v6, p0, LJi/a;->b:I

    iput v6, v4, LJi/c;->c:I

    iget v6, p0, LJi/a;->c:I

    iput v6, v4, LJi/c;->d:I

    iget p0, p0, LJi/a;->d:I

    iput p0, v4, LJi/c;->e:I

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LJi/c;->a()LJi/c;

    move-result-object v4

    :goto_1
    iget p0, v2, Ls9/b0;->T1:I

    iget v6, v2, Ls9/b0;->d0:F

    iput v6, v4, LJi/c;->f:F

    iget-object v7, v2, Ls9/b0;->P1:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7, v8}, LHq/b;->n(Ljava/lang/String;F)F

    move-result v0

    iput v0, v4, LJi/c;->g:F

    goto :goto_3

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v7

    const-class v9, LC2/B0;

    invoke-virtual {v7, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC2/B0;

    if-nez v7, :cond_7

    iput v8, v4, LJi/c;->g:F

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v7}, LC2/B0;->r()Ljava/util/LinkedHashMap;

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
    iput v8, v4, LJi/c;->g:F

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v6}, LC2/B0;->n(F)Ljava/util/HashMap;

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
    iput v8, v4, LJi/c;->g:F

    :goto_3
    iput p0, v4, LJi/c;->h:I

    iget p0, v2, Ls9/b0;->G2:I

    iput p0, v4, LJi/c;->i:I

    iget-boolean p0, v2, Ls9/b0;->Q1:Z

    iput p0, v4, LJi/c;->j:I

    iget-object p0, v1, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0, v4}, Ls9/b0;->k(LJi/c;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ls9/Q;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls9/Q;-><init>(Ls9/a0;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lr6/d;->z:I

    return-void
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->e:Z

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v0

    invoke-interface {v0}, Lo9/a;->h1()F

    move-result v0

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lbt/i;->a:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_1

    invoke-static {}, Lbt/i;->d()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_0
    sget p0, Lbt/i;->a:F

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

.method public final j0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr6/d;->e:Z

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lr6/d;->i:I

    return-void
.end method

.method public final k0(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isAsdEnabled"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->y2:Z

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ls9/b0;->y2:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string/jumbo v1, "setASDEnable: "

    const-string v3, "CameraConfigManager"

    invoke-static {v1, v3, p1}, LL1/r1;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/T0;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const-string/jumbo p0, "updateASD call setASDEnable with "

    invoke-static {p0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lr6/d;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls9/a;->N(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lr6/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()I
    .locals 0

    iget p0, p0, Lr6/d;->c:I

    return p0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lr6/d;->y:I

    return-void
.end method

.method public final m0()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isZoomSupported"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lr6/d;->w:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lr6/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final n0()LC6/y;
    .locals 0

    iget-object p0, p0, Lr6/d;->H:LC6/x;

    return-object p0
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lr6/d;->d:I

    return-void
.end method

.method public final o0(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iput p1, p0, Lr6/d;->m:I

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->h:Z

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->k:Z

    return p0
.end method

.method public final q()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->q()F

    move-result v0

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result v1

    iget-object v2, p0, Lr6/d;->J:Ls9/a0;

    const/4 v3, 0x0

    const-string v4, "BaseModuleCameraManager"

    if-eqz v1, :cond_0

    const-string v1, "frontVideoBokeh: "

    invoke-static {v1, v0}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ls9/a0;->e0(F)V

    goto :goto_0

    :cond_0
    float-to-int v0, v0

    const-string v1, "backVideoBokeh: "

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ls9/a0;->d0(I)V

    :goto_0
    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result p0

    const-string v0, "pref_video_bokeh_color_retention_mode_key"

    if-eqz p0, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Loj/a;->j(Ljava/lang/String;I)I

    move-result p0

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    iget v1, v0, Ls9/b0;->O2:I

    if-eq v1, p0, :cond_2

    iput p0, v0, Ls9/b0;->O2:I

    invoke-virtual {v2}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/r;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Loj/a;->j(Ljava/lang/String;I)I

    move-result p0

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    iget v1, v0, Ls9/b0;->P2:I

    if-eq v1, p0, :cond_2

    iput p0, v0, Ls9/b0;->P2:I

    invoke-virtual {v2}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/S;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, LB3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final q0(BZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupport3SATZoomingOptimization"
        type = 0x0
    .end annotation

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h2()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LVf/b;->G()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lr6/d;->a:Ls9/a;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iput-byte p1, p0, Ls9/b0;->q2:B

    :cond_2
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Z
    .locals 1

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    if-eqz p0, :cond_0

    iget p0, p0, Ls9/b0;->J2:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 1

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    iget-object p0, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    iget-object v0, v0, LN6/p;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->q:Z

    return p0
.end method

.method public final s0(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/d;->h:Z

    return-void
.end method

.method public final setActualCameraId(I)V
    .locals 0

    iput p1, p0, Lr6/d;->M:I

    return-void
.end method

.method public final setFrameAvailable(Z)V
    .locals 0

    iget-object p0, p0, Lr6/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->u:Z

    return p0
.end method

.method public t0(Ls9/s1$a;)Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget v0, p0, Lr6/d;->M:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->C()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lr6/d;->M:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->l()I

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

.method public final u0()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ls9/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final updateSmartCompositionCropState(I)V
    .locals 1

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iput p1, p0, Ls9/b0;->R3:I

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 3

    const-string/jumbo v0, "setCamSensorProcessed: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleCameraManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lr6/d;->k:Z

    return-void
.end method

.method public final v0()I
    .locals 0

    iget p0, p0, Lr6/d;->n:I

    return p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lr6/d;->B:I

    return p0
.end method

.method public final w0(Z)V
    .locals 1

    iget-object v0, p0, Lr6/d;->a:Ls9/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iput-boolean p1, p0, Ls9/b0;->r2:Z

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iput p1, p0, Ls9/b0;->z2:I

    const-string/jumbo p0, "setBokehRoleId "

    invoke-static {p1, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()Z
    .locals 0

    iget-boolean p0, p0, Lr6/d;->r:Z

    return p0
.end method

.method public final y(Ls9/d;)V
    .locals 3

    invoke-static {p1}, Ls9/e;->U0(Ls9/d;)Z

    move-result v0

    iput-boolean v0, p0, Lr6/d;->o:Z

    invoke-static {p1}, Ls9/e;->X0(Ls9/d;)Z

    move-result v0

    iput-boolean v0, p0, Lr6/d;->p:Z

    invoke-static {p1}, Ls9/e;->W0(Ls9/d;)Z

    move-result v0

    iput-boolean v0, p0, Lr6/d;->r:Z

    invoke-static {p1}, Ls9/e;->V0(Ls9/d;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr6/d;->b:Lcom/android/camera/module/y;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const/16 v2, 0xe3

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lr6/d;->v:Z

    iget-boolean v2, p0, Lr6/d;->r:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lr6/d;->o:Z

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lr6/d;->u:Z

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
    iput-boolean p1, p0, Lr6/d;->s:Z

    invoke-static {}, Lcom/android/camera/module/h0;->m()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-string v2, "pref_camera_ae_af_lock_support_key"

    invoke-virtual {p1, v2, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lr6/d;->r:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lr6/d;->a0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lr6/d;->u:Z

    if-eqz p1, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    iput-boolean v0, p0, Lr6/d;->t:Z

    return-void
.end method

.method public final y0()V
    .locals 2

    invoke-static {p0}, Lt6/p;->a(Lr6/j;)Landroid/util/Size;

    move-result-object v0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-virtual {p0, v0}, Ls9/b0;->H(Landroid/util/Size;)V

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

.method public final z()I
    .locals 0

    iget-object p0, p0, Lr6/d;->a:Ls9/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ls9/a;->t()Ls9/b0;

    move-result-object p0

    iget p0, p0, Ls9/b0;->S:I

    return p0
.end method

.method public final z0(I)V
    .locals 1

    invoke-virtual {p0}, Lr6/d;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr6/d;->N:Ls9/d;

    invoke-virtual {v0}, Ls9/d;->f0()[I

    move-result-object v0

    invoke-static {p1, v0}, Lct/c;->b(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p0, p1}, Ls9/a0;->K(I)V

    :cond_0
    return-void
.end method
