.class public Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;
.super Ljava/lang/Object;
.source "ImageSegmentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageSegmentLocalData"
.end annotation


# instance fields
.field public segmentItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;

    if-eqz v1, :cond_0

    .line 105
    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->release()V

    goto :goto_0

    .line 108
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method
