.class public Lcom/miui/gallery/people/PeopleFeatureDataManager;
.super Ljava/lang/Object;
.source "PeopleFeatureDataManager.java"


# direct methods
.method public static synthetic $r8$lambda$3uVOF_SRzOkBWO9NUfFnbmgdPRI(Lcom/miui/gallery/people/group/GroupImageInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->lambda$queryGroupMediaById$2(Lcom/miui/gallery/people/group/GroupImageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DtUWwlZniWIs2b4htdg0PdvXFuI(ZZLcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->lambda$fetchPeopleFeatureData$0(ZZLcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nF7BfiWFStRCKW6yiwtEUHiygas(Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->lambda$isSupportMerge$1(Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)Z

    move-result p0

    return p0
.end method

.method public static fetchPeopleFeatureData(IZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;"
        }
    .end annotation

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleGroupFeatureData()Lcom/miui/gallery/people/group/GroupInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 59
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    move-wide v12, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide v12, v7

    .line 60
    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-wide v15, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-wide v15, v7

    .line 61
    :goto_1
    new-instance v4, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMLocalId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupServerId()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/miui/gallery/glide/util/FaceRegionRectF;J)V

    .line 62
    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setAlbumGroups(Z)Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    .line 63
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMGroupCoverMediaId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 64
    :goto_2
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setId(J)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 65
    invoke-static {v5, v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPathById(J)Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v1, ""

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/people/group/GroupInfo;->getMName()Ljava/lang/String;

    move-result-object v1

    .line 67
    :goto_3
    invoke-virtual {v4, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 68
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 69
    invoke-virtual {v4, v3}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setPet(Z)V

    .line 70
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, p0, 0x5

    move/from16 v4, p1

    .line 74
    invoke-static {v1, v1, v3, v4}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleFeatureData(IIIZ)Ljava/util/List;

    move-result-object v1

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "peopleData: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PeopleFeatureDataManager"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 77
    invoke-static {v1, v2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->isSupportMerge(Ljava/util/List;Z)Z

    move-result v2

    .line 78
    invoke-static {v1, v3}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->isSupportMerge(Ljava/util/List;Z)Z

    move-result v3

    .line 79
    new-instance v4, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v3}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda1;-><init>(ZZ)V

    invoke-interface {v1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 91
    :cond_5
    sget-object v1, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;->ensureRestPeopleState()V

    .line 93
    :goto_4
    sget-object v1, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;->ensureTrackClusterCount()V

    return-object v0
.end method

.method public static handleGroupWhenHideMedia(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    move-object v0, p0

    .line 316
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "localGroupId = \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/people/group/GroupImageInfo;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 317
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id in ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "alias_hidden"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " AND "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "alias_rubbish"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 325
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lcom/miui/gallery/people/PeopleFeatureDataManager$7;

    invoke-direct {v13}, Lcom/miui/gallery/people/PeopleFeatureDataManager$7;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 341
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 342
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 343
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 344
    :goto_0
    sget-object v2, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->chooseDefaultCoverForGroup(Ljava/lang/Long;)Lkotlin/Pair;

    .line 347
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "localFlag"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 349
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mediaId in ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 349
    invoke-static {v5, v6, v2, v1, v4}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 354
    :cond_3
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 356
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    move-object v3, p1

    invoke-virtual {v1, p0, v2, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 358
    :cond_4
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0, v1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public static handlePeopleWhenHideMedia(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 275
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "groupId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "((faceFlag != 4 AND faceFlag != 8 AND faceFlag != 512 ) OR (faceFlag IS NULL))"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0, v3, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 280
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "alias_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 282
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/miui/gallery/people/PeopleFeatureDataManager$6;

    invoke-direct {v8}, Lcom/miui/gallery/people/PeopleFeatureDataManager$6;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 298
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 299
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 300
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    .line 301
    :goto_0
    sget-object p2, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager;->Companion:Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion;->chooseDefaultCover(J)V

    :cond_2
    return-void

    .line 307
    :cond_3
    sget-object p2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 p3, 0xc

    invoke-virtual {p2, p3, p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 309
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p2

    invoke-virtual {p2, p0, p3, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    .line 311
    :cond_4
    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public static hasIgnoredPeople(Landroid/content/Context;)Z
    .locals 7

    const/4 v0, 0x0

    .line 111
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->IGNORE_FACE_URI:Landroid/net/Uri;

    const-string p0, "COUNT(*) AS count"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 117
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 111
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz p0, :cond_1

    .line 119
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    return v1

    :catch_0
    return v0
.end method

.method public static isSupportMerge(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;",
            ">;Z)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    .line 105
    sget-object p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->hasOtherClusterByType(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic lambda$fetchPeopleFeatureData$0(ZZLcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)V
    .locals 2

    .line 80
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->getAlbumCoverId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPathById(J)Ljava/lang/String;

    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;->setImages(Ljava/util/List;)Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 82
    invoke-virtual {p2}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {p2, p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setSupportMerge(Z)V

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->setSupportMerge(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$isSupportMerge$1(Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;)Z
    .locals 0

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isPet()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$queryGroupMediaById$2(Lcom/miui/gallery/people/group/GroupImageInfo;)Ljava/lang/String;
    .locals 1

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/people/group/GroupImageInfo;->getMMediaId()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static queryGroupMediaById(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 152
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    const-string v1, "localGroupId = ? AND (localFlag != 4 AND localFlag != 8 )"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/miui/gallery/people/group/GroupImageInfo;

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 153
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/people/PeopleFeatureDataManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryGroupNameByAlbumId(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 185
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    const-string v2, "groupName"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localId = \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/people/PeopleFeatureDataManager$2;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager$2;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static queryGroupPinnedInfoByGroupId(Ljava/lang/String;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 226
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    const-string v2, "groupName"

    const-string v3, "coverServerId"

    const-string v4, "coverMediaId"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localId =\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/people/PeopleFeatureDataManager$4;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager$4;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public static queryGroupPinnedInfoByServerId(Ljava/lang/String;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 243
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    const-string v2, "groupName"

    const-string v3, "localId"

    const-string v4, "coverMediaId"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "serverId =\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/people/PeopleFeatureDataManager$5;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager$5;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public static queryPathById(J)Ljava/lang/String;
    .locals 7

    .line 125
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "microthumbfile"

    const-string v4, "localFile"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/people/PeopleFeatureDataManager$1;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager$1;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static queryPeopleNameByAlbumId(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 165
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clusterId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 171
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static queryPeoplePinnedInfoByGroupId(Ljava/lang/String;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 207
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->COVER_FACE_URI:Landroid/net/Uri;

    const-string v2, "faceName"

    const-string/jumbo v3, "serverClusterId"

    const-string v4, "coverFaceId"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/miui/gallery/people/PeopleFeatureDataManager$3;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeopleFeatureDataManager$3;-><init>()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Triple;

    return-object p0
.end method

.method public static queryPeoplePinnedInfoByServerId(Ljava/lang/String;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 260
    sget-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serverClusterId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 261
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    .line 264
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 265
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "faceId = \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v4, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v3, v4, p0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 266
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 269
    :cond_1
    new-instance v2, Lkotlin/Triple;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
