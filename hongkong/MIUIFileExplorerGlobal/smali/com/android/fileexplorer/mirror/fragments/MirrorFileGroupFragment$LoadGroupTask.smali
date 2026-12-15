.class Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadGroupTask"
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

.field loadMore:Z

.field private mRefs:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;ZLcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->loadMore:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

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
            "Lcom/android/fileexplorer/apptag/FileItemAppGroup;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-direct {p1}, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;-><init>()V

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->v(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result p1

    const/4 v0, 0x0

    move v8, v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->getInstance()Lcom/android/fileexplorer/apptag/FileGroupDbManager;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->u(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result v2

    const/4 v9, 0x1

    if-ne v9, v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->o(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/lang/String;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->p(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v3, v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->m(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->o(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)J

    move-result-wide v3

    const/4 v6, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/lang/String;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->k(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)Lcom/android/fileexplorer/dao/file/AppTag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/fileexplorer/dao/file/AppTag;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->o(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/fileexplorer/apptag/FileGroupDbManager;->loadAppFileGroupItems(Ljava/lang/String;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;JILjava/util/List;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object v1

    .line 12
    :goto_0
    iget-object v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    add-int/2addr v8, v2

    if-lez v2, :cond_5

    .line 13
    iget-object v3, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/apptag/FileItemAppGroup;

    iget-object v3, v3, Lcom/android/fileexplorer/apptag/FileItemGroup;->groupCreateTime:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->lastGroupTime:J

    .line 14
    :cond_5
    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->p(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result v3

    if-ne v9, v3, :cond_6

    .line 15
    iget-object v3, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    invoke-static {v3}, Lcom/android/fileexplorer/apptag/FileUtils;->mergeGroupWhenShow(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->fileItemGroups:Ljava/util/List;

    :cond_6
    mul-int/lit8 p1, p1, 0x3

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->q(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result v3

    if-ge v2, v3, :cond_7

    iget-boolean v2, v1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;->hasMore:Z

    if-nez v2, :cond_1

    .line 18
    :cond_7
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->o(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_8

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {p1, v8}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->t(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;I)V

    goto :goto_2

    .line 20
    :cond_8
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->this$0:Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->r(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;)I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {p1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->t(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;I)V

    :goto_2
    return-object v1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->doInBackground([Ljava/lang/Void;)Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->mRefs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->loadMore:Z

    iget-wide v2, p0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->lastGroupTime:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;->w(Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment;Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;ZJ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileGroupFragment$LoadGroupTask;->onPostExecute(Lcom/android/fileexplorer/apptag/FileGroupDbManager$LoadResultHolder;)V

    return-void
.end method
