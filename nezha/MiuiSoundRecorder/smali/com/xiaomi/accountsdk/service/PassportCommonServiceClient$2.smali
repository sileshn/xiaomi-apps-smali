.class Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;
.super Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$ConnectorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient;->getSystemAccountData(Landroid/content/Context;Z[Ljava/lang/String;)Lcom/xiaomi/accountsdk/futureservice/SimpleClientFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$ConnectorBase<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$dataMap:Ljava/util/Map;

.field final synthetic val$realRequestKeys:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/futureservice/ClientFuture;[Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$realRequestKeys:[Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$dataMap:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$ConnectorBase;-><init>(Landroid/content/Context;Lcom/xiaomi/accountsdk/futureservice/ClientFuture;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic callServiceWork()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->callServiceWork()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public callServiceWork()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/futureservice/ServerServiceConnector;->getIService()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/passport/IPassportCommonService;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$realRequestKeys:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/passport/IPassportCommonService;->getSystemAccountData([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 3
    const-string v1, "PassportCommonServiceClient"

    const-string v2, "getSystemAccountData>>>get finish"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$realRequestKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 6
    :goto_1
    invoke-static {}, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient;->access$000()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v6, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$dataMap:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/accountsdk/service/PassportCommonServiceClient$2;->val$dataMap:Ljava/util/Map;

    return-object p0
.end method
