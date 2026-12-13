.class public Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;
.super Ljava/lang/Object;
.source "AlbumDataSourceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper$SingletonHolder;
    }
.end annotation


# static fields
.field public static final CLOUD_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;


# instance fields
.field public final mUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 30
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->ALIAS_COVER_PATH:Ljava/lang/String;

    const-string/jumbo v1, "serverStatus"

    const-string v2, "localFlag"

    const-string v3, "_id"

    const-string v4, "localGroupId"

    filled-new-array {v3, v0, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->CLOUD_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->mUriMatcher:Landroid/content/UriMatcher;

    .line 49
    const-string p0, "media"

    const/4 v1, 0x1

    const-string v2, "com.miui.gallery.cloud.provider"

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    const-string p0, "gallery_cloud"

    const/4 v1, 0x2

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;
    .locals 1

    .line 54
    invoke-static {}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public queryRecentPhotosInAlbum(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;ZII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;ZII)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    if-eqz p3, :cond_3

    .line 155
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 156
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    .line 157
    new-array v4, v0, [Ljava/lang/Long;

    .line 158
    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8, v0}, Landroid/util/ArrayMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 160
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 161
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v1

    .line 162
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    .line 165
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->queryRecentPhotosInAlbum(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/Long;ZII)Ljava/util/List;

    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 168
    iget-wide p3, p2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v8, p3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->albumName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object p0

    .line 155
    :cond_3
    :goto_2
    invoke-static {}, Lcom/miui/epoxy/common/CollectionUtils;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryRecentPhotosInAlbum(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/Long;ZII)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "[",
            "Ljava/lang/Long;",
            "ZII)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v9, p5

    move/from16 v2, p6

    if-eqz v1, :cond_c

    .line 63
    array-length v3, v1

    if-nez v3, :cond_0

    goto/16 :goto_8

    .line 65
    :cond_0
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    .line 67
    :try_start_0
    const-string v3, "(localGroupId IN (%s)  AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) ) "

    const-string v4, ","

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 70
    const-string v3, " AND "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    sget-object v3, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_LOCAL_MEDIA:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 73
    :cond_1
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    .line 87
    const-string v2, "dateModified DESC "

    :goto_1
    move-object/from16 v18, v2

    goto :goto_2

    .line 84
    :cond_2
    const-string v2, "dateModified ASC "

    goto :goto_1

    .line 81
    :cond_3
    const-string v2, "dateTaken DESC "

    goto :goto_1

    .line 78
    :cond_4
    const-string v2, "dateTaken ASC "

    goto :goto_1

    .line 92
    :goto_2
    iget-object v2, v0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->mUriMatcher:Landroid/content/UriMatcher;

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    const/16 v23, 0x0

    if-eq v2, v13, :cond_7

    if-eq v2, v3, :cond_5

    goto/16 :goto_4

    .line 94
    :cond_5
    sget-object v0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->CLOUD_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v0

    move-object/from16 v7, v18

    move/from16 v8, p5

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/provider/CloudUtils;->queryAlbumPhotos(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 96
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v23

    .line 100
    :cond_6
    new-instance v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 101
    const-string v3, "localGroupId"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 102
    const-string v3, "_id"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 103
    const-string v3, "coverPath"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 104
    const-string/jumbo v3, "serverStatus"

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 105
    iget-wide v4, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(IJ)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    .line 106
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v13

    .line 108
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_a

    if-lt v0, v9, :cond_6

    goto :goto_4

    .line 112
    :cond_7
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v14

    sget-object v15, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;->CLOUD_ONLY_ID_MODE_PROJECTION:[Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper$1;

    invoke-direct {v2, v0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper$1;-><init>(Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/AlbumDataSourceHelper;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-virtual/range {v14 .. v22}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/CacheManager$ResultConverter;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 119
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 120
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_3

    .line 123
    :cond_9
    new-instance v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v3}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 124
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 125
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 126
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 127
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result v2

    iget-wide v4, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    invoke-static {v2, v4, v5}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(IJ)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    .line 128
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 135
    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p4, :cond_b

    move/from16 v0, v23

    .line 137
    :goto_5
    array-length v2, v1

    if-ge v0, v2, :cond_b

    if-ge v0, v9, :cond_b

    .line 138
    new-instance v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 139
    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 140
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 148
    :cond_b
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 149
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0, v10}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object v12

    .line 146
    :goto_6
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 149
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0, v10}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    .line 151
    invoke-static {}, Lcom/miui/epoxy/common/CollectionUtils;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 148
    :goto_7
    invoke-static {v11}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 149
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v1

    invoke-interface {v1, v10}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    .line 150
    throw v0

    .line 63
    :cond_c
    :goto_8
    invoke-static {}, Lcom/miui/epoxy/common/CollectionUtils;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
