.class public Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;
.super Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;
.source "TagsAlbumItemViewBean.java"


# instance fields
.field public mAppendMedias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field public mIconRes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appendMediaIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 97
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 98
    :cond_2
    check-cast p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    .line 99
    iget v2, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mIconRes:I

    iget v3, p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mIconRes:I

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result p1

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getCoverId()Ljava/lang/String;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 61
    aget-object p0, p0, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconRes()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mIconRes:I

    return p0
.end method

.method public getMediaCount()I
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 31
    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMediaIds()Ljava/lang/String;
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 70
    invoke-super {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    const-string v2, ","

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mAppendMedias:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    .line 78
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 81
    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMoreActionUri()Landroid/net/Uri;
    .locals 0

    .line 21
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_TAG_LIST_PAGE:Landroid/net/Uri;

    return-object p0
.end method

.method public getTagKnowledge()Ljava/lang/String;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getExtraData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mIconRes:I

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result p0

    add-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setIconRes(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->mIconRes:I

    return-void
.end method
