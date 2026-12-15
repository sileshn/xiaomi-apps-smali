.class public Lcom/android/cloud/task/QueryFilePathTask;
.super Lcom/android/cloud/task/WeakAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/cloud/task/WeakAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public fileId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/cloud/task/WeakAsyncTask;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/cloud/task/QueryFilePathTask;->fileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/android/cloud/task/QueryFilePathTask;->doInBackground(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p2

    iget-object v0, p0, Lcom/android/cloud/task/QueryFilePathTask;->fileId:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getDirPath(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Lcom/micloud/midrive/infos/CloudFilePathInfo;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lcom/micloud/midrive/infos/CloudFilePathInfo;->path:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "query error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "QueryFilePathTask"

    .line 5
    invoke-static {p1, p2, v0}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    const-string p1, ""

    return-object p1
.end method
