.class public Lcom/android/cloud/task/QueryFileAllPathTask;
.super Lcom/android/cloud/task/WeakAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/cloud/task/WeakAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/micloud/midrive/infos/FolderParentInfo;",
        ">;",
        "Lcom/android/cloud/fragment/presenter/CloudFileContract$View;",
        ">;"
    }
.end annotation


# instance fields
.field public fileId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/cloud/fragment/presenter/CloudFileContract$View;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/cloud/task/WeakAsyncTask;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/cloud/task/QueryFileAllPathTask;->fileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/android/cloud/task/QueryFileAllPathTask;->doInBackground(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground(Lcom/android/cloud/fragment/presenter/CloudFileContract$View;[Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/cloud/fragment/presenter/CloudFileContract$View;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FolderParentInfo;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->getSyncManagerProxy()Lcom/micloud/midrive/cache/manager/ISyncDataManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/cloud/task/QueryFileAllPathTask;->fileId:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/micloud/midrive/cache/manager/ISyncDataManager;->queryParentInfoFromRoot(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "query error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "QueryFilePathTask"

    .line 4
    invoke-static {p1, p2, v0}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
