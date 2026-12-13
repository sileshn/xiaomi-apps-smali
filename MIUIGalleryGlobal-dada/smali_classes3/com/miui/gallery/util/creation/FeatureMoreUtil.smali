.class public Lcom/miui/gallery/util/creation/FeatureMoreUtil;
.super Ljava/lang/Object;
.source "FeatureMoreUtil.java"


# static fields
.field public static sAllMoreTypeWithoutTrashList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;

.field public static sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation
.end field

.field public static sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TSnKw9XVIsNA1uIcy3dr3Sh0Kag(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->lambda$queryMoreDataDeleteOperationByIds$0(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mXq_yxsVhsP7utY3jt_CCe-_W8k(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->lambda$queryMoreDataDeleteOperationByIds$1(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 115
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    .line 119
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sLock:Ljava/lang/Object;

    .line 122
    const-string v1, "portrait"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_front"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string/jumbo v1, "slow_motion"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "gif"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_motion"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_pano"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string/jumbo v1, "video_fast_motion"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_burst"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_raw"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string/jumbo v1, "video_live_vv"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "clone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_hd"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string/jumbo v1, "video_cinematic"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "id_card"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "bank_card"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    const-string v1, "photo_doc"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static buildActionUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 794
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "query"

    .line 795
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const v0, 0x7ffe795c

    .line 801
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 799
    const-string v1, "id"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/16 v0, 0x3f8

    .line 805
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 803
    const-string v1, "extra_from_type"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 809
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 807
    const-string/jumbo v1, "tag"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 810
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildCoverUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 814
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static checkAndUpdateAiTypePinnedAlbum(Ljava/lang/String;)V
    .locals 11

    .line 237
    sget-object v0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 241
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/MoreData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 242
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v0

    .line 252
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 253
    array-length v3, v0

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 257
    :cond_2
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v5

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v6, 0xf

    move-object v7, p0

    move-object v9, p0

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 254
    :cond_3
    :goto_0
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    return-void

    .line 243
    :cond_4
    :goto_1
    const-string v3, "photo_doc"

    if-ne p0, v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    if-eqz v0, :cond_5

    return-void

    .line 247
    :cond_5
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndUpdateAiTypePinnedAlbum  type : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeatureMoreUtil"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getAiMoreData(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 828
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 832
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 836
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    .line 839
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 841
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 842
    new-instance v4, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;

    invoke-direct {v4, v3}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 845
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 847
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    .line 850
    :goto_0
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;

    const/4 v3, 0x6

    invoke-direct {p0, v2, v1, v3}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;-><init>(I[Ljava/lang/String;I)V

    .line 852
    invoke-virtual {v4, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->buildUseCaseFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 853
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    if-eqz p0, :cond_8

    .line 855
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 856
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    .line 857
    instance-of v2, v1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    if-eqz v2, :cond_5

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v1

    check-cast v4, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getIconRes()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getIntentActionURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getCoverUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 858
    const-string v2, "FeatureMoreUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/m/01_v7j"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 862
    new-instance v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 863
    const-string v2, "id_card"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 864
    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 865
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 866
    invoke-virtual {v1, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 867
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 870
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "/m/011bm38q"

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 871
    new-instance v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 872
    const-string v2, "bank_card"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 873
    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 874
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 875
    invoke-virtual {v1, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 876
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 879
    :cond_7
    const-string v1, "/mi/0"

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 880
    new-instance v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 881
    const-string v2, "photo_ai_doc"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 882
    const-string v2, "photo_doc"

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 883
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 884
    invoke-virtual {v1, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 885
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    return-object v0
.end method

.method public static getAiMoreData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 628
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 632
    :cond_0
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    .line 636
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    :cond_2
    return-object v1

    .line 641
    :cond_3
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 642
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMoreListFromAlgo()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 644
    :cond_4
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMoreListFromLocal(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getAllMoreType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 332
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sAllMoreTypeWithoutTrashList:Ljava/util/List;

    return-object v0
.end method

.method public static getCoverMediaIdFromType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1073
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1074
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz p0, :cond_1

    .line 1076
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1077
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1078
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1079
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getCoverId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFlagByTag(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x71

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 819
    :cond_0
    const-string p0, "photo_ai_doc"

    :goto_0
    return-object p0
.end method

.method public static getIconResFromType(Ljava/lang/String;)I
    .locals 2

    .line 900
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "id_card"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "photo_ai_doc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "photo_doc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "bank_card"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 909
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseSpecialTypeCoverRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f080434

    return p0

    :pswitch_1
    const p0, 0x7f08044d

    return p0

    :pswitch_2
    const p0, 0x7f0803e8

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a8e4ccd -> :sswitch_3
        -0x32867655 -> :sswitch_2
        0x4d082f4e -> :sswitch_1
        0x627c1fb4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getLocationAndTagsAlbumItemViewBeans(ZLcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;",
            ">;"
        }
    .end annotation

    .line 695
    new-instance v0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;

    invoke-direct {v0, p2}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    const/4 p2, 0x6

    if-nez p0, :cond_0

    .line 698
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;-><init>(I)V

    goto :goto_1

    .line 701
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    goto :goto_0

    .line 703
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 706
    :goto_0
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1, p2}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;-><init>(I[Ljava/lang/String;I)V

    .line 708
    :goto_1
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList;->buildUseCaseFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryTagsCoverList$RequestBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 709
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0
.end method

.method public static getMediaGroupTypeData(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 530
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    .line 531
    new-instance v1, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    .line 533
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 535
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    .line 538
    :goto_0
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    sget-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;-><init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;Z)V

    .line 539
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;->buildFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 540
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    if-eqz p0, :cond_3

    .line 541
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 542
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 543
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    .line 545
    new-instance v2, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 546
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaType()Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->setMediaGroupTypeViewBean(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)V

    .line 548
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    .line 552
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaGroupTypeData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 578
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeViewBeans(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/Optional;

    move-result-object p0

    .line 579
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 580
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 581
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 582
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    .line 586
    new-instance v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 587
    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaType()Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/featured/data/MoreData;->setMediaGroupTypeViewBean(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)V

    .line 589
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMediaGroupTypeViewBeans(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    .line 557
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 559
    :cond_0
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    .line 560
    new-instance v1, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 563
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    sget-object p1, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;-><init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Z)V

    goto :goto_1

    .line 566
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    const/4 v2, 0x1

    if-nez p0, :cond_2

    goto :goto_0

    .line 568
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v2, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    .line 571
    :goto_0
    new-instance p0, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    sget-object v3, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v2, p1, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;-><init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;Z)V

    .line 573
    :goto_1
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase;->buildFlowable(Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 574
    invoke-virtual {p0}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    return-object p0
.end method

.method public static getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    .line 975
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "photo_motion"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "photo_front"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "photo_burst"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "portrait"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v2, "video_fast_motion"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "clone"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "gif"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_7
    const-string/jumbo v2, "slow_motion"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_8
    const-string v2, "photo_pano"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_9
    const-string/jumbo v2, "video_cinematic"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_a
    const-string v2, "photo_raw"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_b
    const-string v2, "photo_doc"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_c
    const-string v2, "photo_hd"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_d
    const-string/jumbo v2, "video_live_vv"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object v0

    .line 985
    :pswitch_0
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 979
    :pswitch_1
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_FRONT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 991
    :pswitch_2
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_BURST:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 977
    :pswitch_3
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PORTRAIT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 989
    :pswitch_4
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_FAST_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 997
    :pswitch_5
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->CLONE:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 983
    :pswitch_6
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->GIF:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 981
    :pswitch_7
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->SLOW_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 987
    :pswitch_8
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_PANO:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 1001
    :pswitch_9
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_CINEMATIC:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 993
    :pswitch_a
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_RAW:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 1003
    :pswitch_b
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_DOC:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 999
    :pswitch_c
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_HD:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    .line 995
    :pswitch_d
    sget-object p0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_LIVE_VV:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c36e4d1 -> :sswitch_d
        -0x4bf3d1d7 -> :sswitch_c
        -0x32867655 -> :sswitch_b
        -0x32864365 -> :sswitch_a
        -0x26eef2c7 -> :sswitch_9
        -0x1e4312a1 -> :sswitch_8
        -0x192d404c -> :sswitch_7
        0x18fc4 -> :sswitch_6
        0x5a5dd5d -> :sswitch_5
        0x208e9735 -> :sswitch_4
        0x2b77bb9b -> :sswitch_3
        0x55249cd3 -> :sswitch_2
        0x555b91dc -> :sswitch_1
        0x61e08263 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getMoreDataList(ZLcom/miui/gallery/picker/helper/PickViewModel;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    const-string v1, "FeatureMoreUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMoreDataList start fastShow: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",fromPicker:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 144
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getRecentlyDeleteData()Lcom/miui/gallery/ui/featured/data/MoreData;

    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    const-string v1, "FeatureMoreUtil"

    const-string v2, "getMoreDataList getRecentlyDeleteData"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_2

    .line 150
    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v1

    .line 151
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    :cond_2
    const-string v1, "FeatureMoreUtil"

    const-string v2, "getMoreDataList getMediaGroupTypeData"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    if-eqz p0, :cond_4

    .line 158
    :cond_3
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getAiMoreData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p1

    .line 159
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 160
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 163
    :cond_4
    const-string p1, "FeatureMoreUtil"

    const-string v1, "getMoreDataList getAiMoreData"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->handleDocTypeData(Ljava/util/List;)V

    .line 166
    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sortMoreList(Ljava/util/List;)V

    .line 168
    sget-object p1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sLock:Ljava/lang/Object;

    monitor-enter p1

    if-nez p0, :cond_5

    .line 170
    :try_start_0
    sget-object p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 171
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 173
    sget-object v2, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 177
    :cond_5
    sget-object p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 178
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 180
    sget-object v2, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 184
    :cond_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    const-string p0, "FeatureMoreUtil"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMoreDataList moreDataList:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_7

    .line 187
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->postCheckPinnedMoreAiType()V

    :cond_7
    return-object v0

    .line 184
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getMoreDataListMediaPicker(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    const-string v1, "FeatureMoreUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMoreDataList start type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeData(I)Ljava/util/List;

    move-result-object v1

    .line 197
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    :cond_0
    const-string v1, "FeatureMoreUtil"

    const-string v2, "getMoreDataList getMediaGroupTypeData"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getAiMoreData(I)Ljava/util/List;

    move-result-object p0

    .line 202
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 203
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 205
    :cond_1
    const-string p0, "FeatureMoreUtil"

    const-string v1, "getMoreDataList getAiMoreData"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->handleDocTypeData(Ljava/util/List;)V

    .line 207
    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sortMoreList(Ljava/util/List;)V

    .line 208
    sget-object p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sLock:Ljava/lang/Object;

    monitor-enter p0

    .line 209
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 210
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 211
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 212
    sget-object v3, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 215
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    const-string p0, "FeatureMoreUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMoreDataList moreDataList:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 215
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getMoreDataListSync()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 263
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public static getMoreListFromAlgo()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 713
    const-string v0, "FeatureMoreUtil"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 714
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 715
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->querySceneData()Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_7

    .line 716
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 717
    const-string/jumbo v4, "tag"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 718
    const-string v5, "mediaId"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 719
    const-string v6, "file_path"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 720
    const-string v7, "mediaType"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v4, v8, :cond_6

    if-eq v5, v8, :cond_6

    if-eq v6, v8, :cond_6

    if-ne v7, v8, :cond_0

    goto :goto_2

    .line 726
    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 727
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 728
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 729
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    if-nez v10, :cond_1

    goto :goto_1

    .line 731
    :cond_1
    invoke-static {v8}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getFlagByTag(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    .line 733
    const-string v8, "getMoreListFromAlgo error tag\'s flag is null"

    invoke-static {v0, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_3

    .line 737
    :cond_2
    invoke-static {v8}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v12

    if-nez v12, :cond_3

    .line 739
    new-instance v12, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-direct {v12, v9, v10, v11}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;-><init>(ILjava/lang/String;I)V

    goto :goto_0

    .line 741
    :cond_3
    new-instance v13, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-direct {v13, v12, v9, v10, v11}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;-><init>(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;ILjava/lang/String;I)V

    move-object v12, v13

    .line 743
    :goto_0
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_4

    .line 745
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 746
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 749
    :cond_4
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    :cond_5
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_5

    .line 722
    :cond_6
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getMoreListFromAicr cursor index error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 753
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_0
    move-exception v3

    goto :goto_9

    :catchall_1
    move-exception v4

    goto :goto_6

    .line 715
    :goto_3
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v5

    :try_start_5
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4

    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    .line 753
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_8

    :goto_6
    if-eqz v3, :cond_8

    .line 715
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v3

    :try_start_7
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_7
    throw v4

    :cond_9
    :goto_8
    if-eqz v3, :cond_a

    .line 753
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_a

    .line 754
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getMoreListFromAicr error\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 757
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 758
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    .line 760
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    .line 761
    new-instance v5, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v5}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 762
    invoke-virtual {v5, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 763
    new-instance v6, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    invoke-direct {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;-><init>()V

    .line 764
    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->appendMediaIds(Ljava/util/List;)V

    .line 765
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v4}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->buildActionUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setIntentActionURI(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 766
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->buildCoverUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setCoverUri(Landroid/net/Uri;)V

    .line 767
    invoke-static {v4}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 768
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v4}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 770
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getIconRes()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getIntentActionURI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getCoverUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    invoke-virtual {v5, v6}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 773
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_c
    return-object v1
.end method

.method public static getMoreListFromLocal(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 652
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 653
    invoke-static {p0, p1, v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getLocationAndTagsAlbumItemViewBeans(ZLcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)Ljava/util/Optional;

    move-result-object p0

    .line 655
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 656
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/aialbum/viewbean/AIAlbumPageViewBean$TagList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    .line 657
    instance-of v1, p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    if-eqz v1, :cond_0

    .line 658
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getIconRes()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getIntentActionURI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getCoverUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 658
    const-string v1, "FeatureMoreUtil"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/m/01_v7j"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 662
    new-instance p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 663
    const-string v1, "id_card"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 664
    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 665
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 666
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 667
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 670
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "/m/011bm38q"

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 671
    new-instance p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 672
    const-string v1, "bank_card"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 673
    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 674
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 675
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 676
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 679
    :cond_2
    const-string p1, "/mi/0"

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getTagKnowledge()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 680
    new-instance p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 681
    const-string v1, "photo_ai_doc"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 682
    const-string v1, "photo_doc"

    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getIconResFromType(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->setIconRes(I)V

    .line 683
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->setAlbumName(Ljava/lang/String;)V

    .line 684
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTagsAlbumItemViewBean(Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;)V

    .line 685
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public static getPickerMoreData(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/data/MoreData;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 233
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MoreData;

    return-object p0
.end method

.method public static getRecentlyDeleteData()Lcom/miui/gallery/ui/featured/data/MoreData;
    .locals 5

    .line 609
    new-instance v0, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    .line 610
    invoke-interface {v0}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryTrashCount()J

    move-result-wide v0

    .line 612
    invoke-static {}, Lcom/miui/gallery/trash/TrashTipsUtils;->refreshTrashSize()V

    .line 614
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumTabToolsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumTabToolsStrategy;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/32 v3, 0x7ffffff6

    .line 616
    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumTabToolsStrategy;->getToolById(J)Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v2

    .line 617
    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->getNumberStringInRange(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->setSubTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 620
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/data/MoreData;-><init>()V

    .line 621
    const-string v1, "recent_delete"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 622
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setTrashTypeViewBean(Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;)V

    return-object v0
.end method

.method public static getTitleResFromType(Ljava/lang/String;)I
    .locals 2

    .line 919
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "id_card"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "recent_delete"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "photo_ai_doc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "photo_doc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "bank_card"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 930
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseMediaTypeNameRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f120805

    return p0

    :pswitch_1
    const p0, 0x7f120c60

    return p0

    :pswitch_2
    const p0, 0x7f12058d

    return p0

    :pswitch_3
    const p0, 0x7f1201ff

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x6a8e4ccd -> :sswitch_4
        -0x32867655 -> :sswitch_3
        0x4d082f4e -> :sswitch_2
        0x4e20700f -> :sswitch_1
        0x627c1fb4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getTypeFromMediaType(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;
    .locals 1

    .line 936
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$3;->$SwitchMap$com$miui$gallery$ui$album$common$AlbumConstants$MedidTypeScene$MediaType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 964
    :pswitch_0
    const-string p0, "photo_doc"

    return-object p0

    .line 962
    :pswitch_1
    const-string/jumbo p0, "video_cinematic"

    return-object p0

    .line 960
    :pswitch_2
    const-string p0, "photo_hd"

    return-object p0

    .line 958
    :pswitch_3
    const-string p0, "clone"

    return-object p0

    .line 956
    :pswitch_4
    const-string/jumbo p0, "video_live_vv"

    return-object p0

    .line 954
    :pswitch_5
    const-string p0, "photo_raw"

    return-object p0

    .line 952
    :pswitch_6
    const-string p0, "photo_burst"

    return-object p0

    .line 950
    :pswitch_7
    const-string/jumbo p0, "video_fast_motion"

    return-object p0

    .line 948
    :pswitch_8
    const-string p0, "photo_pano"

    return-object p0

    .line 946
    :pswitch_9
    const-string p0, "photo_motion"

    return-object p0

    .line 944
    :pswitch_a
    const-string p0, "gif"

    return-object p0

    .line 942
    :pswitch_b
    const-string/jumbo p0, "slow_motion"

    return-object p0

    .line 940
    :pswitch_c
    const-string p0, "photo_front"

    return-object p0

    .line 938
    :pswitch_d
    const-string p0, "portrait"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static handleDocTypeData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;)V"
        }
    .end annotation

    .line 1012
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "photo_doc"

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 1013
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v4, :cond_1

    move-object v1, v3

    .line 1016
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "photo_ai_doc"

    if-ne v4, v5, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 1021
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1022
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p0

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->appendMediaIds(Ljava/util/List;)V

    .line 1023
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 1025
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static isAiAlbumType(Ljava/lang/String;)Z
    .locals 1

    .line 970
    const-string v0, "id_card"

    if-eq p0, v0, :cond_1

    const-string v0, "bank_card"

    if-eq p0, v0, :cond_1

    const-string v0, "photo_doc"

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1303
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v0

    const-string v1, "more_media_type"

    if-eqz v0, :cond_1

    .line 1304
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1305
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v2

    const-string v4, "media_type"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1306
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    const-string v1, "force_activity_mode"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1308
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getGotoLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 1309
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->trackItemClickEvent(Ljava/lang/Object;)V

    goto :goto_0

    .line 1310
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1321
    const-string p1, "FeatureMoreUtil"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoTrashBin(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    .line 1322
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1323
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getIntentActionURI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 1324
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1327
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 1328
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x4bd

    move-object v3, v0

    .line 1324
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/IntentUtil;->getAIAlbumPageIntent(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 1330
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1331
    const-string p1, "com.miui.gallery.action.VIEW_ALBUM_DETAIL"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1332
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1333
    new-instance p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    const-string p1, "PickAlbumDetailWrapper"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    .line 1337
    :cond_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static jump(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1284
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1285
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz v0, :cond_0

    .line 1287
    invoke-static {p0, v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V

    return-void

    .line 1291
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1292
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz p1, :cond_1

    .line 1294
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/MoreData;)V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$queryMoreDataDeleteOperationByIds$0(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 386
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$queryMoreDataDeleteOperationByIds$1(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;)Z
    .locals 0

    .line 398
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static launchMorePage(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 1353
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/miui/gallery/activity/CreationMoreActivity;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1354
    const-string v0, "page_type"

    const-string v2, "more"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1356
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1357
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    const-class v4, Lcom/miui/gallery/ui/CreationMoreFragment;

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x4c4

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method

.method public static postCheckPinnedMoreAiType()V
    .locals 1

    .line 226
    const-string v0, "id_card"

    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->checkAndUpdateAiTypePinnedAlbum(Ljava/lang/String;)V

    .line 227
    const-string v0, "bank_card"

    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->checkAndUpdateAiTypePinnedAlbum(Ljava/lang/String;)V

    .line 228
    const-string v0, "photo_doc"

    invoke-static {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->checkAndUpdateAiTypePinnedAlbum(Ljava/lang/String;)V

    return-void
.end method

.method public static queryAiMoreByMediaIds([J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 460
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 461
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 462
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 464
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz v2, :cond_0

    .line 465
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 468
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v2

    .line 469
    array-length v4, p0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-wide v6, p0, v5

    .line 470
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 471
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static queryAlbumForPinnedFromMoreType(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;
    .locals 3

    .line 1087
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1088
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz p0, :cond_2

    .line 1090
    new-instance v0, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album;-><init>()V

    .line 1091
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/dto/Album;->setAlbumName(Ljava/lang/String;)V

    .line 1092
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1093
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverId()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setCoverId(J)V

    .line 1094
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/dto/Album;->setCoverPath(Ljava/lang/String;)V

    goto :goto_0

    .line 1095
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1096
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album;->setCoverId(J)V

    .line 1097
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/dto/Album;->setCoverPath(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryByMediaIds([J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 325
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 326
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaGroupByMediaIds([J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryAiMoreByMediaIds([J)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static queryMediaCount()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1106
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMoreDataListSync()Ljava/util/ArrayList;

    move-result-object v0

    .line 1107
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 1108
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 1109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v4

    .line 1110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v5

    .line 1111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTrashTypeViewBean()Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    move-result-object v6

    if-eqz v4, :cond_0

    .line 1114
    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v4

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    .line 1116
    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v4

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    .line 1119
    :try_start_0
    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    move v4, v2

    .line 1124
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static queryMediaCount(ILjava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1185
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    .line 1188
    const-string v2, "photo_doc"

    if-eqz p1, :cond_5

    .line 1189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1190
    invoke-static {v5}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1192
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 1196
    :cond_2
    const-string v6, "id_card"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "bank_card"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_3
    move v4, v1

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    const/4 p1, 0x0

    if-eqz v1, :cond_7

    .line 1207
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeData(I)Ljava/util/List;

    move-result-object v1

    .line 1208
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1209
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 1210
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v5

    if-lez v5, :cond_6

    .line 1211
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v2, :cond_6

    move-object p1, v3

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_b

    .line 1220
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getAiMoreData(I)Ljava/util/List;

    move-result-object p0

    .line 1221
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1222
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 1223
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v3

    if-lez v3, :cond_8

    .line 1224
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "photo_ai_doc"

    if-ne v3, v4, :cond_a

    if-eqz p1, :cond_9

    .line 1226
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->appendMediaIds(Ljava/util/List;)V

    .line 1229
    :cond_9
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 1231
    :cond_a
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    return-object v0
.end method

.method public static queryMediaCount(ZLcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    .line 1133
    const-string v2, "photo_doc"

    if-eqz p2, :cond_5

    .line 1134
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1135
    invoke-static {v5}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 1137
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 1141
    :cond_2
    const-string v6, "id_card"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "bank_card"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_3
    move v4, v1

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_1
    const/4 p2, 0x0

    if-eqz v1, :cond_7

    .line 1152
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaGroupTypeData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object v1

    .line 1153
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 1155
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v5

    if-lez v5, :cond_6

    .line 1156
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaNum()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    invoke-virtual {v3}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v2, :cond_6

    move-object p2, v3

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_b

    .line 1165
    invoke-static {p0, p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getAiMoreData(ZLcom/miui/gallery/picker/helper/PickViewModel;)Ljava/util/List;

    move-result-object p0

    .line 1166
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 1168
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result v1

    if-lez v1, :cond_8

    .line 1169
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "photo_ai_doc"

    if-ne v1, v3, :cond_a

    if-eqz p2, :cond_9

    .line 1171
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->appendMediaIds(Ljava/util/List;)V

    .line 1174
    :cond_9
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->setmType(Ljava/lang/String;)V

    .line 1176
    :cond_a
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    return-object v0
.end method

.method public static queryMediaGroupByMediaIds([J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 428
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 429
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 431
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 432
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 433
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 435
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/data/MoreData;

    if-eqz v2, :cond_1

    .line 436
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 439
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    .line 440
    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result v4

    int-to-long v4, v4

    invoke-static {p0, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v4

    if-ltz v4, :cond_3

    .line 442
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 449
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 450
    invoke-static {p0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda0;-><init>()V

    .line 451
    invoke-interface {p0, v0}, Ljava/util/stream/LongStream;->mapToObj(Ljava/util/function/LongFunction;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 452
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 453
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryNeedUpdateFromDbByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 454
    const-string p0, "FeatureMoreUtil"

    const-string v1, "queryMediaGroupByMediaIds -> reQuery from db"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static queryMediaGroupNeedUpdateFromDbByMediaIds(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 493
    const-string/jumbo v6, "specialTypeFlagsNew"

    const-string/jumbo v7, "serverType"

    const-string v0, "_id"

    const-string/jumbo v1, "specialTypeFlags"

    const-string v2, "mimeType"

    const-string/jumbo v3, "title"

    const-string v4, "localFile"

    const-string/jumbo v5, "thumbnailFile"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v9

    .line 500
    const-string v0, "\',\'"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_id"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s IN (\'%s\')"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Media;->SELECTION_FORMAT_QUERY_MEDIA_GROUP:Ljava/lang/String;

    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->generateSelectionSqlForSpecialTypeFlags([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 502
    sget-object v8, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    new-instance v13, Lcom/miui/gallery/util/creation/FeatureMoreUtil$1;

    invoke-direct {v13}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$1;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static queryMoreDataDeleteOperationByIds(Ljava/util/List;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    .line 353
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_5

    .line 356
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_1

    return v2

    .line 359
    :cond_1
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 360
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->isAiAlbumType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v1, :cond_2

    return v2

    .line 364
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getTagsAlbumItemViewBean()Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    move-result-object p1

    .line 365
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 366
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v1, :cond_6

    .line 367
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    return v2

    :cond_7
    if-nez v4, :cond_8

    .line 374
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 376
    :cond_8
    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/card/scenario/time/TimeScenario$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    const-string v1, ","

    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 378
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    return v2

    .line 381
    :cond_9
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 382
    array-length v1, p1

    if-nez v1, :cond_a

    return v2

    .line 386
    :cond_a
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 387
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    .line 390
    :cond_b
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 391
    :cond_c
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v3

    if-eqz v3, :cond_10

    if-eqz v1, :cond_f

    .line 392
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_4

    .line 397
    :cond_d
    sget-object v3, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sLock:Ljava/lang/Object;

    monitor-enter v3

    .line 398
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v4, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 399
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->setMediaInfos(Ljava/util/List;)V

    .line 400
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    .line 404
    :cond_e
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result p0

    return p0

    :catchall_0
    move-exception p0

    .line 400
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 393
    :cond_f
    :goto_4
    const-string v0, "FeatureMoreUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryMoreDataDeleteOperationByIds type = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mediaIds.size = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_10
    :goto_5
    return v0
.end method

.method public static queryMoreDataInsertOperationByIds(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 336
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 342
    :cond_1
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 343
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getMediaTypeFromType(Ljava/lang/String;)Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 344
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 345
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->isAiAlbumType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 346
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static queryMoreUpdateOperationByIds(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 411
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    .line 414
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p0

    const/4 v1, -0x1

    if-nez p0, :cond_1

    return v1

    .line 417
    :cond_1
    sget-object p0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MoreData;

    .line 419
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 424
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MoreData;->getMediaGroupTypeViewBean()Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getMediaInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;->getMediaId()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static queryNeedUpdateFromDbByMediaIds(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 481
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMediaGroupNeedUpdateFromDbByMediaIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 485
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static querySceneData()Landroid/database/Cursor;
    .locals 5

    .line 780
    sget-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->PROJECTION_CARD_DOC:[Ljava/lang/String;

    .line 781
    sget-object v1, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->CARD_DOC_TAG:[Ljava/lang/String;

    .line 782
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v2

    .line 783
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tag >= 0 AND ( result_flag is NULL or result_flag != -1) AND confidence > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;->sceneTagCommonThreshould:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 784
    new-instance v3, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v3}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 785
    invoke-virtual {v3, v0}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->projection([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    .line 786
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    const-string v2, "confidence DESC"

    .line 787
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    const-string/jumbo v2, "tag"

    .line 788
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->batchQuery(ZLjava/lang/String;Ljava/util/List;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    const/4 v1, 0x0

    .line 789
    invoke-virtual {v0, v1}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->limit(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v0

    .line 790
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->queryCursor(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public static resetAndNotifyAllMoreDataReset()V
    .locals 6

    .line 303
    sget-object v0, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 305
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 306
    sget-object v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sPickerMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 308
    invoke-static {}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getRecentlyDeleteData()Lcom/miui/gallery/ui/featured/data/MoreData;

    move-result-object v1

    .line 309
    sget-object v2, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->sMoreDataHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postTrashCountChange()V

    .line 311
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleUpdate(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    const/16 v1, 0xf

    .line 313
    invoke-static {v1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAllActivePinnedByCollectionType(I)Ljava/util/List;

    move-result-object v2

    .line 314
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 315
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 316
    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 317
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 321
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static sortMoreList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;)V"
        }
    .end annotation

    .line 1034
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 1036
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "recent_delete"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 1037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "id_card"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 1038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bank_card"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 1039
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_doc"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 1040
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "portrait"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 1041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_front"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 1042
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_motion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 1043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "gif"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 1044
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_raw"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 1045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_burst"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 1046
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "slow_motion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 1047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "video_fast_motion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 1048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_pano"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    .line 1049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "video_live_vv"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 1050
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photo_hd"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 1051
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clone"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    .line 1052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "video_cinematic"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    new-instance v1, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;

    invoke-direct {v1, v0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil$2;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static trackItemClickEvent(Ljava/lang/Object;)V
    .locals 2

    .line 1343
    instance-of v0, p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    if-eqz v0, :cond_0

    .line 1344
    check-cast p0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Lcom/miui/gallery/util/RequirementHelper$MediaTypeGroup;->getEventTipById(I)Ljava/lang/String;

    move-result-object p0

    .line 1345
    const-string v0, "403.7.0.1.10328"

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
