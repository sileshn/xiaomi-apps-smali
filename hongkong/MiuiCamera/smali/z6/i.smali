.class public final Lz6/i;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "Lcom/android/camera/module/interceptor/base/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:I


# instance fields
.field public final a:Lz6/h;

.field public final b:LJo/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ly2/i1;->n()I

    move-result v0

    sput v0, Lz6/i;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    new-instance v0, Lz6/h;

    invoke-direct {v0}, Lz6/h;-><init>()V

    iput-object v0, p0, Lz6/i;->a:Lz6/h;

    new-instance v0, LJo/a;

    invoke-direct {v0}, LJo/a;-><init>()V

    iput-object v0, p0, Lz6/i;->b:LJo/a;

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 0

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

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

    const/4 p0, 0x0

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "AiTunningParamMulipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 0

    const/4 p0, 0x1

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

    sget-object v0, Lpa/D0;->L:Lpa/E0;

    const v1, 0xdead

    invoke-static {p1, v0, v1}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object v2, p0, Lz6/i;->b:LJo/a;

    iput-object v0, v2, LJo/a;->a:Ljava/lang/Float;

    sget-object v0, Lpa/D0;->R:Lpa/E0;

    invoke-static {p1, v0, v1}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LJo/a;->b:Ljava/lang/Boolean;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/Face;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LJo/a;->c:Ljava/lang/Boolean;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LJo/a;->d:Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LJo/a;->e:Ljava/lang/Long;

    invoke-static {p1}, Ls9/f0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v0

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "ultra_tele"

    iput-object v0, v2, LJo/a;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "tele"

    iput-object v0, v2, LJo/a;->f:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "wide"

    iput-object v0, v2, LJo/a;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "ultra_wide"

    iput-object v0, v2, LJo/a;->f:Ljava/lang/String;

    :goto_2
    invoke-static {p1}, Ls9/g0;->l(Landroid/hardware/camera2/CaptureResult;)Lqa/v;

    move-result-object v0

    iget v0, v0, Lqa/v;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LJo/a;->g:Ljava/lang/Float;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v2, LJo/a;->h:Ljava/lang/Integer;

    sget-object v0, Lpa/D0;->V:Lpa/E0;

    invoke-static {p1, v0, v1}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lqa/c;->a([B)Lqa/c;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lqa/c;->a([B)Lqa/c;

    move-result-object v0

    iget v0, v0, Lqa/c;->d:I

    sget v1, Lz6/i;->c:I

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LJo/a;->i:Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v2, LJo/a;->k:Ljava/lang/Float;

    sget-object v0, LJo/a;->o:Ljava/lang/String;

    sget-object v0, LJo/a;->o:Ljava/lang/String;

    iput-object v0, v2, LJo/a;->l:Ljava/lang/String;

    invoke-static {p1}, Ls9/f0;->a(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    if-eqz p1, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v2, LJo/a;->m:Ljava/lang/Boolean;

    iget-object p1, p0, Lz6/i;->a:Lz6/h;

    iput-object v2, p1, Lz6/h;->a:LJo/a;

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    invoke-interface {p0, p1}, Lcom/android/camera/module/interceptor/base/j;->onAsdChanged(Lcom/android/camera/module/interceptor/base/f;)V

    return-void
.end method

.method public final tagValueAutomaticParsed()V
    .locals 0

    return-void
.end method
