.class public Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod;
.super Ljava/lang/Object;
.source "SetAlbumAttributesMethod.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/method/album/IAlbumMethod;


# direct methods
.method public static synthetic $r8$lambda$eIxisHUnwcdYipSslFgyYPYY378(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod;->lambda$doExecute$0(J)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doExecute$0(J)Z
    .locals 2

    .line 0
    const-wide/32 v0, 0x7ffffffd

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;[JJZZ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v8, p3

    move/from16 v10, p5

    .line 87
    invoke-static/range {p3 .. p6}, Lcom/miui/gallery/provider/album/AlbumManager;->packageAttributeBit(JZZ)J

    move-result-wide v2

    const/4 v4, 0x1

    .line 88
    invoke-static {v8, v9, v4, v4}, Lcom/miui/gallery/provider/album/AlbumManager;->packageAttributeBit(JZZ)J

    move-result-wide v4

    .line 89
    array-length v6, v1

    div-int/lit8 v6, v6, 0x2

    .line 90
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    array-length v6, v1

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v6, :cond_1

    aget-wide v13, v1, v12

    .line 93
    invoke-static {v13, v14}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 94
    invoke-static {v13, v14}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 96
    :cond_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 100
    :cond_1
    invoke-static/range {p3 .. p4}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 101
    invoke-static {v8, v9, v2, v3, v10}, Lcom/miui/gallery/provider/CloudUtils;->updateAttributesIfIsRubbishTag(JJZ)Landroid/os/Bundle;

    move-result-object v6

    .line 102
    const-string v12, " packageAttibuteBit"

    invoke-virtual {v6, v12, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 103
    const-string v12, "attributeBitMask"

    invoke-virtual {v6, v12, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-eqz v10, :cond_2

    .line 107
    invoke-static {v0, v1}, Lcom/miui/gallery/provider/RecentDiscoveryMediaManager;->deleteGroupByAlbumIds(Landroidx/sqlite/db/SupportSQLiteDatabase;[J)Z

    :cond_2
    move-wide v12, v2

    move-wide v14, v4

    .line 111
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v6, ","

    if-nez v2, :cond_4

    .line 112
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v21, "_id"

    .line 115
    invoke-static {v6, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v16, "shareAlbum"

    const-string v17, "attributes"

    const-string v18, "attributes"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    .line 112
    const-string v4, "UPDATE %s SET %s = (%s & ~%d) | %d WHERE %s IN (%s)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 120
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    move-wide/from16 v3, p3

    move-object v7, v5

    move/from16 v5, p5

    move-object v1, v6

    move/from16 v6, p6

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateAttributes(JZZLjava/util/List;)V

    goto :goto_3

    :cond_4
    move-object v1, v6

    .line 123
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 125
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->getAlbumSyncAttributes()Ljava/util/List;

    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x16

    .line 127
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object/from16 v25, v2

    goto :goto_5

    .line 130
    :cond_5
    const-string v2, ""

    goto :goto_4

    :goto_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v26, "_id"

    .line 136
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v27

    const-string v16, "album"

    const-string v17, "attributes"

    const-string v18, "attributes"

    const-string v21, "editedColumns"

    const-string v22, "editedColumns"

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    filled-new-array/range {v16 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    .line 130
    const-string v4, "UPDATE %s SET %s = (%s & ~%d) | %d, %s=coalesce(replace(%s, \'%s\', \'\') || \'%s\', \'%s\') WHERE %s IN (%s)"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 138
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateAttributes(JZZLjava/util/List;)V

    .line 140
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 141
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postAlbumBatchUpdatePersistEvent(Ljava/util/List;)V

    .line 144
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 147
    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const-string v5, "localGroupId"

    filled-new-array {v5, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s IN (%s) AND (%s)"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod$1;

    invoke-direct {v4}, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod$1;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    .line 144
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
.end method


# virtual methods
.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 55
    const-string v4, "album_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v4

    .line 56
    const-string v5, "attributes_bit"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 57
    const-string/jumbo v5, "set"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    .line 58
    const-string v5, "manual"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    .line 59
    invoke-static {v4}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    new-instance v5, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod$$ExternalSyntheticLambda0;-><init>()V

    .line 60
    invoke-interface {v0, v5}, Ljava/util/stream/LongStream;->anyMatch(Ljava/util/function/LongPredicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-static {v4}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v0

    .line 63
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenshotsAlbumId()J

    move-result-wide v4

    .line 64
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v6

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v4, v8, v2

    aput-wide v6, v8, v3

    .line 63
    invoke-static {v8}, Ljava/util/stream/LongStream;->of([J)Ljava/util/stream/LongStream;

    move-result-object v4

    .line 62
    invoke-static {v0, v4}, Ljava/util/stream/LongStream;->concat(Ljava/util/stream/LongStream;Ljava/util/stream/LongStream;)Ljava/util/stream/LongStream;

    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object v4

    :cond_0
    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v8, v4

    move-wide v9, v13

    .line 67
    invoke-static/range {v6 .. v12}, Lcom/miui/gallery/provider/cloudmanager/method/album/SetAlbumAttributesMethod;->setAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;[JJZZ)V

    .line 68
    array-length v0, v4

    :goto_0
    if-ge v2, v0, :cond_2

    aget-wide v5, v4, v2

    .line 69
    invoke-static {v5, v6}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v5

    if-nez v5, :cond_1

    .line 70
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->getAlbumSyncAttributes()Ljava/util/List;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    const-string/jumbo v0, "should_request_sync"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    add-int/2addr v2, v3

    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    filled-new-array {v0, v2}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/provider/CloudUtils;->parceNotifyUri(Landroid/os/Bundle;[Landroid/net/Uri;)V

    return-void
.end method
