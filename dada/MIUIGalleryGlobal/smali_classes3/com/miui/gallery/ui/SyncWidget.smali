.class public abstract Lcom/miui/gallery/ui/SyncWidget;
.super Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;
.source "SyncWidget.java"

# interfaces
.implements Lcom/miui/gallery/ui/SyncManager$SyncStatusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;,
        Lcom/miui/gallery/ui/SyncWidget$TrackStatusType;,
        Lcom/miui/gallery/ui/SyncWidget$TextLinkData;,
        Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;,
        Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;
    }
.end annotation


# static fields
.field public static sDownloadOverlayStatus:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/base/syncstate/SyncStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isModeChange:Z

.field public mDownloadClickListener:Lcom/miui/gallery/ui/SyncWidget$DownloadClickListener;

.field public mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

.field public mIsShowSync:Z

.field public mSyncClickListener:Lcom/miui/gallery/ui/SyncWidget$SyncClickListener;

.field public mSyncManager:Lcom/miui/gallery/ui/SyncManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    .line 55
    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->MASTER_SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_OFF:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v0, Lcom/miui/gallery/ui/SyncWidget;->sDownloadOverlayStatus:Ljava/util/ArrayList;

    sget-object v1, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/SyncDownloadManager$HomePageWidget;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract onStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V
.end method

.method public refreshByStatus()V
    .locals 4

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->isModeChange:Z

    .line 88
    iget-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mIsShowSync:Z

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/SyncManager;->getCurrentSyncStateInfo()Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/miui/gallery/ui/SyncManager$SyncStatusListener;->onSyncStatusChange(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/DownloadManager;->getDownloadState()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/DownloadManager;->getSuccessSize()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    .line 92
    invoke-virtual {v2}, Lcom/miui/gallery/ui/DownloadManager;->getTotalSize()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/DownloadManager;->getErrorTip()Lcom/miui/gallery/error/core/ErrorTip;

    move-result-object v3

    .line 91
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/ui/SyncWidget;->onStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V

    :goto_0
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/miui/gallery/ui/SyncWidget;->isModeChange:Z

    return-void
.end method

.method public setManager(Lcom/miui/gallery/ui/SyncManager;Lcom/miui/gallery/ui/DownloadManager;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncWidget;->mSyncManager:Lcom/miui/gallery/ui/SyncManager;

    .line 66
    iput-object p2, p0, Lcom/miui/gallery/ui/SyncWidget;->mDownloadManager:Lcom/miui/gallery/ui/DownloadManager;

    return-void
.end method

.method public setPhotoCountAndVideoCount(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public trackSyncClickEvent(Ljava/lang/String;)V
    .locals 2

    .line 98
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 99
    const-string/jumbo v0, "tip"

    const-string v1, "403.1.4.1.9885"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    const-string v0, "ref_tip"

    const-string v1, "403.1.2.1.9881"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-string/jumbo v0, "status"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method
