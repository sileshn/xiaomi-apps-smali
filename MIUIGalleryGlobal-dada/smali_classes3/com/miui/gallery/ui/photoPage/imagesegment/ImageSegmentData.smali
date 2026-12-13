.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
.super Ljava/lang/Object;
.source "ImageSegmentData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;,
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;,
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;,
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentResult;
    }
.end annotation


# instance fields
.field public mErrorCode:I

.field public mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

.field public mSegmentBitmapHeight:I

.field public mSegmentBitmapWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 45
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mErrorCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mErrorCode:I

    return p0
.end method

.method public getSegmentBitmapHeight()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mSegmentBitmapHeight:I

    return p0
.end method

.method public getSegmentBitmapWidth()I
    .locals 0

    .line 73
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mSegmentBitmapWidth:I

    return p0
.end method

.method public getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    return-object p0
.end method

.method public hasResult()Z
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public release()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->release()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    :cond_0
    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mErrorCode:I

    return-void
.end method

.method public setSegmentBitmapSize(II)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mSegmentBitmapWidth:I

    .line 69
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mSegmentBitmapHeight:I

    return-void
.end method

.method public setSegmentLocalData(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->mImageSegmentLocalData:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    return-void
.end method
