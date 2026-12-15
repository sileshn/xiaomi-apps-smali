.class public Lcom/micloud/midrive/server/transport/AccountHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;,
        Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;,
        Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;,
        Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;,
        Lcom/micloud/midrive/server/transport/AccountHttpClient$TransportClientException;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AccountHttpClient"

.field private static final sClient:Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/micloud/midrive/server/transport/AccountHttpClient$3;

    invoke-direct {v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient$3;-><init>()V

    sput-object v0, Lcom/micloud/midrive/server/transport/AccountHttpClient;->sClient:Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static execute(Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    const-string v0, ", PARAM="

    const-string v1, "URL="

    const-string v2, "AccountHttpClient"

    new-instance v3, Lcom/micloud/midrive/server/transport/RetryControl;

    invoke-direct {v3}, Lcom/micloud/midrive/server/transport/RetryControl;-><init>()V

    :goto_0
    invoke-virtual {v3}, Lcom/micloud/midrive/server/transport/RetryControl;->loopForRetry()Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/manager/NetworkManager;->get()Lcom/micloud/midrive/manager/NetworkManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/micloud/midrive/manager/NetworkManager;->acquireSpecificNetwork(Lcom/micloud/midrive/server/transport/Network;)V

    invoke-virtual {v3}, Lcom/micloud/midrive/server/transport/RetryControl;->getRetryCountDown()I

    move-result v4

    invoke-interface {p2, v4}, Lcom/micloud/midrive/server/transport/RequestHandler;->getRequest(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;

    iget-object v6, v5, Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;->URL:Ljava/lang/String;

    iget-object v5, v5, Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;->params:Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestNetworkIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0, v6, v5}, Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;->doAction(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", RESP="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_0

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v4, v5}, Lcom/micloud/midrive/server/transport/RequestHandler;->onResponse(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/micloud/midrive/server/transport/RetryControl;->done()V

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_6

    :catch_1
    move-exception v4

    goto :goto_7

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    goto :goto_2

    :catch_4
    move-exception v4

    goto :goto_3

    :catch_5
    move-exception v4

    goto :goto_4

    :catch_6
    move-exception v4

    goto :goto_5

    :cond_0
    new-instance v4, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;

    const-string v5, "responseStr == null"

    invoke-direct {v4, v5}, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", ERROR="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    throw v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/xiaomi/micloudsdk/exception/CloudServerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/micloud/midrive/server/transport/exception/RequestNetworkIOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    new-instance v5, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;

    invoke-direct {v5, v4}, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :goto_2
    new-instance v5, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;

    invoke-direct {v5, v4}, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :goto_3
    invoke-static {v4}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->throwCloudServerException(Lcom/xiaomi/micloudsdk/exception/CloudServerException;)V

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "never reach here"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_4
    new-instance v5, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;

    invoke-direct {v5, v4}, Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;-><init>(Ljava/lang/Throwable;)V

    throw v5

    :goto_5
    new-instance v5, Lcom/micloud/midrive/server/transport/exception/RequestNetworkIOException;

    invoke-direct {v5, v4}, Lcom/micloud/midrive/server/transport/exception/RequestNetworkIOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_3
    .catch Lcom/micloud/midrive/server/transport/exception/RequestNetworkIOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    iget-wide v5, v4, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;->retryDelayHintMillis:J

    invoke-virtual {v3, v4, v5, v6}, Lcom/micloud/midrive/server/transport/RetryControl;->retry(Ljava/lang/Exception;J)V

    goto/16 :goto_0

    :goto_7
    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Lcom/micloud/midrive/server/transport/RetryControl;->retry(Ljava/lang/Exception;J)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static get(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    sget-object v0, Lcom/micloud/midrive/server/transport/AccountHttpClient;->sClient:Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;

    invoke-static {p0, p1, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->getInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    return-void
.end method

.method public static getForTest(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->getInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    return-void
.end method

.method private static getInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/server/transport/AccountHttpClient$1;

    invoke-direct {v0, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient$1;-><init>(Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    invoke-static {v0, p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->execute(Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    return-void
.end method

.method public static post(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    sget-object v0, Lcom/micloud/midrive/server/transport/AccountHttpClient;->sClient:Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;

    invoke-static {p0, p1, v0}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->postInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    return-void
.end method

.method public static postForTest(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->postInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    return-void
.end method

.method private static postInner(Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/transport/RequestHandler<",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$HttpRequest;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;,
            Lcom/micloud/midrive/server/transport/exception/RequestBadResponseException;
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/server/transport/AccountHttpClient$2;

    invoke-direct {v0, p2}, Lcom/micloud/midrive/server/transport/AccountHttpClient$2;-><init>(Lcom/micloud/midrive/server/transport/AccountHttpClient$IClient;)V

    invoke-static {v0, p0, p1}, Lcom/micloud/midrive/server/transport/AccountHttpClient;->execute(Lcom/micloud/midrive/server/transport/AccountHttpClient$RequestAction;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/transport/RequestHandler;)V

    return-void
.end method

.method private static throwCloudServerException(Lcom/xiaomi/micloudsdk/exception/CloudServerException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/micloud/midrive/server/transport/exception/RequestIOException;,
            Lcom/micloud/midrive/server/transport/exception/RequestServiceNotAvailableException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->getStatusCode()I

    move-result v0

    const/16 v1, 0x191

    if-eq v0, v1, :cond_1

    const/16 v1, 0x193

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1f4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1f7

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/micloud/midrive/server/transport/AccountHttpClient$TransportClientException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/transport/AccountHttpClient$TransportClientException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;

    iget v1, p0, Lcom/xiaomi/micloudsdk/exception/CloudServerException;->retryTime:I

    int-to-long v1, v1

    invoke-direct {v0, p0, v1, v2}, Lcom/micloud/midrive/server/transport/exception/RequestServiceTemporaryNotAvailableException;-><init>(Ljava/lang/Throwable;J)V

    throw v0

    :cond_1
    new-instance v0, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/server/transport/AccountHttpClient$TunnelException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
