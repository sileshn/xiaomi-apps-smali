.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;
.super Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;
.source "AsyncUpDownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/service/AsyncUpDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WakeLockRef"
.end annotation


# instance fields
.field public mAcquireTime:J

.field public mIsCharging:Z

.field public mIsScreenOn:Z

.field public final mPendingOwners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWakeLock:Landroid/os/PowerManager$WakeLock;

.field public final synthetic this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    .line 135
    invoke-direct {p0, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->isScreenOn()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsScreenOn:Z

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->isCharging()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsCharging:Z

    return-void
.end method


# virtual methods
.method public acquire(Ljava/lang/String;)V
    .locals 3

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->canScreenAcquire()Z

    move-result v0

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->canBatteryAcquire()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 190
    invoke-super {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->acquire(Ljava/lang/String;)V

    return-void

    .line 192
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "can\'t acquire wakelock, add pending %s, pendings %s, screen %s, charge %s"

    invoke-static {v2, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final canBatteryAcquire()Z
    .locals 1

    .line 182
    invoke-static {}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$sfgetWAKELOCK_ONLY_CHARGING()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsCharging:Z

    if-eqz p0, :cond_0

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

.method public final canScreenAcquire()Z
    .locals 1

    .line 178
    invoke-static {}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$sfgetWAKELOCK_ONLY_SCREEN_OFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsScreenOn:Z

    if-nez p0, :cond_0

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

.method public final isCharging()Z
    .locals 0

    .line 153
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getIsPlugged()Z

    move-result p0

    return p0
.end method

.method public final isScreenOn()Z
    .locals 1

    .line 148
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 149
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p0

    return p0
.end method

.method public onAcquire()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "wakelock acquire and release not balance"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "AsyncUpDownloadService"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    .line 171
    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 172
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mAcquireTime:J

    return-void
.end method

.method public onChargeStateChanged(Z)V
    .locals 1

    .line 272
    invoke-static {}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$sfgetWAKELOCK_ONLY_CHARGING()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 275
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsCharging:Z

    if-eqz p1, :cond_1

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string v0, "charging"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->tryAcquireLock()V

    goto :goto_0

    .line 281
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v0, "not charging"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->tryReleaseLock()V

    :goto_0
    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_0
    return-void
.end method

.method public onScreenOnOff(Z)V
    .locals 1

    .line 252
    invoke-static {}, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->-$$Nest$sfgetWAKELOCK_ONLY_SCREEN_OFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 255
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mIsScreenOn:Z

    if-eqz p1, :cond_1

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v0, "screen on"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->tryReleaseLock()V

    goto :goto_0

    .line 262
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v0, "screen off"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->tryAcquireLock()V

    :goto_0
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "remove owner from pending success: %s, left pending owners: %s"

    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-static {v0, v1, p1, v2}, Lcom/miui/gallery/util/SyncLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 203
    iget-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v0, "onRelease"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->onRelease()V

    goto :goto_0

    .line 207
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mOwners:Ljava/util/List;

    const-string/jumbo v3, "remove owner from pending fail, pending owners: %s, owners: %s, owner: %s"

    invoke-static {v0, v3, v1, v2, p1}, Lcom/miui/gallery/util/SyncLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->release(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public releaseAll()V
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->onRelease()V

    .line 225
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->releaseAll()V

    return-void
.end method

.method public final releaseTemp()V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "onRelease"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->onRelease()V

    return-void
.end method

.method public final tryAcquireLock()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 230
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 231
    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 233
    invoke-virtual {p0, v1}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->acquire(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final tryReleaseLock()V
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->mPendingOwners:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;->mOwners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$WakeLockRef;->releaseTemp()V

    :cond_0
    return-void
.end method
