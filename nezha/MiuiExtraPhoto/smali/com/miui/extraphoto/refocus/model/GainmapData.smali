.class public final Lcom/miui/extraphoto/refocus/model/GainmapData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private effectBitmap:Landroid/graphics/Bitmap;

.field private originGainmap:Landroid/graphics/Gainmap;

.field private originHeight:I

.field private originWidth:I

.field private previewGainmap:Landroid/graphics/Gainmap;

.field private previewHeight:I

.field private previewWidth:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Bitmap;Landroid/graphics/Gainmap;IILandroid/graphics/Gainmap;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    .line 12
    iput p2, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    .line 13
    iput-object p3, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    .line 14
    iput-object p4, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    .line 17
    iput p5, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    .line 18
    iput p6, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    .line 19
    iput-object p7, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/graphics/Bitmap;Landroid/graphics/Gainmap;IILandroid/graphics/Gainmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x0

    if-eqz p9, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p7, v1

    .line 8
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/miui/extraphoto/refocus/model/GainmapData;-><init>(IILandroid/graphics/Bitmap;Landroid/graphics/Gainmap;IILandroid/graphics/Gainmap;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/extraphoto/refocus/model/GainmapData;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    iget v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    iget v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    iget-object v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    iget v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    iget v3, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEffectBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getOriginGainmap()Landroid/graphics/Gainmap;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    return-object p0
.end method

.method public final getOriginWidth()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    return p0
.end method

.method public final getPreviewGainmap()Landroid/graphics/Gainmap;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/miui/extraphoto/refocus/model/GainmapData$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/model/GainmapData$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setEffectBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setOriginGainmap(Landroid/graphics/Gainmap;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    return-void
.end method

.method public final setOriginHeight(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    return-void
.end method

.method public final setOriginWidth(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    return-void
.end method

.method public final setPreviewGainmap(Landroid/graphics/Gainmap;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    return-void
.end method

.method public final setPreviewHeight(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    return-void
.end method

.method public final setPreviewWidth(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewWidth:I

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewHeight:I

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->effectBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->previewGainmap:Landroid/graphics/Gainmap;

    iget v4, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originWidth:I

    iget v5, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originHeight:I

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/GainmapData;->originGainmap:Landroid/graphics/Gainmap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GainmapData(previewWidth="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectBitmap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewGainmap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originWidth="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originHeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originGainmap="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
