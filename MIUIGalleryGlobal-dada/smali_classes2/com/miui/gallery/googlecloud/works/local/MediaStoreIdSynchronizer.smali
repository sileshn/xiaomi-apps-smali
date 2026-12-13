.class public final Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;
.super Ljava/lang/Object;
.source "MediaStoreIdSynchronizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaStoreIdSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaStoreIdSynchronizer.kt\ncom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n216#2,2:236\n216#2,2:238\n1863#3,2:240\n*S KotlinDebug\n*F\n+ 1 MediaStoreIdSynchronizer.kt\ncom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer\n*L\n83#1:236,2\n104#1:238,2\n216#1:240,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer$Companion;

.field public static final FIND_CLOUD_PROJECTION:[Ljava/lang/String;


# instance fields
.field public context:Landroid/content/Context;

.field public final mLocalCloudDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/googlecloud/model/CloudData;",
            ">;"
        }
    .end annotation
.end field

.field public mLocalMediaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->Companion:Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer$Companion;

    .line 40
    const-string v0, "localFile"

    .line 41
    const-string v1, "localGroupId"

    const-string v2, "_id"

    const-string v3, "media_store_file_id"

    const-string/jumbo v4, "serverId"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 36
    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->context:Landroid/content/Context;

    .line 53
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    .line 58
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final beginSynchronize()V
    .locals 1

    .line 62
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->refreshProcessingMedias()Ljava/util/List;

    .line 64
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->getMediaDataMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    .line 65
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    const-string p0, "GlobalSync--MediaStoreIdSynchronizer"

    const-string v0, "mLocalMediaDataMap is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->queryLocalDataFromCloudTable()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->handlerAndUpdateData()V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->release()V

    return-void
.end method

.method public final handlerAndUpdateData()V
    .locals 12

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "GlobalSync--MediaStoreIdSynchronizer"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 80
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 82
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    iget-object v4, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    .line 216
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/googlecloud/model/CloudData;

    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v6

    .line 86
    iget-object v8, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 87
    iget-object v5, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/googlecloud/model/CloudData;

    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    .line 90
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/googlecloud/model/CloudData;

    invoke-virtual {v7}, Lcom/miui/gallery/googlecloud/model/CloudData;->getServerId()Ljava/lang/String;

    move-result-object v7

    .line 91
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/googlecloud/model/CloudData;

    invoke-virtual {v8}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalGroupId()J

    move-result-wide v8

    if-eqz v6, :cond_1

    const-wide/16 v10, -0x3e8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_1

    .line 93
    invoke-static {v7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 94
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    .line 95
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v8, v6}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/googlecloud/model/CloudData;

    invoke-virtual {v5}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 102
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 104
    iget-object v4, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    .line 216
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 106
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/googlecloud/model/MediaData;

    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v6

    .line 107
    iget-object v7, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/googlecloud/model/CloudData;

    if-nez v6, :cond_4

    return-void

    .line 108
    :cond_4
    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v6

    .line 109
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p0, v6, v7, v8}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->updateCloudDataStatus(Ljava/lang/String;J)V

    goto :goto_1

    .line 112
    :cond_5
    const-string v4, "handlerAndUpdateData->no data need update"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_6
    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->removeDeletedMediaData(Ljava/util/Set;)V

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 119
    const-string v2, "handlerAndUpdateData => needDeletedCloudId size:[%s] cost [%s] ms"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 77
    :cond_7
    :goto_2
    const-string p0, "mediaItems or cloudItems is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryLocalDataFromCloudTable()V
    .locals 23

    move-object/from16 v0, p0

    .line 129
    const-string v1, "GlobalSync--MediaStoreIdSynchronizer"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 132
    sget-object v4, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 133
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 135
    const-string v5, "localFile"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    .line 133
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%s IS NOT NULL"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "format(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    .line 139
    :goto_0
    :try_start_0
    iget-object v10, v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->context:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 140
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    .line 142
    const-string v12, "limit"

    .line 143
    const-string v13, "3000"

    .line 141
    invoke-virtual {v10, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    .line 145
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    .line 146
    sget-object v13, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " ("

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ") AND _id > "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 149
    const-string v16, " _id ASC"

    const/4 v15, 0x0

    .line 139
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 151
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-ne v10, v6, :cond_1

    :goto_1
    const/4 v10, 0x0

    .line 153
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v13, 0x3

    .line 154
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 155
    new-instance v15, Lcom/miui/gallery/googlecloud/model/CloudData;

    .line 156
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 157
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v10, 0x2

    .line 158
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x4

    .line 160
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    move-object v14, v15

    move-object v6, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    .line 155
    invoke-direct/range {v14 .. v22}, Lcom/miui/gallery/googlecloud/model/CloudData;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 164
    iget-object v10, v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 166
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    .line 168
    :cond_1
    :goto_2
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v7, :cond_3

    .line 169
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v6

    const/16 v10, 0xbb8

    if-ge v6, v10, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x1

    goto/16 :goto_0

    .line 173
    :cond_3
    :goto_3
    const-string v4, "MediaStoreIdSynchronizer queryLocalDataFromCloudTable => size:[%s] cost [%s] ms"

    .line 174
    iget-object v0, v0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 171
    invoke-static {v1, v4, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :goto_4
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_6

    .line 178
    :goto_5
    :try_start_1
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_6
    return-void

    .line 180
    :goto_7
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final release()V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalMediaDataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaStoreIdSynchronizer;->mLocalCloudDataMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final removeDeletedMediaData(Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 206
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 210
    :cond_0
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object p0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 212
    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 210
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "_id IN (%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 209
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 215
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 218
    sget-object v2, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 220
    sget-object v4, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x0

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 218
    const-string v3, "GlobalSync--MediaStoreIdSynchronizer"

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v0

    .line 217
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 228
    :cond_1
    sget-object p1, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->insertFileHandleRecord(Ljava/util/List;)V

    return-void
.end method

.method public final updateCloudDataStatus(Ljava/lang/String;J)V
    .locals 10

    .line 186
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 188
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 187
    const-string v1, "media_store_file_id"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 190
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByCloudId(Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 192
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    .line 193
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 192
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByCloudIds(Ljava/util/List;I)V

    .line 199
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    .line 197
    const-string v3, "MediaStoreIdSynchronizer_updateCloudDataStatus"

    move-wide v8, p2

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method
