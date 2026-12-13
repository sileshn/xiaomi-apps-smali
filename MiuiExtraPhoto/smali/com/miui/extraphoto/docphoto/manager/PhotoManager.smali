.class public abstract Lcom/miui/extraphoto/docphoto/manager/PhotoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/manager/Exporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;,
        Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;,
        Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;,
        Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;,
        Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;
    }
.end annotation


# instance fields
.field protected mCurrentPreview:Landroid/graphics/Bitmap;

.field protected mExportFilePath:Ljava/lang/String;

.field private mExtractCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

.field private mParseTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;

.field private mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

.field private mPreviewTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;


# direct methods
.method static bridge synthetic -$$Nest$fgetmExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExtractCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private cancelExtract()V
    .locals 1

    .line 117
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mParseTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 118
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method private cancelPreview()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 106
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->-$$Nest$fgetmCancelableWork(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;->-$$Nest$fgetmCancelableWork(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentPreview()Landroid/graphics/Bitmap;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mCurrentPreview:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected abstract parseBase()Z
.end method

.method protected abstract parseExtension()Z
.end method

.method public parsePhotoAsync()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->cancelExtract()V

    .line 45
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;Lcom/miui/extraphoto/docphoto/manager/PhotoManager-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mParseTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;

    .line 46
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public preview()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->cancelPreview()V

    .line 51
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;Lcom/miui/extraphoto/docphoto/manager/PhotoManager-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewTask:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewTask;

    .line 52
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method protected previewWork()Lcom/miui/extraphoto/docphoto/manager/PhotoManager$CancelableWork;
    .locals 1

    .line 67
    new-instance v0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$1;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    return-object v0
.end method

.method public release()V
    .locals 1

    .line 86
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->cancelExtract()V

    .line 87
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->cancelPreview()V

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;)V

    .line 89
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V

    .line 90
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mCurrentPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mCurrentPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method protected abstract renderPreview()Landroid/graphics/Bitmap;
.end method

.method public setExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mExtractCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    return-void
.end method

.method public setPreviewCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->mPreviewCallback:Lcom/miui/extraphoto/docphoto/manager/PhotoManager$PreviewCallback;

    return-void
.end method

.method protected updateImageUri(Lcom/miui/extraphoto/common/storage/Storage;)Landroid/net/Uri;
    .locals 22

    .line 138
    const-string v1, "PhotoManager"

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long v12, v3, v5

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 141
    invoke-static/range {p1 .. p1}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Lcom/miui/extraphoto/common/storage/Storage;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getTakenTime(Lcom/miui/camerainfra/exif/ExifInterface;)J

    move-result-wide v10

    .line 143
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    .line 144
    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v5, 0x0

    .line 147
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    :try_start_1
    invoke-static {v6, v5, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :goto_0
    invoke-static {v1, v6}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, v5

    .line 150
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 154
    :goto_2
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 155
    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 156
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getOrientation(Lcom/miui/camerainfra/exif/ExifInterface;)I

    move-result v15

    if-eqz v3, :cond_0

    .line 157
    invoke-virtual {v3}, Lcom/miui/camerainfra/exif/ExifInterface;->getLatLong()[D

    move-result-object v5

    :cond_0
    move-object/from16 v21, v5

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v7

    .line 159
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v17

    .line 158
    const-string v14, "image/jpeg"

    move-object v9, v8

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v7 .. v21}, Lcom/miui/extraphoto/common/utils/MediaUtils;->updateUri(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;JII[D)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    .line 152
    :goto_3
    invoke-static {v1, v5}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 153
    throw v0
.end method

.method public abstract updateMediaStore()Landroid/net/Uri;
.end method
