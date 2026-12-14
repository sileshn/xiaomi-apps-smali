.class public Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;,
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;,
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;,
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;,
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;,
        Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;
    }
.end annotation


# instance fields
.field private mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

.field private mDisplayBitmap:Landroid/graphics/Bitmap;

.field private mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

.field private mFromYuvGifMaker:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

.field private mOriginImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

.field private mSaveFrameTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;

.field private mSaveVideoTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mOriginImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mOriginImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    .line 56
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    return-void
.end method


# virtual methods
.method public doExportGif(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;Landroid/content/Context;Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;)V
    .locals 12

    .line 184
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mFromYuvGifMaker:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->stop()V

    .line 187
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {p1}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gt v2, v0, :cond_1

    int-to-float v4, v2

    int-to-float v5, v0

    div-float/2addr v4, v5

    .line 191
    invoke-interface {p1, v4}, Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;->getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 193
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->safeGenerateGifPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 194
    const-string v0, "doExportGif"

    invoke-static {p1, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doExportGif: xResult="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoManager_"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 198
    new-instance v1, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    .line 202
    :goto_2
    new-instance v1, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    iget-wide v8, p1, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->takenTime:J

    const/16 v5, 0xa

    const/16 v6, 0x1f4

    const/16 v7, 0x1f4

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/miui/extraphoto/common/storage/Storage;IIIJLandroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mFromYuvGifMaker:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    .line 203
    invoke-virtual {v1}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->makeAsync()V

    return-void
.end method

.method public doSaveFrame(Lcom/miui/extraphoto/motionphoto/codec/YUVData;ZLandroid/content/Context;Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;)V
    .locals 8

    .line 153
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveFrameTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->stop()V

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jpg"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->safeGenerateImagePath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 157
    const-string v1, "doSaveFrame"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doSaveFrame: xResult="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoManager_"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 161
    new-instance v3, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 165
    :goto_1
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 166
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    move v5, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/content/res/Resources;Lcom/miui/extraphoto/common/storage/Storage;ZLandroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveFrameTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;

    .line 167
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p1}, [Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public doSaveVideo(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;)V
    .locals 5

    .line 207
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveVideoTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->stop()V

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->safeGenerateVideoPath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 211
    const-string v2, "doSaveVideo"

    invoke-static {v0, v2}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v2

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doSaveVideo: xResult="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoManager_"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 215
    new-instance v3, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 219
    :goto_0
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1, p0, v3, p2}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveVideoTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;

    .line 220
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public extractPhotoParamsAsync()V
    .locals 2

    .line 64
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;-><init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager-IA;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getDisplayImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 362
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOriginPresentationTimeUs()J
    .locals 2

    .line 357
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mOriginImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoPresentationTimeUs:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoPresentationTimeUs:J

    return-wide v0
.end method

.method public getSelectPresentationTimeUs()J
    .locals 2

    .line 352
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoPresentationTimeUs:J

    return-wide v0
.end method

.method public getSource()Lcom/miui/extraphoto/common/storage/Storage;
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-object p0
.end method

.method public getTotalLength()J
    .locals 2

    .line 366
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->totalLength:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getVideoOffset()J
    .locals 2

    .line 347
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mCurrentImageMetaData:Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->videoOffset:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public release()V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveVideoTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveVideoTask;->stop()V

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSaveFrameTask:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;

    if-eqz v0, :cond_1

    .line 175
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->stop()V

    .line 177
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mFromYuvGifMaker:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    if-eqz v0, :cond_2

    .line 178
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->stop()V

    :cond_2
    const/4 v0, 0x0

    .line 180
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->setExtraPhotoListener(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;)V

    return-void
.end method

.method public setExtraPhotoListener(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    return-void
.end method

.method public setSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method
