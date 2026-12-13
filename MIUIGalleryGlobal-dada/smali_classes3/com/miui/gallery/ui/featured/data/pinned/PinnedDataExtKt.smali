.class public final Lcom/miui/gallery/ui/featured/data/pinned/PinnedDataExtKt;
.super Ljava/lang/Object;
.source "PinnedDataExt.kt"


# direct methods
.method public static final toPinnedAlbumItemData(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;-><init>()V

    .line 16
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 17
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 18
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->setMName(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->setMType(I)V

    .line 20
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->setMCoverId(J)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getPhotoCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setSubTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->setLocalCollectionId(Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getServerCollectionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->setMServerCollectionId(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    goto :goto_1

    .line 33
    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    :goto_1
    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setCoverUri(Ljava/util/List;)V

    .line 39
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->getCoverUri()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static synthetic toPinnedAlbumItemData$default(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/model/dto/Album;ILjava/lang/Object;)Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/data/pinned/PinnedDataExtKt;->toPinnedAlbumItemData(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/model/dto/Album;)Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    move-result-object p0

    return-object p0
.end method
