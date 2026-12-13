.class public Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker;
.super Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackUploadChecker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 249
    invoke-direct {p0, v0}, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;-><init>(Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker-IA;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$BackUploadChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 3

    .line 253
    invoke-super {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$ServerTagChecker;->checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    if-nez p0, :cond_2

    .line 255
    invoke-static {}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getInstance()Lcom/miui/gallery/base/policy/SyncPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base/policy/SyncPolicyManager;->getPolicy(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/policy/IPolicy;

    move-result-object p1

    .line 257
    invoke-interface {p1}, Lcom/miui/gallery/base/policy/IPolicy;->isDisallowMetered()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "SyncConditionManager"

    if-eqz v0, :cond_1

    .line 258
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->-$$Nest$sfgetmNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->-$$Nest$sfgetmNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/trackers/NetworkState;->isMetered()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    .line 260
    const-string/jumbo p0, "network is metered"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 264
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/base/policy/IPolicy;->isRequireCharging()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result p1

    if-nez p1, :cond_2

    .line 265
    const-string/jumbo p0, "not charged"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return p0
.end method
