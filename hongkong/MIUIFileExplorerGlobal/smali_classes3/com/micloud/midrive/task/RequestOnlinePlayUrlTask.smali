.class public Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$SuccessResult;,
        Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$FailedResult;,
        Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;,
        Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;",
        ">;"
    }
.end annotation


# instance fields
.field protected fileId:Ljava/lang/String;

.field private network:Lcom/micloud/midrive/server/transport/Network;

.field private requestListener:Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-static {p1}, Lcom/micloud/midrive/server/transport/Network;->forAllowAnyNetwork(Landroid/content/Context;)Lcom/micloud/midrive/server/transport/Network;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->network:Lcom/micloud/midrive/server/transport/Network;

    iput-object p2, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->fileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;
    .locals 2

    .line 2
    const-string p1, "online url:"

    :try_start_0
    iget-object v0, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->network:Lcom/micloud/midrive/server/transport/Network;

    iget-object v1, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->fileId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/micloud/midrive/server/protocol/ManagementProtocol;->getPlayOnlineURL(Lcom/micloud/midrive/server/transport/Network;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$SuccessResult;

    iget-object v1, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->fileId:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$SuccessResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/micloud/midrive/server/exception/ProtocolBadContentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/micloud/midrive/server/exception/OperationFailedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_0

    :catch_5
    move-exception p1

    goto :goto_0

    :catch_6
    move-exception p1

    .line 5
    :goto_0
    new-instance v0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$FailedResult;

    iget-object v1, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->fileId:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$FailedResult;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->doInBackground([Ljava/lang/Void;)Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->requestListener:Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;->onRequestFinished(Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;

    invoke-virtual {p0, p1}, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->onPostExecute(Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$Result;)V

    return-void
.end method

.method public setRequestListener(Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask;->requestListener:Lcom/micloud/midrive/task/RequestOnlinePlayUrlTask$RequestListener;

    return-void
.end method
