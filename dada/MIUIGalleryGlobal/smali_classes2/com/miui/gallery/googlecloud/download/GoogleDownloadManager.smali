.class public final Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;
.super Ljava/lang/Object;
.source "GoogleDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoogleDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleDownloadManager.kt\ncom/miui/gallery/googlecloud/download/GoogleDownloadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1863#2,2:182\n1#3:184\n*S KotlinDebug\n*F\n+ 1 GoogleDownloadManager.kt\ncom/miui/gallery/googlecloud/download/GoogleDownloadManager\n*L\n62#1:182,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final batchDownload(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/BatchDownloadManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cloud/download/BatchDownloadManager;->download(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final cancelDownloadOriginFile(I)V
    .locals 0

    .line 130
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->cancelDownloadOriginFile(I)V

    return-void
.end method

.method public final downloadData(Lcom/miui/gallery/sdk/download/assist/RequestItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string p0, "download data error."

    const-string v0, "GlobalSync--GoogleDownloadManager"

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaId"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDBItem:Lcom/miui/gallery/data/local/DBImage;

    iget-object v3, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {v3}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/sdk/download/util/DownloadUtil;->getDownloadTempFilePath(Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/sdk/download/DownloadType;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 76
    :try_start_0
    const-string v3, "downloadData"

    invoke-static {v0, v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v4

    const-string v5, "checkAction(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 79
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lcom/miui/gallery/storage/FileOperation;->updateAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/UpdateAction;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto/16 :goto_4

    .line 81
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Lcom/miui/gallery/storage/FileOperation;->createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;

    move-result-object v4

    .line 83
    :goto_0
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_1

    .line 84
    :try_start_2
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object v4, v2

    goto/16 :goto_8

    :catch_0
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto/16 :goto_5

    :catch_1
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto/16 :goto_6

    :catch_2
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto/16 :goto_7

    .line 87
    :cond_1
    :try_start_3
    sget-object v5, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    iget-object p1, p1, Lcom/miui/gallery/sdk/download/assist/RequestItem;->mDownloadItem:Lcom/miui/gallery/sdk/download/assist/DownloadItem;

    invoke-virtual {p1}, Lcom/miui/gallery/sdk/download/assist/DownloadItem;->getType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    const-string v6, "getType(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p2, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMediaPreview(Ljava/lang/String;Lcom/miui/gallery/sdk/download/DownloadType;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 89
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_4

    const/16 p2, 0x400

    .line 91
    :try_start_4
    new-array p2, p2, [B

    .line 93
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/UpdateAction;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    :cond_2
    :goto_1
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, p2, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :catchall_2
    move-exception p2

    :goto_2
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_6

    .line 97
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_3
    move-exception p2

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, v2

    goto :goto_3

    :cond_5
    move-object p1, v2

    move-object v4, p1

    .line 76
    :cond_6
    :goto_3
    :try_start_6
    invoke-static {v3, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_4
    move-exception p0

    move-object v2, p1

    goto :goto_8

    :catch_3
    move-exception p2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_5

    :catch_4
    move-exception p2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_6

    :catch_5
    move-exception p2

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_7

    .line 76
    :goto_4
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_8
    invoke-static {v3, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception p0

    move-object v2, p2

    goto :goto_8

    :catch_6
    move-exception p1

    goto :goto_5

    :catch_7
    move-exception p1

    goto :goto_6

    :catch_8
    move-exception p1

    goto :goto_7

    .line 108
    :goto_5
    :try_start_9
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 111
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 105
    :goto_6
    :try_start_a
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 111
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 102
    :goto_7
    :try_start_b
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 111
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v2

    .line 111
    :goto_8
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;)V
    .locals 0

    const-string p0, "mediaId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileDir"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance p0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;

    invoke-direct {p0, p4, p5}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;-><init>(Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadCallback;Lcom/miui/gallery/googlecloud/download/GLOriginDownloader$DownloadResultListener;)V

    .line 126
    sget-object p4, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->downloadOriginFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager$DownloadListener;)V

    return-void
.end method

.method public final microBatchDownloadByCloudId(J)V
    .locals 0

    .line 52
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 51
    invoke-static {p0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    const-string/jumbo p1, "withAppendedId(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/miui/gallery/cloud/download/MicroBatchDownloadManager;->getInstance()Lcom/miui/gallery/cloud/download/MicroBatchDownloadManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/cloud/download/MicroBatchDownloadManager;->download(Landroid/net/Uri;)V

    return-void
.end method

.method public final microBatchDownloadByMediaStoreIds(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string p0, "mediaStoreIds"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->queryCloudIdsByMediaStoreIds(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 63
    sget-object v0, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->INSTANCE:Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->microBatchDownloadByCloudId(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNewImageSynced(Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insertId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->sIsFirstSynced()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->isAutoDownload()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 37
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 35
    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p2

    const-string/jumbo v0, "withAppendedId(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "mimeType"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAsString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->batchDownload(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/download/GoogleDownloadManager;->microBatchDownloadByCloudId(J)V

    :cond_1
    :goto_0
    return-void
.end method
