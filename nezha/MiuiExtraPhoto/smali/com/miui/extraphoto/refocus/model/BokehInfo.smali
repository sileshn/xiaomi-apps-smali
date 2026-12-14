.class public Lcom/miui/extraphoto/refocus/model/BokehInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private apertures:Ljava/util/ArrayList;

.field private defaultApertureMap:Ljava/util/HashMap;

.field private defaultMadridMode:I

.field private depthOutSize:Ljava/lang/String;

.field private equivalentFocalLength135:F

.field private isSupportZoom:I

.field private madridModeList:Ljava/util/ArrayList;

.field private previewSizes:Ljava/util/Map;

.field private zoomFocalEnd:F

.field private zoomFocalGroup:I

.field private zoomFocalStart:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->madridModeList:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->apertures:Ljava/util/ArrayList;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->defaultApertureMap:Ljava/util/HashMap;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->previewSizes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getApertures()Ljava/util/ArrayList;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->apertures:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getMadridModeList()Ljava/util/ArrayList;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->madridModeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setApertures(Ljava/util/ArrayList;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->apertures:Ljava/util/ArrayList;

    return-void
.end method

.method public setDefaultApertureMap(Ljava/util/HashMap;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->defaultApertureMap:Ljava/util/HashMap;

    return-void
.end method

.method public setDefaultMadridMode(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->defaultMadridMode:I

    return-void
.end method

.method public setDepthOutSizes(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->depthOutSize:Ljava/lang/String;

    return-void
.end method

.method public setEquivalentFocalLength135(F)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->equivalentFocalLength135:F

    return-void
.end method

.method public setIsSupportZoom(I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->isSupportZoom:I

    return-void
.end method

.method public setMadridModeList(Ljava/util/ArrayList;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->madridModeList:Ljava/util/ArrayList;

    return-void
.end method

.method public setPreviewSizes(Ljava/util/Map;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->previewSizes:Ljava/util/Map;

    return-void
.end method

.method public setZoomFocalEnd(F)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalEnd:F

    return-void
.end method

.method public setZoomFocalGroup(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalGroup:I

    return-void
.end method

.method public setZoomFocalStart(F)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalStart:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BokehInfo{zoomFocalStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalStart:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomFocalEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalEnd:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", equivalentFocalLength135="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->equivalentFocalLength135:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomFocalGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->zoomFocalGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->isSupportZoom:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", madridModeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->madridModeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultMadridMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->defaultMadridMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", apertures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->apertures:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultaperture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->defaultApertureMap:Ljava/util/HashMap;

    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewSizes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->previewSizes:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", depthOutSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehInfo;->depthOutSize:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
