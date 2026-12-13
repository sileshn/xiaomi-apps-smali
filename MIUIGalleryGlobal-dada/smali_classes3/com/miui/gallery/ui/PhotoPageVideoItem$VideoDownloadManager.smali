.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;
.super Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoDownloadManager"
.end annotation


# instance fields
.field public mOriginProgressBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ProgressBar;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 1386
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    return-void
.end method

.method private initOriginProgressBar()Landroid/widget/ProgressBar;
    .locals 4

    .line 1433
    new-instance v0, Lcom/miui/gallery/widget/CircleStrokeProgressBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/widget/CircleStrokeProgressBar;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0808eb

    .line 1434
    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x7f0808ed

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/widget/CircleProgressBar;->setDrawablesForLevels([I[I[I)V

    const v1, 0x7f0601f6

    .line 1435
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x7f0704b0

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/widget/CircleStrokeProgressBar;->setMiddleStrokeColors([IF)V

    .line 1436
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 1437
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1438
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x8

    .line 1439
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a0295

    .line 1440
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 1441
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public adjustProgressBarLocation(ZLandroid/graphics/RectF;Z)V
    .locals 1

    .line 1459
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1462
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->adjustProgressBarLocation(ZLandroid/graphics/RectF;Z)V

    return-void
.end method

.method public doOnDownloaded(Lcom/miui/gallery/sdk/download/DownloadType;Ljava/lang/String;)V
    .locals 0

    .line 1392
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->doOnDownloaded(Lcom/miui/gallery/sdk/download/DownloadType;Ljava/lang/String;)V

    .line 1394
    invoke-static {p1}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mcanPlay(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1395
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPreviewManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1396
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "doOnDownloaded isPagerSelected: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhotoPageVideoItem"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1397
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPreviewManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    move-result-object p1

    const-string p2, "doOnDownloaded"

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->completelyRelease(Ljava/lang/String;)V

    .line 1398
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmIsPlayByDownload(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    .line 1400
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1210ee

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public doOnDownloading(Lcom/miui/gallery/sdk/download/DownloadType;F)V
    .locals 0

    .line 1424
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->doOnDownloading(Lcom/miui/gallery/sdk/download/DownloadType;F)V

    .line 1425
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1426
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1427
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->showVipGuide(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public doOnProgressVisibilityChanged(Z)V
    .locals 2

    .line 1406
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->doOnProgressVisibilityChanged(Z)V

    .line 1407
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1410
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->shutDown()V

    .line 1411
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconContainer(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconContainer(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 1412
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconContainer(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 1416
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1417
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->hideVipGuide()V

    .line 1418
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->hideTip()V

    :cond_1
    return-void
.end method

.method public filterError(Lcom/miui/gallery/error/core/ErrorCode;)Z
    .locals 1

    .line 1475
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getErrorTip()Ljava/lang/CharSequence;
    .locals 1

    .line 1480
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f120a7a

    .line 1481
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f12059b

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1483
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getErrorTip()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 2

    .line 1447
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1448
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1449
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->initOriginProgressBar()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    .line 1451
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0

    .line 1453
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public isProgressVisible()Z
    .locals 1

    .line 1487
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    .line 1488
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needShowDownloadView()Z
    .locals 1

    .line 1467
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->getCurDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1468
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->isDrawableDisplayInside()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    .line 1470
    :cond_1
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->needShowDownloadView()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 1

    .line 1493
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->release()V

    .line 1494
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1495
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 1496
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->mOriginProgressBar:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
