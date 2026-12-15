.class public Lcom/android/cloud/task/QueryLiteTokenTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private mListener:Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;

.field private mResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/cloud/task/QueryLiteTokenTask;->doInBackground([Ljava/lang/Void;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    invoke-static {p1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getLiteToken(Lcom/micloud/midrive/server/transport/Network;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/exception/RemoteServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getResultIfSuccessOrNull()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->mResult:Ljava/util/Map;

    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/android/cloud/task/QueryLiteTokenTask;->onPostExecute(Ljava/util/Map;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->mResult:Ljava/util/Map;

    .line 4
    iget-object p1, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->mListener:Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;->onQueryLiteTokenFinished()V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/task/QueryLiteTokenTask;->mListener:Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;

    return-void
.end method
