.class public Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;
.super Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;
.source "SyncWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncClickListener"
.end annotation


# instance fields
.field public autoShow:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncWidget;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncWidget;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncWidget;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;-><init>(Lcom/miui/gallery/ui/SyncWidget;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 181
    iget-boolean p1, p0, Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;->mClickable:Z

    if-nez p1, :cond_0

    return-void

    .line 184
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 185
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v1

    .line 187
    sget-object v2, Lcom/miui/gallery/ui/SyncWidget$1;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    .line 216
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/miui/gallery/activity/BackupDetailActivity;

    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 203
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getExpectedExceptions()Ljava/util/List;

    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x0

    .line 206
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    .line 207
    instance-of v0, v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    if-eqz v0, :cond_5

    .line 208
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoAlbumPermissionActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 199
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoTurnOnSyncSwitchInner(Landroid/content/Context;)V

    goto :goto_0

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    .line 190
    invoke-static {v3}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->newInstance(Z)Lcom/miui/gallery/ui/MergeDataDialogFragment;

    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "MergeDataDialogFragment"

    invoke-virtual {p1, v0, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_4
    sget-object v0, Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;->TOPBAR:Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/IntentUtil;->guideToLoginXiaomiAccount(Landroid/content/Context;Lcom/miui/gallery/util/GalleryIntent$CloudGuideSource;)V

    .line 220
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncWidget;->trackSyncClickEvent(Ljava/lang/String;)V

    return-void
.end method

.method public setAutoShow(Z)V
    .locals 0

    .line 176
    iput-boolean p1, p0, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;->autoShow:Z

    return-void
.end method
