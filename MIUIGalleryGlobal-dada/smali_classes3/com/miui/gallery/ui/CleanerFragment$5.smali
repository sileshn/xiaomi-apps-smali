.class public Lcom/miui/gallery/ui/CleanerFragment$5;
.super Ljava/lang/Object;
.source "CleanerFragment.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/ScannerManager$ScanObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CleanerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public startTime:J

.field public final synthetic this$0:Lcom/miui/gallery/ui/CleanerFragment;


# direct methods
.method public static synthetic $r8$lambda$8Zqqye6UJU16gzPJ_EOJjxdEPTk(Lcom/miui/gallery/ui/CleanerFragment$5;Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$5;->lambda$onScanFinish$0(Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/CleanerFragment;)V
    .locals 2

    .line 579
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 581
    iput-wide v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->startTime:J

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onScanFinish$0(Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 0

    .line 644
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$mtrackScanResultCount(Lcom/miui/gallery/ui/CleanerFragment;Lcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method

.method public onScanCanceled()V
    .locals 0

    .line 601
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetEnable(Lcom/miui/gallery/ui/CleanerFragment;)V

    return-void
.end method

.method public onScanFinish(J)V
    .locals 5

    .line 611
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 612
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRefTip(Lcom/miui/gallery/ui/CleanerFragment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRefTip(Lcom/miui/gallery/ui/CleanerFragment;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "ref_tip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    const-string/jumbo v1, "tip"

    const-string v2, "403.27.7.1.16825"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->startTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "count_extra"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getTotalBytes(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0x3b9aca00

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/miui/gallery/util/FormatUtil;->getDeviceSpaceRange(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    invoke-static {v0}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/util/Map;)V

    .line 619
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanResultEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 620
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetScannedBackgroundStatus(Lcom/miui/gallery/ui/CleanerFragment;)V

    .line 621
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->restoreInitState()V

    .line 622
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 623
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 624
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScanLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetisPhoneSplitScreen(Lcom/miui/gallery/ui/CleanerFragment;)Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(Z)V

    .line 625
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->showEmptyAnim()V

    .line 626
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->-$$Nest$mshowNoScanResultTip(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V

    .line 627
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fputmCleanableCount(Lcom/miui/gallery/ui/CleanerFragment;J)V

    .line 628
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetDisable(Lcom/miui/gallery/ui/CleanerFragment;Z)V

    .line 629
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    goto :goto_1

    .line 631
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$mupdateScanResult(Lcom/miui/gallery/ui/CleanerFragment;Z)V

    .line 632
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/CleanerFragment$5$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/CleanerFragment$5$1;-><init>(Lcom/miui/gallery/ui/CleanerFragment$5;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->setNumber(JZLjava/lang/Runnable;)V

    .line 644
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanResults()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/CleanerFragment$5$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CleanerFragment$5$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CleanerFragment$5;)V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :goto_1
    return-void
.end method

.method public onScanProgress(J)V
    .locals 1

    .line 606
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->setNumber(JZ)V

    return-void
.end method

.method public onScanResultUpdate(J)V
    .locals 2

    .line 650
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanFinish()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 651
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/ScannerManager;->isScanResultEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 652
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->restoreInitState()V

    .line 653
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 654
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 655
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->showEmptyAnim()V

    .line 656
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScanLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetisPhoneSplitScreen(Lcom/miui/gallery/ui/CleanerFragment;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(Z)V

    .line 657
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->show(ZZ)V

    .line 658
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->-$$Nest$mshowNoScanResultTip(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V

    .line 659
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    const-wide/16 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fputmCleanableCount(Lcom/miui/gallery/ui/CleanerFragment;J)V

    goto :goto_0

    .line 661
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$mupdateScanResult(Lcom/miui/gallery/ui/CleanerFragment;Z)V

    .line 662
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->isCalculating()Z

    move-result p1

    if-nez p1, :cond_1

    .line 663
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->hideRingIcon(Z)V

    .line 664
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScannerManager(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/cleaner/ScannerManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScannerManager;->getScanSize()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->setNumber(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScanStart()V
    .locals 2

    .line 585
    const-string v0, "CleanerFragment"

    const-string v1, "clear scan start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->startTime:J

    .line 587
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$5;->prepareShow()V

    return-void
.end method

.method public prepareShow()V
    .locals 4

    .line 592
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->show(ZZ)V

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScanLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(Z)V

    .line 594
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->showRingIcon(Z)V

    .line 595
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmProgressBar(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerRotateProgressBar;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/ui/CleanerRotateProgressBar;->setNumber(JZ)V

    .line 596
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$5;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$mrefreshTranslucentStatus(Lcom/miui/gallery/ui/CleanerFragment;)V

    return-void
.end method
