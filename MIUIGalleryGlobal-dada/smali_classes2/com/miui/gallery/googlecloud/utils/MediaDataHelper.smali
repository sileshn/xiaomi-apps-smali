.class public final Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;
.super Ljava/lang/Object;
.source "MediaDataHelper.kt"


# static fields
.field public static final FIND_MEDIA_PROJECTION:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

.field public static final mMediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMediaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMediaNoTrashData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMediaTrashedData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;

    .line 46
    const-string v8, "is_trashed"

    .line 47
    const-string v9, "is_pending"

    const-string v1, "_id"

    const-string v2, "_data"

    const-string v3, "mime_type"

    const-string v4, "datetaken"

    const-string v5, "date_modified"

    const-string v6, "date_expires"

    const-string/jumbo v7, "title"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    .line 38
    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->FIND_MEDIA_PROJECTION:[Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaNoTrashData:Ljava/util/Map;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaTrashedData:Ljava/util/List;

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataMap:Ljava/util/Map;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkCondition(Lcom/miui/gallery/googlecloud/model/MediaData;)Z
    .locals 4

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "/."

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    .line 177
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isUnSupportImageType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    .line 180
    :cond_1
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/model/MediaData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->isScannableDirectory(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public final getMediaDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation

    .line 170
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataList:Ljava/util/List;

    return-object p0
.end method

.method public final getMediaDataMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation

    .line 163
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataMap:Ljava/util/Map;

    return-object p0
.end method

.method public final getMediaNoTrashData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation

    .line 155
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaNoTrashData:Ljava/util/Map;

    return-object p0
.end method

.method public final getMediaTrashedData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/model/MediaData;",
            ">;"
        }
    .end annotation

    .line 147
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaTrashedData:Ljava/util/List;

    return-object p0
.end method

.method public final initMediaData()V
    .locals 22

    .line 80
    const-string v0, "getString(...)"

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 81
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    const-string v2, "image/%"

    .line 85
    const-string/jumbo v3, "video/%"

    const-string v4, "mime_type"

    filled-new-array {v4, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    .line 80
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "( %s like \'%s\' OR %s like \'%s\' )"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND ( is_trashed = 1 OR is_trashed=0 )"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND ( is_pending = 1 OR is_pending=0 )"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    const-string v4, "android:query-arg-match-trashed"

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    const-string v4, "android:query-arg-match-pending"

    .line 94
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    const-string v4, "android:query-arg-sql-selection"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 101
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 102
    const-string v6, "external"

    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 103
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->FIND_MEDIA_PROJECTION:[Ljava/lang/String;

    .line 101
    invoke-virtual {v4, v6, v7, v2, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    .line 108
    const-string v2, "GlobalSync--MediaDataHelper"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 109
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    move v6, v4

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MediasCursor Count is: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 107
    invoke-static {v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 111
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 112
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    .line 113
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 114
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    .line 115
    new-instance v15, Lcom/miui/gallery/googlecloud/model/MediaData;

    .line 117
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    .line 118
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 119
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 120
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v6, 0x5

    .line 121
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v6, 0x6

    .line 122
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 124
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move-object v6, v15

    move-object/from16 v18, v7

    move-wide/from16 v7, v20

    move-object v3, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move/from16 v18, v2

    .line 115
    invoke-direct/range {v6 .. v19}, Lcom/miui/gallery/googlecloud/model/MediaData;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)V

    if-eq v2, v5, :cond_1

    move-object/from16 v2, p0

    .line 127
    invoke-virtual {v2, v3}, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->checkCondition(Lcom/miui/gallery/googlecloud/model/MediaData;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 128
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaNoTrashData:Ljava/util/Map;

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object/from16 v2, p0

    .line 131
    sget-object v6, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaTrashedData:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_2
    :goto_2
    sget-object v6, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 134
    sget-object v7, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataMap:Ljava/util/Map;

    invoke-interface {v7, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    goto :goto_1

    .line 138
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final release()V
    .locals 0

    .line 185
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaNoTrashData:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 186
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaTrashedData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 187
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 188
    sget-object p0, Lcom/miui/gallery/googlecloud/utils/MediaDataHelper;->mMediaDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
