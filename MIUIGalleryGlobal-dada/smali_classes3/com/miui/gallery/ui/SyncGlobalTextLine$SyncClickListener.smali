.class public Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;
.super Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;
.source "SyncGlobalTextLine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncGlobalTextLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V
    .locals 0

    .line 633
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;-><init>(Lcom/miui/gallery/ui/SyncWidget;)V

    return-void
.end method


# virtual methods
.method public final clickForGoogleStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 4

    .line 692
    sget-object v0, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 721
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object v2, v2, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenPendingBackupMediaViewInPhotos(Ljava/lang/ref/WeakReference;)V

    .line 722
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;->trackStatusType:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 723
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 724
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 726
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$mtrackClickBackupOpened(Lcom/miui/gallery/ui/SyncGlobalTextLine;Ljava/lang/String;)V

    goto :goto_1

    .line 694
    :cond_1
    sget-object p1, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    move-result-object p1

    .line 696
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object v3, v3, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    goto :goto_0

    .line 697
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 p1, 0x2

    .line 696
    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToUpgradeStorage(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    .line 698
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    const-string/jumbo p1, "upgrade"

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$mtrackClickBackupOpened(Lcom/miui/gallery/ui/SyncGlobalTextLine;Ljava/lang/String;)V

    goto :goto_1

    .line 702
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v2}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_1

    .line 706
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object p1, p1, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    .line 710
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimTextLinkShouldShow(Ljava/lang/Boolean;)V

    .line 711
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    const-string p1, "local_no_space"

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$mtrackClickBackupOpened(Lcom/miui/gallery/ui/SyncGlobalTextLine;Ljava/lang/String;)V

    goto :goto_1

    .line 716
    :cond_5
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object v1, v1, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string v1, "TEXT_LINK"

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 717
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-static {p0}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$mtrackClickBackupClosed(Lcom/miui/gallery/ui/SyncGlobalTextLine;)V

    :goto_1
    return-void
.end method

.method public final clickForOneDriveStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 2

    .line 658
    sget-object v0, Lcom/miui/gallery/ui/SyncGlobalTextLine$3;->$SwitchMap$com$miui$gallery$base$syncstate$SyncStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 v1, 0xc

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveAccountUpgrade(Landroid/app/Activity;I)V

    .line 661
    const-string p0, "403.101.1.1.29172"

    const-string/jumbo p1, "upgrade"

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackTextLineClick(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 666
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 670
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    iget-object p1, p1, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->mContext:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    .line 674
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimTextLinkShouldShow(Ljava/lang/Boolean;)V

    .line 675
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    const-string p1, "local_no_space"

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine;->-$$Nest$mtrackClickBackupOpened(Lcom/miui/gallery/ui/SyncGlobalTextLine;Ljava/lang/String;)V

    goto :goto_0

    .line 680
    :cond_3
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->this$0:Lcom/miui/gallery/ui/SyncGlobalTextLine;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveSetupProcess(Landroid/app/Activity;I)V

    .line 681
    const-string p0, "open"

    const/4 p1, 0x0

    const-string v0, "403.101.1.1.29162"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackTextLineClick(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 637
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getSyncState()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object p1

    .line 638
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->getSyncStatus()Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    .line 639
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLEAN_THUMBNAILS_FINISH:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, v0, :cond_0

    .line 640
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 641
    const-string/jumbo p1, "tip"

    const-string v0, "403.102.6.1.31207"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    const-string p1, "element_name"

    const-string v0, "cancel"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    .line 644
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveCleanThumbnailTextLineTag()V

    .line 645
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->updateSyncStatus()V

    return-void

    .line 648
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isGooglePhotosPriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 649
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->clickForGoogleStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    return-void

    .line 652
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 653
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SyncGlobalTextLine$SyncClickListener;->clickForOneDriveStatus(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    :cond_2
    return-void
.end method
