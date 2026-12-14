.class public Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aperture:F

.field private crc32:I

.field private length:I

.field private madridMode:I

.field private mask:I

.field private version:I

.field private zoomFocal:F


# direct methods
.method public constructor <init>(IIIIFFI)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->mask:I

    .line 19
    iput p2, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->version:I

    .line 20
    iput p3, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->length:I

    .line 21
    iput p4, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->crc32:I

    .line 22
    iput p5, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->zoomFocal:F

    .line 23
    iput p6, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->aperture:F

    .line 24
    iput p7, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->madridMode:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BokehRequestInfo{mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->mask:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->length:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crc32="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->crc32:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomFocal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->zoomFocal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aperture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->aperture:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", madridMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRequestInfo;->madridMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
