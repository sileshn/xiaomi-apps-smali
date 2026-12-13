.class public Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;
.super Ljava/lang/Object;
.source "DownloadItemStatus.java"


# instance fields
.field public final mItem:Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

.field public final mSyncStatus:Lcom/miui/gallery/sdk/SyncStatus;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sdk/SyncStatus;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;->mSyncStatus:Lcom/miui/gallery/sdk/SyncStatus;

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;->mItem:Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    return-void
.end method


# virtual methods
.method public getDownloadedPath()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;->mItem:Lcom/miui/gallery/sdk/download/assist/DownloadedItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sdk/download/assist/DownloadedItem;->getFilePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getStatus()Lcom/miui/gallery/sdk/SyncStatus;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;->mSyncStatus:Lcom/miui/gallery/sdk/SyncStatus;

    return-object p0
.end method

.method public isDownloading()Z
    .locals 1

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;->mSyncStatus:Lcom/miui/gallery/sdk/SyncStatus;

    sget-object v0, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INIT:Lcom/miui/gallery/sdk/SyncStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INTERRUPT:Lcom/miui/gallery/sdk/SyncStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
