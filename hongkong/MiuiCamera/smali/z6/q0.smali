.class public final Lz6/q0;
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


# instance fields
.field public final a:Lo5/I;

.field public b:Ljava/lang/Long;

.field public c:[F

.field public d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lo5/I;)V
    .locals 2

    const-string v0, "mManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    iput-object p1, p0, Lz6/q0;->a:Lo5/I;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lz6/q0;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 0

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 12

    new-instance v0, Lo5/G;

    iget-object v1, p0, Lz6/q0;->c:[F

    iget-object v2, p0, Lz6/q0;->b:Ljava/lang/Long;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Low/k;->U([F)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "composition data: frameNumber="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SmartCompositionData"

    invoke-static {v4, v2}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    array-length v5, v1

    const/4 v6, 0x6

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    aget v5, v1, v5

    const/4 v6, 0x1

    aget v6, v1, v6

    aget v7, v1, v2

    const/4 v8, 0x3

    aget v8, v1, v8

    const/4 v9, 0x4

    aget v9, v1, v9

    iput v9, v0, Lo5/G;->b:F

    const/4 v10, 0x5

    aget v1, v1, v10

    iput v1, v0, Lo5/G;->c:F

    new-instance v10, Landroid/graphics/RectF;

    add-float/2addr v7, v5

    add-float/2addr v8, v6

    invoke-direct {v10, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v10, v0, Lo5/G;->a:Landroid/graphics/RectF;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "composition data:RectF="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", targetZoomRatio="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", tipsType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "composition data: Exception!"

    invoke-static {v4, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "consumeResultOnMainThreadIfDataChanged: smartCompositionData="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SmartCompositionV2MultipleASD"

    invoke-static {v5, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz6/q0;->a:Lo5/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lo5/I;->d:Lo5/G;

    iget-object p0, p0, Lz6/q0;->d:Ljava/lang/Float;

    iput-object p0, v1, Lo5/I;->c:Ljava/lang/Float;

    iget-object p0, v1, Lo5/I;->f:Landroid/graphics/Rect;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lo5/I;->e:Landroid/util/Size;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lo5/I;->g:Ljava/lang/Integer;

    if-nez v6, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v0, Lo5/G;->a:Landroid/graphics/RectF;

    if-nez v0, :cond_5

    const-string p0, "Rect is null!"

    invoke-static {v4, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    goto/16 :goto_3

    :cond_5
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v9

    div-int/2addr v9, v2

    int-to-float v9, v9

    neg-float v9, v9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    div-int/2addr v10, v2

    int-to-float v10, v10

    neg-float v10, v10

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v9, v6

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v2

    int-to-float v9, v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v10

    div-int/2addr v10, v2

    int-to-float v10, v10

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "previewSize="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",displayRect="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",dstRect="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",srcRect="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",cameraDisplayOrientation="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v8

    :goto_3
    new-instance v0, LDw/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, LDw/C;->a:F

    iget-object v4, v1, Lo5/I;->d:Lo5/G;

    if-eqz v4, :cond_7

    iget v3, v4, Lo5/G;->c:F

    float-to-int v3, v3

    sget-object v5, Lo5/u$a;->a:Lo5/u$a;

    if-ne v3, v2, :cond_6

    iget v2, v4, Lo5/G;->b:F

    iput v2, v0, LDw/C;->a:F

    :cond_6
    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v3, Lo5/J;

    invoke-virtual {v2, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    const-string v3, "getAttachProtocol2(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo5/H;

    invoke-direct {v3, p0, v1, v0}, Lo5/H;-><init>(Landroid/graphics/RectF;Lo5/I;LDw/C;)V

    new-instance p0, LB3/W;

    const/16 v0, 0x10

    invoke-direct {p0, v3, v0}, LB3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    const-string p0, "mCompositionData"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lpa/D0;->N2:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    invoke-static {}, Lz6/a0;->a()Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    invoke-interface {p0}, Lcom/android/camera/module/interceptor/base/j;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result p0

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "SmartCompositionV2MultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-class v0, LB2/H0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/H0;

    invoke-virtual {p0}, LB2/H0;->m()Z

    move-result p0

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/interceptor/base/e;->parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lz6/q0;->b:Ljava/lang/Long;

    return-void
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/k;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lz6/q0;->c:[F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/module/interceptor/base/k;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lz6/q0;->d:Ljava/lang/Float;

    return-void
.end method
