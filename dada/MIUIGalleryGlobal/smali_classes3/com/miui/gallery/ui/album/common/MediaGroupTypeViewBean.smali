.class public Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;
.super Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
.source "MediaGroupTypeViewBean.java"


# instance fields
.field public coverResId:I

.field public mCoverUri:Landroid/net/Uri;

.field public mGotoLink:Ljava/lang/String;

.field public mImageMediaCount:I

.field public mMediaInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field public mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public mTitle:Ljava/lang/String;

.field public mVideoMediaCount:I


# direct methods
.method public static synthetic $r8$lambda$Cc-BoYb25XOXyJttKpgKc1Jv7qQ(Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->lambda$setMediaInfos$0(Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(JILandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>(J)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mImageMediaCount:I

    .line 29
    iput p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mVideoMediaCount:I

    .line 33
    iput p3, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->coverResId:I

    .line 34
    iput-object p4, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    .line 35
    iput-object p5, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-void
.end method

.method public static synthetic lambda$setMediaInfos$0(Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z
    .locals 1

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getServerType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 145
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 146
    :cond_2
    check-cast p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    .line 147
    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    iget-object v3, p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getCoverId()I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCoverResId()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->coverResId:I

    return p0
.end method

.method public getCoverUri()Landroid/net/Uri;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getGotoLink()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    return-object p0
.end method

.method public getMediaNum()I
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMediaType()Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 152
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    iget-object v6, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setMediaInfos(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 76
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverId()I

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 80
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$1;-><init>(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    .line 92
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    .line 93
    iput v1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mImageMediaCount:I

    .line 94
    iput v1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mVideoMediaCount:I

    .line 95
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mImageMediaCount:I

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mImageMediaCount:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mVideoMediaCount:I

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaGroupTypeViewBean{mCoverUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mCoverUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mGotoLink=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mGotoLink:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaType:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->mMediaInfos:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
