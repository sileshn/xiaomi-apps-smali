.class public Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private activateCapabilityIndex:I

.field private crc32:I

.field private length:I

.field private mask:I

.field private version:I

.field private zoomFocal:F


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->activateCapabilityIndex:I

    .line 19
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->mask:I

    .line 20
    iput p2, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->version:I

    .line 21
    iput p3, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->length:I

    .line 22
    iput p4, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->crc32:I

    return-void
.end method


# virtual methods
.method public getActivateCapabilityIndex()I
    .locals 0

    .line 66
    iget p0, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->activateCapabilityIndex:I

    return p0
.end method

.method public setActivateCapabilityIndex(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->activateCapabilityIndex:I

    return-void
.end method

.method public setZoomFocal(F)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->zoomFocal:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BokehConfigStreamInfo{mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->mask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crc32="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->crc32:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomFocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->zoomFocal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", activateCapabilityIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/BokehConfigStreamInfo;->activateCapabilityIndex:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
