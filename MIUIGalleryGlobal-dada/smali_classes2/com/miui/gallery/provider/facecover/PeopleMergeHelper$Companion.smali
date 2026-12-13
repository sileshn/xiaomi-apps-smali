.class public final Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;
.super Ljava/lang/Object;
.source "PeopleMergeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleMergeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleMergeHelper.kt\ncom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SupportSQLiteDatabase.kt\ncom/miui/gallery/db/sqlite3/SupportSQLiteDatabaseKt\n*L\n1#1,476:1\n1863#2,2:477\n1863#2,2:479\n13#3,7:481\n*S KotlinDebug\n*F\n+ 1 PeopleMergeHelper.kt\ncom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion\n*L\n47#1:477,2\n58#1:479,2\n450#1:481,7\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final faceRectIntersects(Lcom/miui/gallery/assistant/model/FaceInfo;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)Z
    .locals 9

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 104
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopX()F

    move-result v1

    .line 106
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopY()F

    move-result v2

    .line 107
    iget v3, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    .line 108
    iget p1, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 104
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 110
    new-instance p1, Landroid/graphics/RectF;

    .line 111
    iget-wide v1, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceXScale:D

    double-to-float v3, v1

    .line 112
    iget-wide v4, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceYScale:D

    double-to-float v6, v4

    .line 113
    iget-wide v7, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceWScale:D

    add-double/2addr v1, v7

    double-to-float v1, v1

    .line 114
    iget-wide v7, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->faceHScale:D

    add-double/2addr v4, v7

    double-to-float p2, v4

    .line 110
    invoke-direct {p1, v3, v6, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    invoke-static {v0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_1

    return p0

    .line 120
    :cond_1
    new-instance p2, Landroid/graphics/RectF;

    .line 121
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 122
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 123
    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 124
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 120
    invoke-direct {p2, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 126
    invoke-static {v0}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelperKt;->area(Landroid/graphics/RectF;)F

    move-result v0

    .line 127
    invoke-static {p1}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelperKt;->area(Landroid/graphics/RectF;)F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    cmpg-float v1, p1, v1

    if-nez v1, :cond_3

    :goto_0
    return p0

    .line 131
    :cond_3
    invoke-static {p2}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelperKt;->area(Landroid/graphics/RectF;)F

    move-result p2

    div-float v0, p2, v0

    div-float/2addr p2, p1

    .line 134
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x3f333333    # 0.7f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_4

    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public final generateId(J)J
    .locals 6

    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0xf4240

    int-to-long v2, p0

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    rem-long/2addr v4, v2

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public final getLocalFace(Ljava/lang/String;Ljava/util/List;)Lcom/miui/gallery/assistant/model/FaceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;)",
            "Lcom/miui/gallery/assistant/model/FaceInfo;"
        }
    .end annotation

    .line 151
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 152
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceInfo;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOldPeopleFace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;"
        }
    .end annotation

    .line 142
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 143
    iget-object v0, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSimilarityRatio(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)F
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const-string/jumbo v2, "oldPeople"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localPeople"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 34
    iget-object v4, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-static {v4}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryPeopleFaceByServerId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getFaceInfoListGroupId(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 37
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-string v7, "PeopleMergeHelper"

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    .line 38
    iget-object v0, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSimilarityRatio: don\'t have old people face ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 41
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSimilarityRatio: don\'t have local people face , "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 46
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "\","

    const-string v12, "\""

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 48
    iget-object v10, v10, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    sub-int/2addr v9, v1

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v9}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 52
    invoke-static {v9}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getPeopleImageServerId(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    .line 53
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_5

    .line 56
    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    .line 57
    invoke-static {v6}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v1

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 65
    sget-object v12, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 66
    const-string/jumbo v2, "serverId, _id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "serverId in ( "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " )"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 64
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    move v6, v10

    if-eqz v2, :cond_7

    move v11, v6

    .line 74
    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 75
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 76
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 77
    sget-object v14, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;->Companion:Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v13, v5}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->getLocalFace(Ljava/lang/String;Ljava/util/List;)Lcom/miui/gallery/assistant/model/FaceInfo;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 80
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v4, v9}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->getOldPeopleFace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    move-result-object v12

    add-int/2addr v11, v1

    .line 83
    invoke-virtual {v14, v13, v12}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->faceRectIntersects(Lcom/miui/gallery/assistant/model/FaceInfo;Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;)Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/2addr v6, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    .line 88
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 73
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move v10, v11

    goto :goto_4

    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 89
    :cond_7
    :goto_4
    iget-object v0, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getSimilarityRatio: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " samePic is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", similarCount is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_8

    int-to-float v0, v6

    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 91
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_8
    :goto_5
    return v8
.end method

