.class public Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;
.super Landroid/os/AsyncTask;
.source "SyncStateInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncStateInfo;->updateSyncStatus(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/base/syncstate/SyncStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;
    .locals 3

    const/4 v0, 0x0

    .line 296
    aget-object p1, p1, v0

    .line 297
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mupdateSyncStatusInternalForGlobal(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mupdateSyncStatusInternal(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    .line 299
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSyncStatus = newStatus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SyncStateInfo"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->needTriggerSync(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 302
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmExpectedExceptions(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 303
    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmUnexpectedExceptions(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mtriggerSync(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V

    goto :goto_1

    .line 305
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->needTriggerCardSync(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mtriggerCardSync(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 293
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->doInBackground([Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p0

    return-object p0
.end method

.method public final isOuterConditionLimit(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z
    .locals 0

    .line 319
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->DISCONNECTED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->NO_WIFI:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->BATTERY_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYSTEM_SPACE_LOW:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->CLOUD_SPACE_FULL:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p1, p0, :cond_0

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

.method public final needNotifyObservers(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNC_PAUSE:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmIsDirtyChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmIsSyncedChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z

    move-result p0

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

.method public final needTriggerCardSync(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncStatus;)Z
    .locals 0

    .line 339
    sget-object p0, Lcom/miui/gallery/base/syncstate/SyncStatus;->SYNCED:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p2, p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCardSyncDirty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 340
    const-string p0, "SyncStateInfo"

    const-string/jumbo p1, "need Trigger Card Sync"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final needTriggerSync(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/SyncStatus;)Z
    .locals 0

    .line 329
    sget-object p1, Lcom/miui/gallery/base/syncstate/SyncStatus;->UNKNOWN_ERROR:Lcom/miui/gallery/base/syncstate/SyncStatus;

    if-ne p2, p1, :cond_0

    .line 330
    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->isOuterConditionLimit(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 331
    const-string p0, "SyncStateInfo"

    const-string p1, "condition -> ok, trigger sync"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPostExecute(Lcom/miui/gallery/base/syncstate/SyncStatus;)V
    .locals 4

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncstate/SyncStatus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmSyncType(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v2}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmIsDirtyChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v3}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fgetmIsSyncedChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, p1, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SyncStateInfo"

    const-string/jumbo v2, "update status old: %s, new: %s, syncType: %s, mIsDirtyChanged: %s, mIsSyncedChanged: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->needNotifyObservers(Lcom/miui/gallery/base/syncstate/SyncStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 350
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {v0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fputmSyncStatus(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fputmIsDirtyChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Z)V

    .line 352
    iget-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p1, v0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$fputmIsSyncedChanged(Lcom/miui/gallery/base/syncstate/SyncStateInfo;Z)V

    .line 353
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateInfo;->-$$Nest$mnotifyObservers(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 293
    check-cast p1, Lcom/miui/gallery/base/syncstate/SyncStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncStateInfo$3;->onPostExecute(Lcom/miui/gallery/base/syncstate/SyncStatus;)V

    return-void
.end method
