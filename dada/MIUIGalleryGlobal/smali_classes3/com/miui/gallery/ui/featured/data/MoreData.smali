.class public Lcom/miui/gallery/ui/featured/data/MoreData;
.super Ljava/lang/Object;
.source "MoreData.java"


# instance fields
.field public mMediaGroupTypeViewBean:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

.field public mTagsAlbumItemViewBean:Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

.field public mTrashTypeViewBean:Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 52
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/MoreData;->mType:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mMediaGroupTypeViewBean:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/MoreData;->mMediaGroupTypeViewBean:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    .line 53
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTrashTypeViewBean:Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/data/MoreData;->mTrashTypeViewBean:Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    .line 54
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTagsAlbumItemViewBean:Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    iget-object p1, p1, Lcom/miui/gallery/ui/featured/data/MoreData;->mTagsAlbumItemViewBean:Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    .line 55
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mMediaGroupTypeViewBean:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    return-object p0
.end method

.method public getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTagsAlbumItemViewBean:Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    return-object p0
.end method

.method public getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTrashTypeViewBean:Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mType:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public setMediaGroupTypeViewBean(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mMediaGroupTypeViewBean:Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    return-void
.end method

.method public setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTagsAlbumItemViewBean:Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    return-void
.end method

.method public setTrashTypeViewBean(Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mTrashTypeViewBean:Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    return-void
.end method

.method public setmType(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MoreData;->mType:Ljava/lang/String;

    return-void
.end method
