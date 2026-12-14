.class public final Lz6/l0;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "Lcom/android/camera/module/y;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ly2/i;

.field public final d:LC2/k;

.field public final e:Lcom/android/camera/module/y;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/y;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz6/l0;->a:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/i;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/i;

    iput-object v0, p0, Lz6/l0;->c:Ly2/i;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k;

    iput-object v0, p0, Lz6/l0;->d:LC2/k;

    iput-object p1, p0, Lz6/l0;->e:Lcom/android/camera/module/y;

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 0

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 3

    invoke-virtual {p0}, Lz6/l0;->dataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreviewMetaDataUpdate satMasterCameraId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz6/l0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SATMasterCameraId"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lz6/l0;->b:I

    iput v0, p0, Lz6/l0;->a:I

    iget-object v1, p0, Lz6/l0;->e:Lcom/android/camera/module/y;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lz6/l0$a;->onSATMasterIdChanged(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lz6/l0;->a:I

    iget-object v1, p0, Lz6/l0;->d:LC2/k;

    iget v2, v1, LC2/k;->r:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v1, v0}, LC2/k;->s(I)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/j0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, LC2/k;->Z:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, LC2/k;->s(I)V

    iget v0, p0, Lz6/l0;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/C;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA8/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/D;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA8/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lz6/l0;->c:Ly2/i;

    if-eqz v0, :cond_4

    iget p0, p0, Lz6/l0;->a:I

    iget v1, v0, Ly2/i;->a:I

    if-eq p0, v1, :cond_4

    iput p0, v0, Ly2/i;->a:I

    :cond_4
    return-void
.end method

.method public final dataChanged()Z
    .locals 1

    iget v0, p0, Lz6/l0;->a:I

    iget p0, p0, Lz6/l0;->b:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lpa/D0;->D0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    sget-object v0, Lpa/D0;->C0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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

    const-string p0, "SATMasterCameraId"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->X1()Z

    move-result p0

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/interceptor/base/e;->parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V

    invoke-static {p1}, Ls9/f0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, Lz6/l0;->b:I

    return-void
.end method

.method public final tagValueAutomaticParsed()V
    .locals 0

    return-void
.end method
