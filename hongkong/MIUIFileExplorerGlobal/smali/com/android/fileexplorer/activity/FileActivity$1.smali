.class Lcom/android/fileexplorer/activity/FileActivity$1;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/FileActivity;->needSelectStorageVolume(Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/model/StorageInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/FileActivity;

.field final synthetic val$copyOrMove:Z

.field final synthetic val$goneNas:Z

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$nasToLocal:Z

.field final synthetic val$selectVolume:Z

.field final synthetic val$showExtended:Z

.field final synthetic val$showMiDrive:Z

.field final synthetic val$showMtp:Z

.field final synthetic val$showRouter:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/FileActivity;Ljava/lang/String;ZZZLandroid/content/Intent;ZZZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->this$0:Lcom/android/fileexplorer/activity/FileActivity;

    iput-boolean p3, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$nasToLocal:Z

    iput-boolean p4, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$goneNas:Z

    iput-boolean p5, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showMiDrive:Z

    iput-object p6, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$intent:Landroid/content/Intent;

    iput-boolean p7, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$copyOrMove:Z

    iput-boolean p8, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$selectVolume:Z

    iput-boolean p9, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showRouter:Z

    iput-boolean p10, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showMtp:Z

    iput-boolean p11, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showExtended:Z

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/FileActivity$1;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/StorageInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$nasToLocal:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$goneNas:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v12, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_4

    :cond_2
    iget-boolean v1, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showMiDrive:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_3
    move v3, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    .line 4
    :goto_4
    iget-object v1, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->this$0:Lcom/android/fileexplorer/activity/FileActivity;

    iget-object v2, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$intent:Landroid/content/Intent;

    iget-boolean v4, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$copyOrMove:Z

    iget-boolean v5, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$selectVolume:Z

    iget-boolean v6, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showMiDrive:Z

    iget-boolean v7, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showRouter:Z

    iget-boolean v8, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showMtp:Z

    iget-boolean v9, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$showExtended:Z

    iget-boolean v10, p0, Lcom/android/fileexplorer/activity/FileActivity$1;->val$goneNas:Z

    move-object v11, p1

    invoke-virtual/range {v1 .. v12}, Lcom/android/fileexplorer/activity/FileActivity;->handleSelectionResult(Landroid/content/Intent;ZZZZZZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
