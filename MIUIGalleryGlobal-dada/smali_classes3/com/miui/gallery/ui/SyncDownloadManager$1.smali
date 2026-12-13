.class public Lcom/miui/gallery/ui/SyncDownloadManager$1;
.super Ljava/lang/Object;
.source "SyncDownloadManager.java"

# interfaces
.implements Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SyncDownloadManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetUpdate()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScrollerStateChanged(Lcom/miui/gallery/widget/tsd/DrawerState;I)V
    .locals 0

    .line 83
    sget-object p2, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmSyncTextLine(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/SyncWidget;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmSyncTextLine(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/SyncWidget;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncManager;->getCurSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackExpose(Lcom/miui/gallery/base/syncstate/SyncStatus;Z)V

    :cond_0
    return-void
.end method

.method public onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V
    .locals 0

    .line 90
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    if-gt p2, p1, :cond_1

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->showOrHideBannerView(Landroid/view/View;Z)V

    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    if-le p2, p1, :cond_2

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$1;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmRootBannerView(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->showOrHideBannerView(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void
.end method
