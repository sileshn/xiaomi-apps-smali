.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;
.super Ljava/lang/Object;
.source "ImageSegmentUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackData"
.end annotation


# instance fields
.field public executionTime:J

.field public imageFormat:Ljava/lang/String;

.field public imageType:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExecutionTime()J
    .locals 2

    .line 864
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->executionTime:J

    return-wide v0
.end method

.method public getImageFormat()Ljava/lang/String;
    .locals 0

    .line 872
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageFormat:Ljava/lang/String;

    return-object p0
.end method

.method public getImageType()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;
    .locals 0

    .line 856
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageType:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    return-object p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 880
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->success:Z

    return p0
.end method

.method public setExecutionTime(J)V
    .locals 0

    .line 868
    iput-wide p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->executionTime:J

    return-void
.end method

.method public setImageFormat(Ljava/lang/String;)V
    .locals 0

    .line 876
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageFormat:Ljava/lang/String;

    return-void
.end method

.method public setImageType(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;)V
    .locals 0

    .line 860
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageType:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 884
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->success:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrackData:{imageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageType:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$ImageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->imageFormat:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->executionTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils$TrackData;->success:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