.method public final mergePeople2(Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;Lcom/miui/gallery/assistant/model/FaceClusterInfo;)Z
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "PeopleMergeHelper"

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    const-string v4, "\'"

    const-string/jumbo v5, "peopleFace"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clusterInfo"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 165
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lcom/miui/gallery/dao/base/EntityManager;->getTransaction()Lcom/miui/gallery/dao/base/EntityTransaction;

    move-result-object v8

    .line 167
    invoke-virtual {v8}, Lcom/miui/gallery/dao/base/EntityTransaction;->begin()V

    .line 171
    :try_start_0
    iget v10, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->visibilityType:I

    const/4 v11, 0x5

    if-ne v10, v11, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 173
    :goto_0
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 174
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 175
    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move v15, v10

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v9

    .line 179
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v16, v2

    .line 182
    :try_start_1
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v18, v8

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v15

    const-string v15, "SELECT serverId, cloud_id, mimeType, size, exifOrientation, fileName, faceXScale,faceYScale,faceWScale,faceHScale,photo_server_id,faceCoverScore FROM extended_faceImage where groupId = \'"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-interface {v12, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 185
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    move-object v15, v11

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v11

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v4

    const-string v4, "groupId = \""

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v8, v3, v4, v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v8, "query(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v8, :cond_4

    .line 188
    :try_start_4
    sget-object v8, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper;->Companion:Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;

    invoke-virtual {v8, v5, v6}, Lcom/miui/gallery/provider/facecover/PeopleMergeHelper$Companion;->generateId(J)J

    move-result-wide v11

    .line 189
    const-string v8, "faceCoverScore"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    .line 190
    const-string v15, "mimeType"

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 191
    invoke-static {v15}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v15

    const/16 v17, 0x1

    xor-int/lit8 v15, v15, 0x1

    move-wide/from16 v22, v5

    .line 196
    const-string/jumbo v5, "serverId"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 197
    new-instance v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-direct {v6}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>()V

    .line 198
    invoke-virtual {v6, v9, v10}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 199
    invoke-virtual {v6, v11, v12}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceId(J)V

    .line 200
    invoke-virtual {v6, v15}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaType(I)V

    .line 201
    const-string v15, "cloud_id"

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-wide/from16 v24, v9

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaId(J)V

    .line 202
    iget-object v9, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceName(Ljava/lang/String;)V

    .line 203
    iput v8, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    .line 204
    iget v9, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v9, v8, v9

    if-lez v9, :cond_1

    .line 205
    iput v8, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 206
    iput-wide v11, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object/from16 v1, v16

    goto/16 :goto_a

    .line 208
    :cond_1
    :goto_2
    iget-object v8, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->selectCoverId:Ljava/lang/String;

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v5, v20

    .line 209
    iput-wide v11, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_3

    :cond_2
    move-object/from16 v5, v20

    .line 212
    :goto_3
    const-string v8, "faceXScale"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v8

    .line 214
    const-string v9, "faceYScale"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    .line 216
    const-string v10, "faceWScale"

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getFloat(I)F

    move-result v10

    .line 218
    const-string v11, "faceHScale"

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getFloat(I)F

    move-result v11

    .line 219
    iput v8, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 220
    iput v9, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    add-float/2addr v8, v10

    .line 221
    iput v8, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    add-float/2addr v9, v11

    .line 222
    iput v9, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 223
    iget-object v8, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    iput-object v8, v6, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 230
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_4
    move-object/from16 v20, v5

    move-wide/from16 v5, v22

    move-wide/from16 v9, v24

    const/4 v11, 0x0

    goto/16 :goto_1

    .line 233
    :cond_3
    invoke-virtual {v7, v6}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v9

    move-object/from16 v5, v20

    .line 235
    :try_start_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v4, 0x0

    .line 186
    :try_start_6
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    iget-wide v4, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v8, 0x0

    cmp-long v2, v4, v8

    if-eqz v2, :cond_5

    .line 239
    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    :goto_5
    move-object/from16 v1, v16

    goto/16 :goto_b

    .line 242
    :cond_5
    iget-wide v4, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    .line 245
    :goto_6
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setFaceName(Ljava/lang/String;)V

    .line 246
    iget v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationType:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setRelationType(I)V

    .line 247
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->relationText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setRelationText(Ljava/lang/String;)V

    .line 248
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleContactJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setPeopleContactJsonInfo(Ljava/lang/String;)V

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getSyncFlag()I

    move-result v2

    if-nez v2, :cond_6

    .line 250
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setServerClusterId(Ljava/lang/String;)V

    goto :goto_8

    .line 252
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getServerClusterId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    const/4 v2, 0x2

    .line 255
    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setSyncFlag(I)V

    goto :goto_8

    .line 253
    :cond_8
    :goto_7
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setServerClusterId(Ljava/lang/String;)V

    .line 260
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    if-eqz v19, :cond_a

    .line 262
    iget-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_9

    .line 264
    :cond_9
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 267
    iget-object v4, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "groupId = \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 265
    invoke-virtual {v2, v3, v4, v5}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 272
    :cond_a
    :goto_9
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->groupId:Ljava/lang/String;

    const/4 v2, 0x6

    .line 274
    iput v2, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->visibilityType:I

    .line 276
    invoke-virtual {v7, v1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    .line 277
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/EntityTransaction;->commit()V

    .line 278
    iget-object v0, v0, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->peopleName:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mergePeople: old people "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has merged to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v1, v16

    :try_start_7
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 283
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v1, v16

    move-object v3, v0

    .line 186
    :goto_a
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_9
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_4
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v18, v8

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object v1, v2

    move-object/from16 v18, v8

    .line 281
    :goto_b
    :try_start_a
    const-string v2, "mergerPeople: exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 283
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    const/4 v1, 0x0

    return v1

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/EntityTransaction;->end()V

    throw v0
.end method
