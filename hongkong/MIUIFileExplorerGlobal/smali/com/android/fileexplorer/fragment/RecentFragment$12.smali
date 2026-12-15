.class Lcom/android/fileexplorer/fragment/RecentFragment$12;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->loadLocalFileGroupInfo(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;",
        ">;"
    }
.end annotation


# instance fields
.field lastGroupTime:J

.field pageLimit:I

.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

.field final synthetic val$displayBySource:Z

.field final synthetic val$loadMore:Z

.field final synthetic val$startTime:J

.field final synthetic val$uploadEvent:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZJZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$loadMore:Z

    iput-boolean p3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$displayBySource:Z

    iput-wide p4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$startTime:J

    iput-boolean p6, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$uploadEvent:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder<",
            "Lcom/android/fileexplorer/apptag/FileItemDateGroup;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, La/a;->c()Lcom/android/fileexplorer/util/TimeCost;

    move-result-object p1

    .line 2
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$displayBySource:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "doInBackground, showCloud:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/fragment/RecentFragment;->H(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RecentFragment"

    invoke-static {v3, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    .line 4
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v4}, Lcom/android/fileexplorer/fragment/RecentFragment;->D(Lcom/android/fileexplorer/fragment/RecentFragment;)J

    move-result-wide v4

    iget v6, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    iget-object v7, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-boolean v8, v7, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v8, :cond_1

    invoke-static {v7}, Lcom/android/fileexplorer/fragment/RecentFragment;->H(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    iget-boolean v8, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$loadMore:Z

    iget-object v9, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v9, v9, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    invoke-virtual/range {v3 .. v9}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadDateFileGroupItems(JIZZLjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v3

    .line 5
    iget-object v4, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v2

    .line 6
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileGroups size:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MiDrive_LOG"

    invoke-static {v6, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v0, v4

    if-lez v4, :cond_3

    .line 7
    iget-object v5, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/fileexplorer/apptag/FileItemDateGroup;

    iget-object v4, v4, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->lastGroupTime:J

    .line 8
    :cond_3
    iget v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    .line 9
    iget-object v4, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v5, v4}, Lcom/android/fileexplorer/fragment/RecentFragment;->V(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    if-ge v4, v5, :cond_4

    iget-boolean v4, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    if-nez v4, :cond_0

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->D(Lcom/android/fileexplorer/fragment/RecentFragment;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->Q(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    goto :goto_2

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->F(Lcom/android/fileexplorer/fragment/RecentFragment;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->Q(Lcom/android/fileexplorer/fragment/RecentFragment;I)V

    .line 13
    :goto_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v1, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->V(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    goto :goto_4

    .line 14
    :cond_6
    const-string v0, "AppTagHelper"

    const-string v3, "RecentFrgament AppTagHelper.getInstance()"

    invoke-static {v0, v3}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getInstance()Lcom/android/fileexplorer/apptag/AppTagHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/AppTagHelper;->getAppGroupList()Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-boolean v5, v4, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-nez v5, :cond_7

    invoke-static {v4}, Lcom/android/fileexplorer/fragment/RecentFragment;->H(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/BaseFragment;->mPickerMimeType:Ljava/util/ArrayList;

    const/16 v4, 0x8

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppGroupFileItems(Ljava/util/List;IZLjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v3

    .line 17
    :goto_4
    invoke-static {}, Lcom/android/fileexplorer/apptag/CategoryHelper;->getInstance()Lcom/android/fileexplorer/apptag/CategoryHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/apptag/CategoryHelper;->recentLoadCountDown()V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checktimecost:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$displayBySource:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment$12;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPostExecute: endTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$uploadEvent:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->I(Lcom/android/fileexplorer/fragment/RecentFragment;)Lcom/android/fileexplorer/util/TimeCost;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->getCostTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "recent_load_time"

    const-string v2, "count"

    invoke-static {v1, v2, v0}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 7
    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$loadMore:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->A(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->A(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->A(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    sget-boolean v0, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->U(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/util/List;)V

    .line 16
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->a0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    .line 17
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    const-string v2, "1.301.1.12"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->T(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    const-string v2, "1.301.1.13"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->T(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/String;)V

    .line 19
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-object v2, v0, Lcom/android/fileexplorer/fragment/RecentFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v2, v2, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v3, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->b0(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V

    .line 20
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->d0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    .line 21
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    new-instance v2, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->w(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result v3

    iget-boolean v4, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/android/fileexplorer/fragment/RecentFragment$RefreshLoadStateRunnable;-><init>(Lcom/android/fileexplorer/fragment/RecentFragment;ZZI)V

    invoke-static {v0, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->R(Lcom/android/fileexplorer/fragment/RecentFragment;Ljava/lang/Runnable;)V

    .line 22
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->G(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v2, 0x32

    invoke-static {v0, v2, v3}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    goto :goto_2

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->d0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    .line 25
    :goto_2
    iget-object p1, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iget-wide v2, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->lastGroupTime:J

    invoke-static {p1, v2, v3}, Lcom/android/fileexplorer/fragment/RecentFragment;->N(Lcom/android/fileexplorer/fragment/RecentFragment;J)V

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->A(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->z(Lcom/android/fileexplorer/fragment/RecentFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 28
    :cond_6
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/fragment/RecentFragment;->P(Lcom/android/fileexplorer/fragment/RecentFragment;Z)V

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->L(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment$12;->onPostExecute(Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->val$loadMore:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/RecentFragment;->F(Lcom/android/fileexplorer/fragment/RecentFragment;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->pageLimit:I

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/RecentFragment$12;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/fragment/RecentFragment;->N(Lcom/android/fileexplorer/fragment/RecentFragment;J)V

    :goto_0
    return-void
.end method
