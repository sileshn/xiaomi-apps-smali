.class Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->updateVolumeList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

.field final synthetic val$OTGChange:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->val$OTGChange:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "show_router"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    if-eqz v0, :cond_1

    const-string v2, "show_mtp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string v3, "show_extended"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v0, :cond_3

    const-string v4, "show_midrive"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-eqz v0, :cond_4

    const-string v5, "gone_nas"

    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "volume_list"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "nas_entity_list"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iget-boolean v6, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->val$OTGChange:Z

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/model/StorageHelper;->getMountVolumeList(Z)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/model/FileEntryEntity;

    new-instance v5, Lcom/android/fileexplorer/model/StorageVolumeInfo;

    invoke-direct {v5}, Lcom/android/fileexplorer/model/StorageVolumeInfo;-><init>()V

    iput-object v3, v5, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    new-instance v6, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    iget-wide v7, v3, Lcom/android/fileexplorer/model/FileEntryEntity;->fileSize:J

    iget-wide v9, v3, Lcom/android/fileexplorer/model/FileEntryEntity;->availableSize:J

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;-><init>(JJ)V

    iput-object v6, v5, Lcom/android/fileexplorer/model/StorageVolumeInfo;->sdCardInfo:Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v1, v2}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->u(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;Ljava/util/ArrayList;)V

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/model/StorageInfo;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->v(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/StorageInfo;->isUsb()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/android/fileexplorer/model/StorageVolumeInfo;

    invoke-direct {v3}, Lcom/android/fileexplorer/model/StorageVolumeInfo;-><init>()V

    iput-object v1, v3, Lcom/android/fileexplorer/model/StorageVolumeInfo;->storageInfo:Lcom/android/fileexplorer/model/StorageInfo;

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/fileexplorer/model/StorageHelper;->getStorageInfoForVolume(Lcom/android/fileexplorer/model/StorageInfo;)Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    move-result-object v1

    iput-object v1, v3, Lcom/android/fileexplorer/model/StorageVolumeInfo;->sdCardInfo:Lcom/android/fileexplorer/model/StorageHelper$SDCardInfo;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->t(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->t(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->t(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/StorageVolumesFragment$4;->this$0:Lcom/android/fileexplorer/fragment/StorageVolumesFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/StorageVolumesFragment;->s(Lcom/android/fileexplorer/fragment/StorageVolumesFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
