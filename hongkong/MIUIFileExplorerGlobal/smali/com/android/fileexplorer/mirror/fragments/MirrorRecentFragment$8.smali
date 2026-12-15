.class Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->loadLocalFileGroupInfo(ZZ)V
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

.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

.field final synthetic val$loadMore:Z

.field final synthetic val$startTime:J

.field final synthetic val$uploadEvent:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;ZJZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$loadMore:Z

    iput-wide p3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$startTime:J

    iput-boolean p5, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$uploadEvent:Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;
    .locals 8

    .line 2
    const-string p1, "RecentFragment"

    const-string v0, "doInBackground: real"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    move v0, p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->p(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)J

    move-result-wide v4

    iget v6, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/lang/String;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v1

    .line 4
    iget-object v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    add-int/2addr v0, v2

    if-lez v2, :cond_2

    .line 5
    iget-object v3, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    iget-object v2, v2, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->lastGroupTime:J

    .line 6
    :cond_2
    iget-object v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->mergeGroupWhenShow(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    .line 7
    iget v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_3

    iget-boolean v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    if-nez v2, :cond_0

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->p(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->v(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;I)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->q(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->v(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;I)V

    :goto_1
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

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

    iget-wide v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$uploadEvent:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->s(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Lcom/android/fileexplorer/util/TimeCost;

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

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$loadMore:Z

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->l(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->n(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v1, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/mirror/MirrorGroupDataManager;->createFileGroupDatas(Ljava/util/List;Ljava/util/List;Z)V

    .line 13
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->l(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->l(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->z(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    new-instance v0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8$1;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8$1;-><init>(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    .line 18
    :cond_2
    iget-object p1, p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    iget-wide v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->lastGroupTime:J

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->u(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;J)V

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->t(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->onPostExecute(Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->val$loadMore:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->q(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->pageLimit:I

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment$8;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;->u(Lcom/android/fileexplorer/mirror/fragments/MirrorRecentFragment;J)V

    :goto_0
    return-void
.end method
