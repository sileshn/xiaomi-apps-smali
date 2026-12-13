.class public Lcom/miui/gallery/cloud/operation/purge/PurgeCloudItem;
.super Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;
.source "PurgeCloudItem.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getRequestUrl()Ljava/lang/String;
    .locals 0

    .line 17
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$TrashBin;->getPurgeUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public reProcessContentValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 22
    invoke-super {p0, p1}, Lcom/miui/gallery/cloud/operation/purge/PurgeRecoveryCloudItemBase;->reProcessContentValues(Landroid/content/ContentValues;)V

    .line 24
    const-string/jumbo p0, "thumbnailFile"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 25
    const-string p0, "microthumbfile"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-void
.end method
