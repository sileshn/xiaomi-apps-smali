.class public final Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "PinnedAlbumItemData.kt"


# instance fields
.field public localCollectionId:Ljava/lang/String;

.field public mCoverId:J

.field public mName:Ljava/lang/String;

.field public mServerCollectionId:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 48
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.miui.gallery.ui.featured.data.pinned.PinnedAlbumItemData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;

    .line 50
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 52
    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    iget-wide v5, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    .line 53
    :cond_6
    iget v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    iget v3, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    if-eq v1, v3, :cond_7

    return v2

    .line 54
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getAlbumCoverId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->images:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 20
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 36
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public final getLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCoverId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    return-wide v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMServerCollectionId()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMType()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    return p0
.end method

.method public final getPinnedAlbumType()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    return p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 59
    invoke-super {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 60
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 62
    iget-wide v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 63
    iget v1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setLocalCollectionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->localCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setMCoverId(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mCoverId:J

    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mName:Ljava/lang/String;

    return-void
.end method

.method public final setMServerCollectionId(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mServerCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/miui/gallery/ui/featured/data/pinned/PinnedAlbumItemData;->mType:I

    return-void
.end method
