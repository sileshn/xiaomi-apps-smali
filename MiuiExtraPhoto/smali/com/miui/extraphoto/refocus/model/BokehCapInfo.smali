.class public Lcom/miui/extraphoto/refocus/model/BokehCapInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private algoVendorID:I

.field private availableTargetFpsRanges:Landroid/util/Range;

.field private bokehInfos:Ljava/util/ArrayList;

.field private crc32:I

.field private defaultZoom:F

.field private hdrSupportMask:I

.field private length:I

.field private mask:I

.field private num:I

.field private numMax:I

.field private sizeofBokehConfigRequestInfoList:I

.field private sizeofBokehConfigStreamInfoList:I

.field private sizeofBokehResultInfoList:I

.field private version:I


# direct methods
.method public constructor <init>(IIIIIIF)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c

    .line 28
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigStreamInfoList:I

    const/16 v0, 0x7e

    .line 29
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigRequestInfoList:I

    .line 33
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->mask:I

    .line 34
    iput p2, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->version:I

    .line 35
    iput p3, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->length:I

    .line 36
    iput p4, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->crc32:I

    .line 37
    iput p5, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->numMax:I

    .line 38
    iput p6, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->num:I

    .line 39
    iput p7, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->defaultZoom:F

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->bokehInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBokehInfos()Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->bokehInfos:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setAlgoVendorID(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->algoVendorID:I

    return-void
.end method

.method public setAvailableTargetFpsRanges(Landroid/util/Range;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->availableTargetFpsRanges:Landroid/util/Range;

    return-void
.end method

.method public setBokehInfos(Ljava/util/ArrayList;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->bokehInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public setHdrSupportMask(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->hdrSupportMask:I

    return-void
.end method

.method public setSizeofBokehConfigRequestInfoList(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigRequestInfoList:I

    return-void
.end method

.method public setSizeofBokehConfigStreamInfoList(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigStreamInfoList:I

    return-void
.end method

.method public setSizeofBokehResultInfoList(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehResultInfoList:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BokehCapInfo{mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->mask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crc32="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->crc32:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->numMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->defaultZoom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bokehInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->bokehInfos:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", algoVendorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->algoVendorID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", availableTargetFpsRanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->availableTargetFpsRanges:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hdrSupportMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->hdrSupportMask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeofBokehConfigStreamInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigStreamInfoList:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeofBokehConfigRequestInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehConfigRequestInfoList:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeofBokehResultInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/BokehCapInfo;->sizeofBokehResultInfoList:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
