.class public abstract LF3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/J;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LF3/h;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF3/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static q(Lr6/j;)V
    .locals 2

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lpa/z0;->O:Lpa/E0;

    invoke-virtual {v0, v1}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->s0(Ls9/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean p0, p0, Ls9/b0;->D1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static y(Lr6/j;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFeatureEnable"
        type = 0x2
    .end annotation

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->f4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    sget-object v1, Lpa/z0;->R:Lpa/E0;

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean p0, p0, Ls9/b0;->X2:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static z(Lr6/j;)V
    .locals 2

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lpa/z0;->U:Lpa/E0;

    invoke-virtual {v0, v1}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->Z1:I

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c(LF3/L;)I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public e(Lr6/j;)V
    .locals 1

    invoke-virtual {p0, p1}, LF3/h;->r(Lr6/j;)V

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LF3/h;->v(Lr6/j;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LF3/h;->w(Lr6/j;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    const-string p0, "BaseModuleDevice"

    return-object p0
.end method

.method public o(Lr6/j;)V
    .locals 1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lpa/x0;->U2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->y(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B3()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->f:Lpa/E0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public p(Lr6/j;)V
    .locals 1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->K3:I

    if-nez v0, :cond_0

    invoke-interface {p0}, LF3/H;->getModuleId()I

    move-result v0

    :cond_0
    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->Y:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lr6/j;)V
    .locals 7

    invoke-virtual {p0, p1}, LF3/h;->p(Lr6/j;)V

    invoke-static {p1}, LF3/h;->q(Lr6/j;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string/jumbo v1, "updateProcessIdParam: pid: "

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v3, Lpa/z0;->P:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lpa/z0;->h0:Lpa/E0;

    invoke-virtual {v0, v3}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->K3:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v0

    xor-int/2addr v0, v1

    const-string/jumbo v5, "updateLivePhotoEisParam: "

    invoke-static {v5, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    iget-object v4, v4, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lpa/z0;->Q:Lpa/E0;

    invoke-virtual {v0, v3}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->b:Ls9/r1;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->P()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, LF3/h;->s(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    if-nez p0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CameraCapabilitiesUtil"

    const-string v3, "getLivePhotoVersion failed"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ls9/d;->A()I

    move-result p0

    :goto_0
    const/16 v0, 0xfa

    if-lt p0, v0, :cond_3

    move v2, v1

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget p0, p0, Ls9/b0;->K3:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->U(I)Z

    move-result p0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p1

    iget-object p1, p1, Ls9/a0;->b:Ls9/r1;

    sget-object v0, Lpa/B0;->w:Lpa/E0;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final s(Lr6/j;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontMirror"
        type = 0x2
    .end annotation

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->R2(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->c0()V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->v1:Z

    const-string/jumbo v1, "updateFrontMirrorEnabledParameter: parameter = "

    invoke-static {v1, v0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/B0;->C0:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Lr6/j;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isProManualParameterSupported"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lpa/z0;->i0:Lpa/E0;

    invoke-virtual {v2, v3}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    iget-object v4, v4, Ls9/a0;->a:Ls9/b0;

    sget-object v5, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-wide v5, v4, Ls9/b0;->y0:J

    iget-boolean v7, v4, Ls9/b0;->x0:Z

    if-nez v7, :cond_0

    const-wide/32 v7, 0x7735940

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    invoke-static {v1, v2, v4}, Ls9/e0;->o1(ILs9/d;Ls9/b0;)I

    move-result v7

    invoke-static {v1, v2, v4}, Ls9/e0;->n1(ILs9/d;Ls9/b0;)I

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

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-virtual {p0, v3, v2}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final u(Lr6/j;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "updateSessionParamsForMTK: turns PQ feature on"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->w:Lpa/E0;

    sget-object v0, Lpa/z0;->v:[I

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Lr6/j;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-virtual {p0, p1}, LF3/h;->u(Lr6/j;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LF3/h;->a:Ljava/lang/String;

    const-string/jumbo v3, "turns SAT crop region feature on"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    iget v1, v1, Ls9/b0;->d0:F

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v3

    invoke-static {v3}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v1, v3}, Lbt/i;->t(FLandroid/graphics/Rect;)[I

    move-result-object v1

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/z0;->x:Lpa/E0;

    invoke-virtual {v3, v4, v1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LF3/h;->t(Lr6/j;)V

    const-string/jumbo p0, "turns quick preview on"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    sget-object p1, Lpa/z0;->u:Lpa/E0;

    sget-object v0, Lpa/z0;->t:[I

    invoke-virtual {p0, p1, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lr6/j;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isMTKPlatform"
        type = 0x1
    .end annotation

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->j2(Ls9/d;)Z

    move-result v0

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget v0, v0, Ls9/b0;->e0:F

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->a:Ls9/b0;

    iget-byte v2, v2, Ls9/b0;->f0:B

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/B0;->B3:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/B0;->U3:Lpa/E0;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v3

    iget-object v3, v3, Ls9/a0;->b:Ls9/r1;

    sget-object v4, Lpa/B0;->T3:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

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
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR2/l;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lpa/z0;->S:Lpa/E0;

    invoke-virtual {v2, v3}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "updatePreviewMirrorParam: "

    invoke-static {v0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    iget-object v2, v2, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LVf/b;->U()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->a()I

    move-result v0

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Lpa/z0;->T:Lpa/E0;

    invoke-virtual {v3}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "updateFoldStateParam: "

    invoke-static {v0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final x(Lr6/j;)V
    .locals 4

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v0

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v0, v0, Ls9/b0;->N2:Z

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->s5(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object v1

    iget-object v1, v1, Ls9/a0;->b:Ls9/r1;

    sget-object v2, Lpa/B0;->R3:Lpa/E0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lpa/z0;->z:Lpa/E0;

    invoke-virtual {v1, v2}, Ls9/d;->y0(Lpa/E0;)Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v0, 0x1

    const-string/jumbo v1, "updateTeleFallbackParam: tele fallback enable = "

    invoke-static {v0, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p0, p0, LF3/h;->a:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->b:Ls9/r1;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
