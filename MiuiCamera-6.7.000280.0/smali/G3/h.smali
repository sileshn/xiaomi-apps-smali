.class public abstract LG3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/K;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LG3/h;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LG3/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static A(Lt6/k;)V
    .locals 2

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lsa/k0;->V:Lsa/p0;

    invoke-virtual {v0, v1}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget v0, v0, Lu9/f0;->Z1:I

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static r(Lt6/k;)V
    .locals 3

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lsa/k0;->P:Lsa/p0;

    invoke-virtual {v0, v1}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->t0(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->b:Lu9/G1;

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean p0, p0, Lu9/f0;->D1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static z(Lt6/k;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFeatureEnable"
        type = 0x2
    .end annotation

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->h4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->b:Lu9/G1;

    sget-object v1, Lsa/k0;->S:Lsa/p0;

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean p0, p0, Lu9/f0;->X2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Lt6/k;)V
    .locals 6

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    invoke-virtual {v0}, Lu9/a;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, p1, v0}, LG3/h;->n(Lt6/k;Z)Z

    move-result v2

    iget-object v3, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v4, "updateVideoStabilizationMode: isFront="

    const-string v5, " enableEIS="

    invoke-static {v4, v5, v0}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, p1, v0}, LG3/h;->n(Lt6/k;Z)Z

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lu9/G1;->c:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Lu9/G1;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Both key and value are must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(LG3/M;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public l(Lt6/k;)V
    .locals 1

    invoke-virtual {p0, p1}, LG3/h;->s(Lt6/k;)V

    sget-boolean v0, LZf/d;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LG3/h;->w(Lt6/k;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LG3/h;->x(Lt6/k;)V

    return-void
.end method

.method public n(Lt6/k;Z)Z
    .locals 0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-string p0, "BaseModuleDevice"

    return-object p0
.end method

.method public p(Lt6/k;)V
    .locals 1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lsa/i0;->U2:Lsa/p0;

    invoke-virtual {v0}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->z(Lu9/e;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->T5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->f:Lsa/p0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public q(Lt6/k;)V
    .locals 1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget v0, v0, Lu9/f0;->M3:I

    if-nez v0, :cond_0

    invoke-interface {p0}, LG3/I;->getModuleId()I

    move-result v0

    :cond_0
    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->Z:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lt6/k;)V
    .locals 7

    invoke-virtual {p0, p1}, LG3/h;->q(Lt6/k;)V

    invoke-static {p1}, LG3/h;->r(Lt6/k;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string/jumbo v1, "updateProcessIdParam: pid: "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, LG3/h;->a:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    sget-object v3, Lsa/k0;->Q:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lsa/k0;->i0:Lsa/p0;

    invoke-virtual {v0, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget v0, v0, Lu9/f0;->M3:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v0

    xor-int/2addr v0, v1

    const-string/jumbo v5, "updateLivePhotoEisParam: "

    invoke-static {v5, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v4

    iget-object v4, v4, Lu9/e0;->b:Lu9/G1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lsa/k0;->R:Lsa/p0;

    invoke-virtual {v0, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->b:Lu9/G1;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    invoke-virtual {v4}, LC2/D0;->Q()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, LG3/h;->t(Lt6/k;)V

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    if-nez p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CameraCapabilitiesUtil"

    const-string v3, "getLivePhotoVersion failed"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lu9/e;->A()I

    move-result p0

    :goto_0
    const/16 v0, 0xfa

    if-lt p0, v0, :cond_3

    move v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget p0, p0, Lu9/f0;->M3:I

    invoke-static {p0}, Lcom/android/camera/data/data/l;->U(I)Z

    move-result p0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    iget-object p1, p1, Lu9/e0;->b:Lu9/G1;

    sget-object v0, Lsa/m0;->w:Lsa/p0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final t(Lt6/k;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontMirror"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->S2(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt6/k;->e0()V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v0, v0, Lu9/f0;->v1:Z

    const-string/jumbo v1, "updateFrontMirrorEnabledParameter: parameter = "

    invoke-static {v1, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/m0;->C0:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Lt6/k;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isProManualParameterSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lsa/k0;->j0:Lsa/p0;

    invoke-virtual {v2, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v4

    iget-object v4, v4, Lu9/e0;->a:Lu9/f0;

    sget-object v5, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-wide v5, v4, Lu9/f0;->y0:J

    iget-boolean v7, v4, Lu9/f0;->x0:Z

    if-nez v7, :cond_0

    const-wide/32 v7, 0x7735940

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    invoke-static {v1, v2, v4}, Lu9/i0;->r1(ILu9/e;Lu9/f0;)I

    move-result v7

    invoke-static {v1, v2, v4}, Lu9/i0;->q1(ILu9/e;Lu9/f0;)I

    move-result v2

    int-to-long v7, v7

    int-to-long v9, v2

    const/4 v2, 0x3

    new-array v2, v2, [J

    aput-wide v5, v2, v0

    aput-wide v7, v2, v1

    const/4 v1, 0x2

    aput-wide v9, v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateProManualParameter: parameter = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    invoke-virtual {p0, v3, v2}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final v(Lt6/k;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "updateSessionParamsForMTK: turns PQ feature on"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->w:Lsa/p0;

    sget-object v0, Lsa/k0;->v:[I

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lt6/k;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-virtual {p0, p1}, LG3/h;->v(Lt6/k;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LG3/h;->a:Ljava/lang/String;

    const-string/jumbo v3, "turns SAT crop region feature on"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    iget v1, v1, Lu9/f0;->d0:F

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v3

    invoke-static {v3}, Lu9/f;->d(Lu9/e;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v1, v3}, Lot/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/k0;->x:Lsa/p0;

    invoke-virtual {v3, v4, v1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LG3/h;->u(Lt6/k;)V

    const-string/jumbo p0, "turns quick preview on"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/k0;->u:Lsa/p0;

    sget-object v0, Lsa/k0;->t:[I

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public x(Lt6/k;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->l2(Lu9/e;)Z

    move-result v0

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget v0, v0, Lu9/f0;->e0:F

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v2

    iget-object v2, v2, Lu9/e0;->a:Lu9/f0;

    iget-byte v2, v2, Lu9/f0;->f0:B

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/m0;->B3:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/m0;->U3:Lsa/p0;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v3

    iget-object v3, v3, Lu9/e0;->b:Lu9/G1;

    sget-object v4, Lsa/m0;->T3:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applySessionAperture init aperture: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", aperture mode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", target aperture: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS2/j;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lsa/k0;->T:Lsa/p0;

    invoke-virtual {v2, v3}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "updatePreviewMirrorParam: "

    invoke-static {v2, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v2

    iget-object v2, v2, Lu9/e0;->b:Lu9/G1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LZf/c;->R()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->a()I

    move-result v0

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lsa/k0;->U:Lsa/p0;

    invoke-virtual {v3}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "updateFoldStateParam: "

    invoke-static {v2, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v2

    iget-object v2, v2, Lu9/e0;->b:Lu9/G1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-boolean v0, LZf/d;->l:Z

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->S2(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    invoke-virtual {v0}, Lu9/a;->R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    const-string/jumbo v2, "updateUnisocFrontMirrorParam: read preference directly: "

    invoke-static {v2, v0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/m0;->C0:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final y(Lt6/k;)V
    .locals 4

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v0, v0, Lu9/f0;->N2:Z

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->v5(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object v1

    iget-object v1, v1, Lu9/e0;->b:Lu9/G1;

    sget-object v2, Lsa/m0;->R3:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lsa/k0;->z:Lsa/p0;

    invoke-virtual {v1, v2}, Lu9/e;->y0(Lsa/p0;)Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "updateTeleFallbackParam: tele fallback enable = "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p0, p0, LG3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->b:Lu9/G1;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
