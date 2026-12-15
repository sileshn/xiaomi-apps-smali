.class Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/micloudsdk/request/utils/Request$RequestEnv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation;->toRequest_RequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)Lcom/xiaomi/micloudsdk/request/utils/Request$RequestEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;


# direct methods
.method public constructor <init>(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->getAccountName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAutoRetryInterval()J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->getAutoRetryInterval()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxRetryCount()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->getMaxRetryCount()I

    move-result v0

    return v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidateAuthToken()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->invalidateAuthToken()V

    return-void
.end method

.method public queryAuthToken()Lcom/xiaomi/micloudsdk/data/IAuthToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmicloud/compat/independent/request/QueryAuthTokenException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->queryAuthToken()Lcom/xiaomi/micloudsdk/data/IAuthToken;

    move-result-object v0

    return-object v0
.end method

.method public queryEncryptedAccountName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->queryEncryptedAccountName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public shouldUpdateHost()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/micloudsdk/request/utils/RequestEnvDelegation$1;->val$env:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->shouldUpdateHost()Z

    move-result v0

    return v0
.end method
