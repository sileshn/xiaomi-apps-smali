.class public Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;
.super Ljava/lang/Object;
.source "PhotoPageImageBaseItem.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageImageBaseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RegionDecoderManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionCreateJob;,
        Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionReleaseJob;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/FutureListener<",
        "Lcom/miui/gallery/util/photoview/TileBitProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public mDecoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

.field public mFileKey:Ljava/lang/String;

.field public mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageImageBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public mRegionCreateFuture:Lcom/miui/gallery/concurrent/Future;


# direct methods
.method public static synthetic $r8$lambda$ymnl_N2jNyrDHG9umQJADlj93xw(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->lambda$onFutureDone$0(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDecoderProvider(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/miui/gallery/util/photoview/TileBitProvider;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mDecoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFileKey(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mFileKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreate(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->create()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgenFileKey(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->genFileKey(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrelease(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->release()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)V
    .locals 1

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic lambda$onFutureDone$0(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->displayImage(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method


# virtual methods
.method public final canSupportRegion(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 265
    :cond_0
    iget-boolean v0, p1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mIsSupportRegion:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 266
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 270
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 274
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final create()V
    .locals 9

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->release()V

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    .line 223
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->canSupportRegion(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 224
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getTileProviderPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v8, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionCreateJob;

    iget-object v4, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 227
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v6

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 228
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionCreateJob;-><init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/github/chrisbanes/photoview/PhotoView;Ljava/lang/String;[BLjava/lang/String;)V

    .line 224
    invoke-virtual {v1, v8, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mRegionCreateFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final genFileKey(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 313
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 316
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isFileChanged()Z
    .locals 6

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 192
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    .line 195
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    .line 196
    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayBetterFileSize()J

    move-result-wide v4

    .line 197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4, v5}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->genFileKey(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mFileKey:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1
.end method

.method public onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/util/photoview/TileBitProvider;",
            ">;)V"
        }
    .end annotation

    .line 279
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/photoview/TileBitProvider;

    .line 280
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 282
    invoke-interface {v0}, Lcom/miui/gallery/util/photoview/TileBitProvider;->getImageWidth()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    .line 283
    iput-boolean v2, v1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mIsSupportRegion:Z

    .line 284
    new-instance v2, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$2;-><init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/miui/gallery/ui/PhotoPageImageBaseItem;Lcom/miui/gallery/concurrent/Future;Lcom/miui/gallery/util/photoview/TileBitProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 298
    iput-boolean p0, v1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;->mIsSupportRegion:Z

    .line 299
    iget-object p0, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 300
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 301
    const-string p1, "not support region %s"

    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoPageImageBaseItem"

    invoke-static {v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, v1}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 304
    iget-object p1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v0, "403.11.0.1.21909"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 305
    const-string/jumbo v0, "type"

    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSelected()V
    .locals 0

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->create()V

    return-void
.end method

.method public onUnSelected()V
    .locals 0

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->release()V

    return-void
.end method

.method public final release()V
    .locals 3

    .line 234
    const-string v0, "baseImageItemRelease"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 236
    const-string v0, "cancel"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mRegionCreateFuture:Lcom/miui/gallery/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 238
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    .line 239
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mRegionCreateFuture:Lcom/miui/gallery/concurrent/Future;

    .line 241
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 243
    const-string v0, "RegionReleaseJob"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 244
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionReleaseJob;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mDecoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    invoke-direct {v0, p0, v2}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionReleaseJob;-><init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;Lcom/miui/gallery/util/photoview/TileBitProvider;)V

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$RegionReleaseJob;->execute()V

    .line 245
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mDecoderProvider:Lcom/miui/gallery/util/photoview/TileBitProvider;

    .line 246
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 248
    const-string/jumbo v0, "releaseTile"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->releaseTile()V

    .line 252
    :cond_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 254
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public resetRegionDecoderIfNeeded()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->mPhotoPageImageBaseItemRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageImageBaseItem;

    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;->isFileChanged()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageImageBaseItem$RegionDecoderManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
