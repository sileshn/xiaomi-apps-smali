.class public final Lz6/k0;
.super Lcom/android/camera/module/interceptor/base/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/m<",
        "Ljava/lang/Boolean;",
        "Lcom/android/camera/module/y;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public volatile d:Z

.field public e:Ls9/d;


# virtual methods
.method public final acceptResult()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/android/camera/module/interceptor/base/m;->getTagValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, p0, Lz6/k0;->a:I

    iget-wide v3, p0, Lz6/k0;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/camera/module/y;->checkSatFallback(ZIJ)V

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lz6/k0;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz6/k0;->d:Z

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LBr/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LBr/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast p0, Lcom/android/camera/module/y;

    iget-boolean p0, p0, Lcom/android/camera/module/y;->mInStartingFocusRecording:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getNativeTag()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object p0, Lpa/D0;->F0:Lpa/E0;

    invoke-virtual {p0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    return-object p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "SATFallbackDetected"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->capabilities:Ls9/d;

    iput-object v0, p0, Lz6/k0;->e:Ls9/d;

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->shouldCheckSatFallbackState()Z

    move-result p0

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/camera/module/interceptor/base/e;->parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result v0

    iput v0, p0, Lz6/k0;->a:I

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    iput-wide v0, p0, Lz6/k0;->b:J

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Ls9/f0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iget v1, p0, Lz6/k0;->c:I

    if-eq v1, p1, :cond_1

    const-string v1, "newMasterCameraId: "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "SATFallbackDetected"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lz6/k0;->c:I

    iget-object v1, p0, Lz6/k0;->e:Ls9/d;

    invoke-static {v2, v1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    move v3, v2

    :cond_0
    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {v0, p1}, Lcom/android/camera/module/y;->setNormalHDRTargetState(Z)V

    iput-boolean v1, p0, Lz6/k0;->d:Z

    :cond_1
    return-void

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lz6/k0;->c:I

    return-void
.end method
