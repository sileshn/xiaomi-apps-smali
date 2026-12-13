.class public Lcom/miui/gallery/cloud/operation/recovery/RecoveryCloudItem;
.super Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;
.source "RecoveryCloudItem.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getRequestUrl()Ljava/lang/String;
    .locals 0

    .line 31
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$TrashBin;->getRecoveryUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 36
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/base/SyncConditionManager;->checkCloudSpace(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "check cloud space exit"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    return-object p0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;->onPreRequest(Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-result-object p0

    return-object p0
.end method
