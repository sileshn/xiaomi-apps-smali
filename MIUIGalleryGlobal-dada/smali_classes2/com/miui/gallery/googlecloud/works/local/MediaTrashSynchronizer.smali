.class public final Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;
.super Ljava/lang/Object;
.source "MediaTrashSynchronizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaTrashSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaTrashSynchronizer.kt\ncom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1216#2,2:481\n1246#2,4:483\n1863#2,2:487\n1863#2,2:489\n1863#2,2:491\n*S KotlinDebug\n*F\n+ 1 MediaTrashSynchronizer.kt\ncom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer\n*L\n105#1:481,2\n105#1:483,4\n215#1:487,2\n254#1:489,2\n382#1:491,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$Companion;

.field public static final FIND_CLOUD_PROJECTION:[Ljava/lang/String;


# instance fields
.field public context:Landroid/content/Context;

.field public mMediaTrashedData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$P1OkY96O7acEOnC2zj-8ZbuNnG8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handlerTrashRemoveWithLocal$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WGO53nCV8k6GOiwvYbnvvILbEgY(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/CloudData;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p10}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handlerTrashRemoveWithLocal$lambda$2(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/CloudData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eJS3O8ifTxDsp8ojPrXfiS92BBY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handlerTrashRemoveWithLocal$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pkMQBjacARYmgKsx-jNKUtNSfNs(Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/MediaData;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handlerTrashRemoveWithLocal$lambda$6(Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/MediaData;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->Companion:Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$Companion;

    .line 55
    const-string v0, "localFile"

    .line 56
    const-string v1, "localGroupId"

    const-string v2, "_id"

    const-string v3, "media_store_file_id"

    const-string/jumbo v4, "serverId"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->context:Landroid/content/Context;

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->mMediaTrashedData:Ljava/util/List;

    return-void
.end method

.method public static final handlerTrashRemoveWithLocal$lambda$2(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/CloudData;)Lkotlin/Unit;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    .line 111
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_1

    .line 113
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 118
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 119
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 116
    const-string v7, "MediaTrashSynchronizer_ResetLocalData"

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    invoke-virtual/range {p3 .. p9}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 125
    :cond_0
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 129
    sget-object v2, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_DIRTY:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 130
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 127
    const-string v7, "MediaTrashSynchronizer_removeLocalData"

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    invoke-virtual/range {p3 .. p9}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v0

    .line 126
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 137
    :cond_1
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/googlecloud/model/MediaData;

    if-eqz v0, :cond_5

    .line 140
    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_4

    .line 141
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 142
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 146
    sget-object v9, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 147
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    .line 148
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 144
    const-string v8, "MediaTrashSynchronizer_restoreCloudWithLocal"

    invoke-virtual/range {v7 .. v13}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v0

    .line 143
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    .line 157
    sget-object v9, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->DATA_CALIBRATION:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 158
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    .line 159
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 155
    const-string v8, "MediaTrashSynchronizer_restoreLocalData"

    invoke-virtual/range {v7 .. v13}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getFileHandleRecord(Ljava/lang/String;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object v0

    .line 154
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    :goto_0
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 166
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/AlbumUtils;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/AlbumUtils;

    move-object/from16 v1, p7

    .line 167
    iget-object v1, v1, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->context:Landroid/content/Context;

    .line 168
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalGroupId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 169
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    .line 166
    invoke-virtual {v0, v1, v4, v5}, Lcom/miui/gallery/googlecloud/utils/AlbumUtils;->checkRestoreAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 171
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalGroupId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 172
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 179
    invoke-virtual/range {p10 .. p10}, Lcom/miui/gallery/googlecloud/model/CloudData;->getLocalGroupId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p9

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handlerTrashRemoveWithLocal$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 110
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final handlerTrashRemoveWithLocal$lambda$6(Ljava/util/Map;Lcom/miui/gallery/googlecloud/model/MediaData;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final handlerTrashRemoveWithLocal$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 313
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getLocalDeletedDataFromCloudTable()Ljava/util/Set;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/googlecloud/model/CloudData;",
            ">;"
        }
    .end annotation

    .line 321
    const-string v1, "GlobalSync--MediaTrashSynchronizer"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 322
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 325
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 326
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 328
    const-string v5, "media_store_file_id"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    .line 326
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%s > 0 AND (localFlag IN (11, -1, 2) OR (localFlag=0 AND (serverStatus<>\'custom\' AND serverStatus <> \'recovery\')))"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "format(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const-wide/16 v8, -0x1

    move-object/from16 v10, p0

    .line 332
    :goto_0
    :try_start_0
    iget-object v11, v10, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->context:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    .line 333
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    .line 335
    const-string v13, "limit"

    .line 336
    const-string v14, "3000"

    .line 334
    invoke-virtual {v11, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    .line 338
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    .line 339
    sget-object v14, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->FIND_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 340
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " ("

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ") AND _id > "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 342
    const-string v17, " _id ASC"

    const/16 v16, 0x0

    .line 332
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 344
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-ne v11, v6, :cond_1

    :goto_1
    const/4 v11, 0x0

    .line 347
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 349
    new-instance v15, Lcom/miui/gallery/googlecloud/model/CloudData;

    .line 350
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 351
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v11, 0x2

    .line 352
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x3

    .line 353
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x4

    .line 354
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    move-object v14, v15

    move-object v6, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-object/from16 v19, v11

    .line 349
    invoke-direct/range {v14 .. v22}, Lcom/miui/gallery/googlecloud/model/CloudData;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 348
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 357
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 358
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

    .line 360
    :cond_1
    :goto_2
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    if-eqz v7, :cond_3

    .line 361
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v6

    const/16 v11, 0xbb8

    if-ge v6, v11, :cond_2

    goto :goto_3

    :cond_2
    const/4 v6, 0x1

    goto/16 :goto_0

    .line 365
    :cond_3
    :goto_3
    const-string v0, "getLocalDeletedDataFromCloudTable => size:[%s] cost [%s] ms"

    .line 366
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 363
    invoke-static {v1, v0, v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    :goto_4
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_6

    .line 370
    :goto_5
    :try_start_1
    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_6
    return-object v4

    .line 372
    :goto_7
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final handleTrashAddWithLocal(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;)V"
        }
    .end annotation

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 382
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/googlecloud/model/MediaData;

    .line 383
    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->isTrashed()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 385
    iget-object v2, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->context:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemByMediaStoreFileId(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v2

    if-nez v2, :cond_2

    .line 387
    invoke-virtual {p0, v1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->saveToCloud(Lcom/miui/gallery/googlecloud/model/MediaData;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 391
    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "saveResult "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "--"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 389
    const-string v4, "GlobalSync--MediaTrashSynchronizer"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    invoke-virtual {v2}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getResult()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;->SUCCESS:Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Result;

    if-ne v2, v3, :cond_0

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x0

    .line 399
    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v10

    .line 394
    const-string v5, "GlobalSync--MediaTrashSynchronizer"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v11}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    .line 406
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    .line 407
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    const-string v4, "deleted"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 409
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getDateExpires()J

    move-result-wide v5

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->updateCloudDataStatus(Ljava/lang/String;Ljava/lang/String;J)V

    .line 410
    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 417
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 418
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRefreshCustomWidgetByMediaIdList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final handlerTrashRemoveWithLocal(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->getLocalDeletedDataFromCloudTable()Ljava/util/Set;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "trashCloudItems size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlobalSync--MediaTrashSynchronizer"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 101
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 105
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 1216
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 1217
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1246
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1247
    check-cast v4, Lcom/miui/gallery/googlecloud/model/MediaData;

    .line 105
    invoke-virtual {v4}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 1247
    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 106
    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v8, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda0;

    move-object v3, v8

    move-object v4, v11

    move-object v5, v1

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v17, v14

    move-object v14, v8

    move-object v8, v13

    move-object/from16 p1, v9

    move-object v9, v15

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v19, v11

    move-object/from16 v11, p0

    move-object/from16 v20, v12

    move-object/from16 v12, p1

    move-object/from16 v16, v13

    move-object/from16 v13, v18

    invoke-direct/range {v3 .. v13}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda1;

    invoke-direct {v3, v14}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const-string v4, ","

    const-string v5, "localFile"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_2

    .line 191
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "media_store_file_id IN ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 196
    invoke-virtual {v8, v5}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "media_store_file_id"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    sget-object v9, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v9}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v9

    .line 198
    invoke-static {v9, v8, v0, v7}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 204
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "handlerTrashRemove needResetLocalDataMediaStoreIds="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " updateCloudCount="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    invoke-virtual {v0, v15, v6}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByMediaStoreIds(Ljava/util/List;I)V

    .line 214
    :cond_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, "localGroupId"

    const-string/jumbo v9, "serverStatus"

    const-string v10, "localFlag"

    const-string v11, "media_store_file_id = %s"

    const-string v12, "format(...)"

    if-lez v0, :cond_6

    .line 1863
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 216
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/16 v21, 0x8

    .line 219
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 217
    invoke-virtual {v3, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 221
    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 226
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v7, v19

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/googlecloud/model/MediaData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 224
    :goto_2
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 230
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 228
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v22, v0

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 233
    invoke-virtual {v3, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    :cond_4
    sget-object v6, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v6}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v6

    const/4 v13, 0x0

    .line 238
    invoke-static {v6, v3, v1, v13}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 p1, v0

    move-object/from16 v19, v7

    move-object v7, v13

    move-object/from16 v0, v22

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v0, p1

    move-object/from16 v7, v19

    .line 243
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    const/4 v3, 0x3

    invoke-virtual {v1, v15, v3}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByMediaStoreIds(Ljava/util/List;I)V

    goto :goto_3

    :cond_6
    move-object/from16 v0, p1

    move-object/from16 v7, v19

    .line 250
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlerTrashRemove needRestoreLocalDataMediaStoreIds="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 1863
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 255
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x0

    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 256
    invoke-virtual {v3, v10, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    const-string v15, "custom"

    .line 260
    invoke-virtual {v3, v9, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/gallery/googlecloud/model/MediaData;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v15

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v3, v5, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 268
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    .line 266
    invoke-virtual {v3, v8, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 271
    :cond_8
    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 273
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    .line 271
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    sget-object v14, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v14}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v14

    const/4 v15, 0x0

    .line 275
    invoke-static {v14, v3, v13, v15}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_4

    .line 279
    :cond_9
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    move-object/from16 v1, v16

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByMediaStoreIds(Ljava/util/List;I)V

    goto :goto_6

    :cond_a
    move-object/from16 v1, v16

    .line 287
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlerTrashRemove needRestoreCloudWithLocalMediaStoreIds="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 285
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 292
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 294
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 292
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->getCloudUri()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v3, v17

    .line 299
    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 297
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "media_store_file_id IN (%s)"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 296
    invoke-static {v0, v1, v4}, Lcom/miui/gallery/util/GalleryUtils;->safeDelete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 302
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v3, v1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByMediaStoreIds(Ljava/util/List;I)V

    goto :goto_7

    :cond_b
    move-object/from16 v3, v17

    .line 309
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlerTrashRemove needRemoveMediaStoreIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 307
    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 313
    iget-object v0, v0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->mMediaTrashedData:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda2;

    move-object/from16 v2, v18

    invoke-direct {v1, v2}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 316
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/miui/gallery/googlecloud/utils/SyncDataHelper;->insertFileHandleRecord(Ljava/util/List;)V

    return-void
.end method

.method public final saveToCloud(Lcom/miui/gallery/googlecloud/model/MediaData;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 9

    if-eqz p1, :cond_1

    .line 426
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveToCloud,path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " MediaStoreFileId = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 424
    const-string v0, "GlobalSync--MediaTrashSynchronizer"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 429
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 433
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 434
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 432
    invoke-static {v1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumIdByAlbumName(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 437
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v8, "."

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 438
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 439
    new-instance v3, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;-><init>()V

    .line 440
    invoke-virtual {v3, p0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSaveFile(Ljava/io/File;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 441
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getTrashTime()J

    move-result-wide v3

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v3, v6

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSpecifiedModifiedTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 442
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMixedDateTime()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setSpecifiedTakenTime(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 443
    invoke-virtual {p0, v5}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setBulkNotify(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 444
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMediaId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMediaStoreFileId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    const/4 v3, 0x2

    .line 445
    invoke-virtual {p0, v3}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setLocalFlag(I)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 446
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setAlbumId(J)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 447
    invoke-virtual {p0, v2}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setFileName(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 448
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getDateExpires()J

    move-result-wide v0

    mul-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setDateExpires(Ljava/lang/Long;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 449
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 450
    invoke-virtual {p0, v5}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->setCredible(Z)Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;

    move-result-object p0

    .line 451
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams$Builder;->build()Lcom/miui/gallery/scanner/core/model/SaveParams;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synchronizeMediaTrashLibrary()V
    .locals 2

    .line 72
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->getMediaDataList()Ljava/util/List;

    move-result-object v1

    .line 73
    invoke-virtual {v0}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->getMediaTrashedData()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->mMediaTrashedData:Ljava/util/List;

    .line 74
    invoke-virtual {p0, v1}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handlerTrashRemoveWithLocal(Ljava/util/List;)V

    .line 75
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->mMediaTrashedData:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->handleTrashAddWithLocal(Ljava/util/List;)V

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/works/local/MediaTrashSynchronizer;->mMediaTrashedData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 80
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCheckIfTrashCountChange()V

    return-void
.end method

.method public final updateCloudDataStatus(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 457
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const/4 v0, 0x2

    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 458
    const-string v1, "localFlag"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 463
    const-string v0, "localFile"

    .line 462
    invoke-virtual {p0, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p3, v0

    .line 465
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "expire_time"

    invoke-virtual {p0, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 466
    invoke-static {p1, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateCloudItemByCloudId(Ljava/lang/String;Landroid/content/ContentValues;)Z

    .line 469
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    .line 470
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 p4, 0x0

    .line 469
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByCloudIds(Ljava/util/List;I)V

    .line 477
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 475
    const-string v1, "MediaTrashSynchronizer_updateCloudDataStatus"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileDelete(Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method
