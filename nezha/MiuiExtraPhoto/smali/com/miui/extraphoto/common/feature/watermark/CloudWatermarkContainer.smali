.class public final Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

.field private photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

.field private watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    .line 5
    iput-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    .line 6
    iput-object p3, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;-><init>(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    iget-object v3, p1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    iget-object p1, p1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAuxiliaryData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    return-object p0
.end method

.method public final getPhotoParamData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    return-object p0
.end method

.method public final getWatermarkDetailConfigData()Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAuxiliaryData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    return-void
.end method

.method public final setPhotoParamData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    return-void
.end method

.method public final setWatermarkDetailConfigData(Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->photoParamData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;

    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->watermarkDetailConfigData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;

    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;->auxiliaryData:Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CloudWatermarkContainer(photoParamData="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkDetailConfigData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", auxiliaryData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
