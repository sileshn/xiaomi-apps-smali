.class Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SaveFrameTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

.field private mIsOrigin:Z

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

.field private mPhotoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;

.field private mResources:Landroid/content/res/Resources;

.field private mTransitionBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/content/res/Resources;Lcom/miui/extraphoto/common/storage/Storage;ZLandroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;)V
    .locals 1

    .line 303
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 299
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mTransitionBitmap:Landroid/graphics/Bitmap;

    .line 304
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mContext:Landroid/content/Context;

    .line 305
    iput-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    .line 306
    iput-object p3, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mResources:Landroid/content/res/Resources;

    .line 307
    iput-object p4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

    .line 308
    iput-boolean p5, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mIsOrigin:Z

    .line 309
    iput-object p6, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mMediaFormat:Landroid/media/MediaFormat;

    .line 310
    iput-object p7, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Lcom/miui/extraphoto/motionphoto/codec/YUVData;)Ljava/lang/Boolean;
    .locals 7

    const/4 v0, 0x0

    .line 315
    aget-object v3, p1, v0

    .line 316
    iget-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mIsOrigin:Z

    if-eqz p1, :cond_0

    .line 317
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 319
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez p1, :cond_1

    .line 320
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 322
    :cond_1
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mResources:Landroid/content/res/Resources;

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-static/range {v1 .. v6}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils;->generateNewCover(Landroid/net/Uri;Landroid/content/res/Resources;Lcom/miui/extraphoto/motionphoto/codec/YUVData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Landroid/media/MediaFormat;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mTransitionBitmap:Landroid/graphics/Bitmap;

    .line 323
    iget v0, v3, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mTransitionBitmap:Landroid/graphics/Bitmap;

    .line 324
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->getMediaStoreUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 325
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/common/utils/MediaStoreUtils;->upsert(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 293
    check-cast p1, [Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->doInBackground([Lcom/miui/extraphoto/motionphoto/codec/YUVData;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;

    if-eqz v0, :cond_0

    .line 332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mDstStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mTransitionBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, p1, v1, p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;->onPhotoSaved(ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 293
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 337
    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    .line 338
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$SaveFrameTask;->mPhotoSaveListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;

    return-void
.end method
