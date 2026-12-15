.class Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;
.super Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/CloudContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-direct {p0}, Lcom/micloud/midrive/session/manager/SessionManager$SessionManagerListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;-><init>(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)V

    return-void
.end method


# virtual methods
.method public onSessionStatusChanged()V
    .locals 6

    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "0"

    const-string v3, "cloud_file_size"

    invoke-interface {v0, v2, v3, v1}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryTotalFileInfoByParentId(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSessionStatusChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    const-string v3, "folder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->type:Ljava/lang/String;

    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->r(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    iget-object v3, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-object v3, v3, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->v(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->q(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2, v1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->u(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->o(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2, v1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->s(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-wide v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v4}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->q(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-wide v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->q(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->s(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2, v1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->u(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-wide v2, v2, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v4}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->o(Lcom/android/fileexplorer/fragment/CloudContainerFragment;)Lcom/micloud/midrive/infos/SyncTotalFileInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/micloud/midrive/infos/SyncTotalFileInfo;->cloudFileInfo:Lcom/micloud/midrive/infos/SyncCloudFileInfo;

    iget-wide v4, v4, Lcom/micloud/midrive/infos/SyncCloudFileInfo;->size:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CloudContainerFragment$SyncListener;->this$0:Lcom/android/fileexplorer/fragment/CloudContainerFragment;

    invoke-static {v2, v1}, Lcom/android/fileexplorer/fragment/CloudContainerFragment;->s(Lcom/android/fileexplorer/fragment/CloudContainerFragment;Lcom/micloud/midrive/infos/SyncTotalFileInfo;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
