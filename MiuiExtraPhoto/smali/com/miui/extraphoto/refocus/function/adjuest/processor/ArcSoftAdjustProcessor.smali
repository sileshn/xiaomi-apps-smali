.class public Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;-><init>(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    return-void
.end method

.method private getBokehMappingVersion()I
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBokehMappingVersion()I

    move-result p0

    return p0
.end method


# virtual methods
.method public generateStaticString(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Ljava/lang/String;
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    iget p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget p0, p0, p1

    .line 33
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%1.2f"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayFValue()[F
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getBokehMappingVersion()I

    move-result p0

    invoke-static {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->getFValue(I)[F

    move-result-object p0

    return-object p0
.end method

.method public getDisplayText(I)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onExtractInitData(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusX()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 43
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFocusY()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 44
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getBlurLevel()I

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2c

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getBokehMappingVersion()I

    move-result v1

    invoke-static {v1}, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->getIntegerValue(I)[I

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->findIndex([II)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 53
    :cond_1
    iput v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 54
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getDisplayFValue()[F

    move-result-object p0

    array-length p0, p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    const/high16 p0, 0x3e800000    # 0.25f

    .line 55
    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->scale:F

    return-void
.end method

.method public prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getProcessWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    .line 61
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 62
    iget p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const/high16 p0, 0x3f800000    # 1.0f

    .line 63
    iput p0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->scale:F

    return-void
.end method

.method public processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    if-eqz v7, :cond_1

    if-eqz v15, :cond_1

    .line 68
    iget-object v2, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 71
    :cond_0
    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->getBokehMappingVersion()I

    move-result v2

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/config/PortraitBokehMapping;->getIntegerValue(I)[I

    move-result-object v2

    iget v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    aget v2, v2, v3

    int-to-float v2, v2

    .line 72
    iget v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->scale:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 73
    iget v8, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v9, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v10

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v11

    int-to-float v12, v2

    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v16, "input"

    invoke-static/range {v8 .. v16}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    move v4, v12

    .line 75
    iget-wide v8, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget-wide v10, v15, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget v12, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v13, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 78
    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getShineLevel()I

    move-result v15

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getShineThreshold()I

    move-result v16

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    .line 79
    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getFilterId()I

    move-result v17

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v3

    iget-wide v5, v3, Lcom/miui/extraphoto/refocus/model/NativeData;->pointer:J

    iget-object v3, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    .line 80
    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getDepthData()Lcom/miui/extraphoto/refocus/model/NativeData;

    move-result-object v3

    iget v3, v3, Lcom/miui/extraphoto/refocus/model/NativeData;->length:I

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move v14, v2

    move/from16 v20, v3

    move-wide/from16 v18, v5

    .line 75
    invoke-static/range {v8 .. v23}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->processRefocus(JJIIIIIIJIJI)V

    .line 82
    iget v2, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    iget v3, v7, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    iget-object v5, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapWidth()I

    move-result v5

    iget-object v0, v0, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginBitmapHeight()I

    move-result v0

    move v6, v3

    move v3, v0

    move v0, v2

    move v2, v5

    iget v5, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iget v1, v1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    const-string v8, "result"

    move/from16 v24, v6

    move v6, v1

    move/from16 v1, v24

    invoke-static/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/utils/RefocusDebugUtils;->dumpBokehInfo(IIIIFIILcom/miui/extraphoto/refocus/model/NativeImage;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/ArcSoftAdjustProcessor;->processRefocus(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    return-void
.end method
