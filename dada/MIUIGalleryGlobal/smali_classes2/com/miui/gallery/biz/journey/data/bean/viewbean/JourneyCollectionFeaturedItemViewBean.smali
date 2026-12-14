.class public final Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "JourneyCollectionFeaturedItemViewBean.kt"


# instance fields
.field public final collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

.field public final collectionCoverPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

.field public final index:J


# direct methods
.method public constructor <init>(JLcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "collection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionCoverPathList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    .line 9
    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 10
    iput-object p4, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    .line 57
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 59
    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyCollectionFeaturedItemViewBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;

    .line 61
    iget-wide v2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    iget-wide v4, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    return v1

    .line 62
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    iget-object v2, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    .line 63
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAlbumCoverId()J
    .locals 2

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCollection()Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    return-object p0
.end method

.method public final getCollectionImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    return-wide v0
.end method

.method public getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 51
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getServerCollectionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getSubTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 67
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget-wide v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->index:J

    iget-object v2, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collection:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    iget-object v3, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionCoverPathList:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionFeaturedItemViewBean;->collectionImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "JourneyCollectionFeaturedItemViewBean(index="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collection="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCoverPathList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionImageIaaCover="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
