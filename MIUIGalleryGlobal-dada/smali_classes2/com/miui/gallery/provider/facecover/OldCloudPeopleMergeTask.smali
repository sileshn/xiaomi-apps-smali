.class public final Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;
.super Lcom/miui/gallery/provider/facecover/BaseMergeTask;
.source "OldCloudPeopleMergeTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOldCloudPeopleMergeTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OldCloudPeopleMergeTask.kt\ncom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArrayMap.kt\nandroidx/collection/ArrayMapKt\n*L\n1#1,543:1\n774#2:544\n865#2,2:545\n1557#2:547\n1628#2,3:548\n1557#2:552\n1628#2,3:553\n1557#2:556\n1628#2,3:557\n1557#2:560\n1628#2,3:561\n22#3:551\n*S KotlinDebug\n*F\n+ 1 OldCloudPeopleMergeTask.kt\ncom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask\n*L\n123#1:544\n123#1:545,2\n124#1:547\n124#1:548,3\n413#1:552\n413#1:553,3\n459#1:556\n459#1:557,3\n460#1:560\n460#1:561,3\n130#1:551\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;

.field public static final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;-><init>()V

    return-void
.end method

.method public static final synthetic access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 35
    sget-object v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method


# virtual methods
.method public doMerge()V
    .locals 8

    .line 111
    sget-object v0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;->isRunning()Z

    move-result v1

    const-string v2, "OldCloudPeopleMergeTask"

    if-eqz v1, :cond_0

    .line 112
    const-string p0, "doMerge is running, skip..."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;->startRunning()V

    .line 116
    const-string v1, "doMerge start..."

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->fetchLocalPeopleData()Ljava/util/ArrayList;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 119
    const-string v3, "doMerge: don\'t have local people"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 123
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-nez v6, :cond_2

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1557
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 124
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1629
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v0, v4}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;->fetchOldCloudPeopleData(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 126
    const-string p0, "doMerge: don\'t have old cloud people"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_7
    new-instance v2, Landroidx/collection/ArrayMap;

    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 132
    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->tryMerge(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/ArrayMap;)V

    .line 134
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 135
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->tryToMergeIgnorePeople(Ljava/util/ArrayList;)V

    .line 137
    :cond_9
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->recordMergeFailPeople(Ljava/util/List;Landroidx/collection/ArrayMap;)V

    .line 138
    sget-object p0, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;->Companion:Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;->clearDirtPeople()V

    .line 139
    sget-object p0, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->Companion:Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask$Companion;->stopRunning()V

    return-void
.end method

.method public final ensureExchangeFaceInfo(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/dao/GalleryEntityManager;J)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 404
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v3

    .line 407
    iget-object v4, v1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT serverId, cloud_id, mimeType, size, exifOrientation, fileName, faceXScale,faceYScale,faceWScale,faceHScale,photo_server_id,faceCoverScore FROM extended_faceImage where groupId = \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 404
    invoke-interface {v3, v4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "groupId = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 409
    const-class v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v2, v6, v4, v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v5, "query(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 1557
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1629
    check-cast v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 413
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 1629
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 415
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 416
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 417
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 418
    const-string v8, "cloud_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 419
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move-wide/from16 v11, p4

    .line 422
    invoke-virtual {v10, v11, v12}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->generateId(J)J

    move-result-wide v13

    .line 423
    const-string v15, "faceCoverScore"

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getFloat(I)F

    move-result v15

    .line 424
    const-string v6, "mimeType"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 425
    invoke-static {v6}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v6

    xor-int/2addr v6, v7

    .line 430
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v16, v5

    new-instance v5, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-direct {v5}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>()V

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 432
    invoke-virtual {v5, v13, v14}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceId(J)V

    .line 433
    invoke-virtual {v5, v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaType(I)V

    .line 434
    invoke-virtual {v5, v8, v9}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaId(J)V

    .line 436
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "queryImageServerIdByMediaId(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 435
    iput-wide v8, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    const/4 v6, 0x1

    .line 437
    invoke-virtual {v5, v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->setLocalFlag(I)V

    .line 438
    iget-object v8, v1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceName(Ljava/lang/String;)V

    .line 439
    iput v15, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    .line 441
    const-string v8, "faceXScale"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    .line 443
    const-string v9, "faceYScale"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    .line 445
    const-string v10, "faceWScale"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    .line 447
    const-string v11, "faceHScale"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    .line 448
    iput v8, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 449
    iput v9, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    add-float/2addr v8, v10

    .line 450
    iput v8, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    add-float/2addr v9, v11

    .line 451
    iput v9, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 452
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->getGroupId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 430
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v6

    move-object/from16 v5, v16

    const/16 v6, 0xa

    goto/16 :goto_1

    :cond_3
    move v6, v7

    .line 455
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 459
    :cond_4
    sget-object v1, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 1557
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1629
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 459
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 1629
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 459
    :cond_5
    invoke-virtual {v1, v5}, Lcom/miui/gallery/search/guideword/utils/SearchResultUtils$Companion;->filterAvailableMedias(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Ljava/lang/String;

    .line 460
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 1629
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 461
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 465
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v7, -0x1

    move-wide v9, v7

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 466
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v5, v9, v7

    if-nez v5, :cond_9

    .line 468
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v9

    .line 470
    :cond_9
    invoke-virtual {v2, v3}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    goto :goto_4

    .line 473
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-nez v1, :cond_b

    .line 474
    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    move v1, v6

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    .line 477
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_c

    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_c

    const/16 v1, 0x80

    .line 480
    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    move v7, v6

    goto :goto_6

    :cond_c
    move v7, v1

    :goto_6
    if-eqz v7, :cond_d

    .line 484
    invoke-virtual {v2, v0}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    :cond_d
    return-void
.end method

.method public final ensureUpdateSimilarity(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 494
    :cond_0
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 495
    const-string/jumbo v0, "similarityJson"

    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    .line 499
    iget-object p1, p1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 497
    const-class v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const-string v1, "clusterId = ?"

    invoke-virtual {p2, v0, p0, v1, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final exchange(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;JLcom/miui/gallery/dao/GalleryEntityManager;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    .line 294
    iget-object v6, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    const-string/jumbo v7, "serverId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->queryLocalPeopleByServerId(Ljava/lang/String;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 297
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->ensureUpdateSimilarity(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object v1, v6

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-wide/from16 v4, p2

    .line 299
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->ensureExchangeFaceInfo(Lcom/miui/gallery/assistant/model/FaceClusterInfo;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/dao/GalleryEntityManager;J)V

    return-void

    .line 303
    :cond_0
    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->generateId(J)J

    move-result-wide v9

    .line 306
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v6

    .line 309
    iget-object v8, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SELECT serverId, cloud_id, mimeType, size, exifOrientation, fileName, faceXScale,faceYScale,faceWScale,faceHScale,photo_server_id,faceCoverScore FROM extended_faceImage where groupId = \'"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\'"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 306
    invoke-interface {v6, v8}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    .line 311
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "exchangeToLocalFace: face count is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "OldCloudPeopleMergeTask"

    invoke-static {v11, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v8, -0x40800000    # -1.0f

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    .line 317
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v17

    if-eqz v17, :cond_3

    .line 318
    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->generateId(J)J

    move-result-wide v11

    .line 319
    const-string v0, "faceCoverScore"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    .line 320
    const-string v4, "cloud_id"

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    cmpl-float v20, v0, v8

    if-lez v20, :cond_1

    move/from16 v20, v0

    move-wide v15, v11

    goto :goto_1

    :cond_1
    move/from16 v20, v8

    .line 326
    :goto_1
    const-string v8, "mimeType"

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 327
    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v8

    const/16 v17, 0x1

    xor-int/lit8 v8, v8, 0x1

    move-wide/from16 v21, v15

    .line 332
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v7

    .line 333
    new-instance v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-direct {v7}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>()V

    .line 334
    invoke-virtual {v7, v9, v10}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 335
    invoke-virtual {v7, v11, v12}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceId(J)V

    .line 336
    invoke-virtual {v7, v8}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaType(I)V

    .line 337
    invoke-virtual {v7, v4, v5}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaId(J)V

    .line 338
    iget-object v4, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->selectCoverId:Ljava/lang/String;

    invoke-static {v15, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-wide v13, v11

    .line 343
    :cond_2
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "queryImageServerIdByMediaId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 342
    iput-wide v4, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    const/4 v4, 0x1

    .line 344
    invoke-virtual {v7, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setLocalFlag(I)V

    .line 345
    iget-object v4, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceName(Ljava/lang/String;)V

    .line 346
    iput v0, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    .line 348
    const-string v0, "faceXScale"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    .line 350
    const-string v4, "faceYScale"

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    .line 352
    const-string v5, "faceWScale"

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getFloat(I)F

    move-result v5

    .line 354
    const-string v8, "faceHScale"

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    .line 355
    iput v0, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 356
    iput v4, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    add-float/2addr v0, v5

    .line 357
    iput v0, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    add-float/2addr v4, v8

    .line 358
    iput v4, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 359
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 333
    invoke-virtual {v3, v7}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    move/from16 v8, v20

    move-wide/from16 v15, v21

    move-object/from16 v7, v23

    goto/16 :goto_0

    :cond_3
    const/4 v4, 0x1

    const-wide/16 v7, -0x1

    cmp-long v0, v13, v7

    if-nez v0, :cond_4

    move-wide/from16 v21, v15

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v13

    .line 368
    :goto_2
    new-instance v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 371
    iget v12, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    .line 372
    iget-object v13, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    .line 373
    iget-object v14, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleContactJson:Ljava/lang/String;

    .line 374
    iget-object v15, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationText:Ljava/lang/String;

    const/16 v19, 0x1

    const/16 v20, 0xa

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object v8, v0

    move-wide/from16 v16, v21

    .line 368
    invoke-direct/range {v8 .. v22}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>(J[Lcom/xiaomi/facecluster/FaceCluster$FaceSubClusterNode;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJ)V

    .line 381
    iget-object v5, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setServerClusterId(Ljava/lang/String;)V

    .line 382
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 383
    const-string/jumbo v6, "serverTag"

    iget-wide v7, v2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverTag:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 384
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 382
    invoke-virtual {v0, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setExtras(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    .line 385
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 386
    :cond_5
    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setSimilarityJson(Ljava/lang/String;)V

    .line 388
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    .line 389
    invoke-virtual {v0, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOpSource(I)V

    .line 367
    invoke-virtual {v3, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    return-void
.end method

.method public final exchangeToLocalFace(Ljava/util/List;Lcom/miui/gallery/dao/GalleryEntityManager;Landroidx/collection/ArrayMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Landroidx/collection/ArrayMap<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    .line 273
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 274
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 275
    invoke-virtual {p3, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    move-object v0, p0

    move-wide v2, v6

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->exchange(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;JLcom/miui/gallery/dao/GalleryEntityManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final fetchLocalPeopleData()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    .line 104
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    const-class v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final fetchOldIgnorePeopleData()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    .line 90
    const-string v0, "SELECT * FROM peopleFace WHERE type = \'PEOPLE\' AND visibilityType = 2"

    .line 89
    invoke-interface {p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    new-instance v1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final generateId(J)J
    .locals 0

    .line 537
    sget-object p0, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;->Companion:Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->generateId(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public isValid()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final queryLocalPeopleByServerId(Ljava/lang/String;)Lcom/miui/gallery/assistant/model/FaceClusterInfo;
    .locals 2

    .line 281
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "serverClusterId = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 282
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    .line 285
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    return-object p0
.end method

.method public final recordMergeFailPeople(Ljava/util/List;Landroidx/collection/ArrayMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "peopleItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "similarityMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recordMergeFailPeople: people count is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OldCloudPeopleMergeTask"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "doMerge: end"

    if-eqz v0, :cond_0

    .line 250
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 253
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v3

    .line 256
    :try_start_0
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->exchangeToLocalFace(Ljava/util/List;Lcom/miui/gallery/dao/GalleryEntityManager;Landroidx/collection/ArrayMap;)V

    .line 258
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 259
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    :goto_0
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 262
    :try_start_1
    const-string p1, "doMerge: exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 264
    :goto_2
    invoke-virtual {v3}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw p0
.end method

.method public final tryMerge(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/ArrayMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v6, "next(...)"

    const-string v7, "OldCloudPeopleMergeTask"

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 151
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 153
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    sget-object v9, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;->Companion:Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;

    invoke-virtual {v9, v5, v8}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->getSimilarityRatio(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)F

    move-result v10

    .line 160
    iget-object v11, v5, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "tryMerge:peopleName is "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", cluster id is "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", ratio = "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 158
    invoke-static {v7, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v11, 0x3f333333    # 0.7f

    cmpl-float v11, v10, v11

    if-ltz v11, :cond_4

    .line 162
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 164
    invoke-virtual {v9, v5, v8}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->mergePeople2(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 165
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 166
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    float-to-double v11, v10

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v11, v13

    if-ltz v9, :cond_1

    .line 173
    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONArray;

    if-nez v9, :cond_5

    .line 175
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 176
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :cond_5
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 180
    const-string v12, "clusterId"

    invoke-virtual {v8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v13

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string/jumbo v10, "similarity"

    invoke-virtual {v11, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 188
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "tryMerge: merged size is "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total old people size "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-object/from16 v3, p2

    .line 192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v3, p2

    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-object/from16 v2, p1

    .line 196
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 200
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tryMerge: after remove merged people, ready exchange people size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final tryToMergeIgnorePeople(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)V"
        }
    .end annotation

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/OldCloudPeopleMergeTask;->fetchOldIgnorePeopleData()Ljava/util/ArrayList;

    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tryToMergeIgnorePeople: ignore people size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    const-string v1, "OldCloudPeopleMergeTask"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    .line 222
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 224
    sget-object v5, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;->Companion:Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;

    invoke-virtual {v5, v4, v2}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->getSimilarityRatio(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)F

    move-result v5

    const v6, 0x3f333333    # 0.7f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    const/16 v5, 0xd

    .line 227
    invoke-virtual {v2, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 228
    iget-object v5, v4, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setFaceName(Ljava/lang/String;)V

    .line 229
    iget-object v4, v4, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setServerClusterId(Ljava/lang/String;)V

    .line 230
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result v4

    .line 233
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "tryToMergeIgnorePeople: ignore people is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", update result is "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 231
    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method
