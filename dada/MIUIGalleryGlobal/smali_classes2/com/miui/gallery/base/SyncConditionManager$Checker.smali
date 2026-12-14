.class public abstract Lcom/miui/gallery/base/SyncConditionManager$Checker;
.super Ljava/lang/Object;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Checker"
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public volatile mCanceled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->mCanceled:Z

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public check(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 3

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->isCanceled()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    const-string p1, "isCanceled"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 175
    :cond_0
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->-$$Nest$sfgetmNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/gallery/base/SyncConditionManager;->-$$Nest$sfgetmNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/trackers/NetworkState;->isConnected()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    .line 178
    iget-object p0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "network not connected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 181
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "check result %d, sync type %s"

    invoke-static {p0, v2, v1, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return v0
.end method

.method public checkIgnoreCancel(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 1

    .line 189
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "network not connected"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 193
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/SyncConditionManager$Checker;->checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I

    move-result p0

    return p0
.end method

.method public abstract checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I
.end method

.method public final isCanceled()Z
    .locals 0

    .line 160
    iget-boolean p0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->mCanceled:Z

    return p0
.end method

.method public setCanceled(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setCanceled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/base/SyncConditionManager$Checker;->mCanceled:Z

    return-void
.end method
