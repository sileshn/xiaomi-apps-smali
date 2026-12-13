.class public Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;
.super Ljava/lang/Object;
.source "ParallelProcessingImageScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParallelProcessingImage"
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public final bucketId:I

.field public final dateTaken:J

.field public final height:I

.field public final mediaPath:Ljava/lang/String;

.field public final mediaStoreId:J

.field public final mimeType:Ljava/lang/String;

.field public final orientation:I

.field public final size:J

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 42
    const-string/jumbo v7, "width"

    const-string v8, "height"

    const-string v0, "media_store_id"

    const-string v1, "media_path"

    const-string/jumbo v2, "size"

    const-string v3, "mime_type"

    const-string v4, "date_taken"

    const-string v5, "jpeg_rotation"

    const-string v6, "bucket_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaStoreId:J

    const/4 v0, 0x1

    .line 66
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    const/4 v0, 0x2

    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->size:J

    const/4 v0, 0x3

    .line 68
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mimeType:Ljava/lang/String;

    const/4 v0, 0x4

    .line 69
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    const/4 v0, 0x5

    .line 70
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->orientation:I

    const/4 v0, 0x6

    .line 71
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->bucketId:I

    const/4 v0, 0x7

    .line 72
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->width:I

    const/16 v0, 0x8

    .line 73
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->height:I

    return-void
.end method

.method public static fromPath(Landroid/content/Context;Ljava/nio/file/Path;)Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 80
    :cond_0
    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 86
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->PROJECTION:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 84
    const-string v6, "media_path=?"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->queryToCursor(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 92
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    new-instance p1, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;

    invoke-direct {p1, p0}, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;-><init>(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    :try_start_1
    const-string v1, "ParallelProcessingImageScanner"

    const-string/jumbo v2, "try Parallel processing scan but item [%s] not valid"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    .line 97
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :goto_1
    if-eqz p0, :cond_5

    .line 84
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p1
.end method


# virtual methods
.method public scan(Landroid/content/Context;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 5

    .line 101
    const-string/jumbo v0, "scan parallel processing image: [%s]"

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ParallelProcessingImageScanner"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 103
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v3, "size"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "dateModified"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    const-string v1, "mimeType"

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    const-string/jumbo v3, "title"

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v3, "fileName"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "dateTaken"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "serverType"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "exifImageWidth"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "exifImageLength"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "exifOrientation"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x7

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "localFlag"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    const-string v1, "localFile"

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v3, "mixedDateTime"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "specialTypeFlags"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->size:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v3, "realSize"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v3, "realDateModified"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    iget-wide v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaStoreId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "media_store_file_id"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 124
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 125
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 127
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 130
    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 131
    const-string/jumbo v1, "no validate real file found, use fake sha1 instead"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 134
    :cond_1
    const-string/jumbo v3, "sha1"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-object v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-static {p1, v1}, Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;->fromLocalPath(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object v3

    if-nez v3, :cond_2

    .line 138
    invoke-static {p1, v1}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryOrInsertAlbum(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object v3

    .line 140
    :cond_2
    iget-wide v3, v3, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "localGroupId"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 141
    const-string/jumbo v1, "scan parallel processing image, insert path = %s"

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    invoke-static {v2, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/SafeDBUtil;->safeInsert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 143
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 149
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaStoreId:J

    .line 152
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mediaPath:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->mimeType:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->dateTaken:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->bucketId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget p0, p0, Lcom/miui/gallery/scanner/core/scanner/ParallelProcessingImageScanner$ParallelProcessingImage;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    .line 149
    const-string v1, "mediaStoreId=%d, mediaPath=\'%s\', size=%d, mimeType=%s, dateTaken=%d, orientation=%d, bucketId=%d, width=%d, height=%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
