.class public Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;
    }
.end annotation


# instance fields
.field private clientInfo:Lcom/xiaomi/ai/api/Settings$ClientInfo;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private contexts:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Context<",
            "Lcom/xiaomi/ai/api/common/ContextPayload;",
            ">;>;"
        }
    .end annotation
.end field

.field private deviceInfo:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private internal:Z

.field private networkAvailable:Z

.field private requestId:Ljava/lang/String;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->deviceInfo:Lcom/xiaomi/common/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->internal:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->networkAvailable:Z

    return-void
.end method


# virtual methods
.method public getClientInfo()Lcom/xiaomi/ai/api/Settings$ClientInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->clientInfo:Lcom/xiaomi/ai/api/Settings$ClientInfo;

    return-object p0
.end method

.method public getContexts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Context<",
            "Lcom/xiaomi/ai/api/common/ContextPayload;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->contexts:Ljava/util/List;

    return-object p0
.end method

.method public getDeviceInfo()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->deviceInfo:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public isInternal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->internal:Z

    return p0
.end method

.method public isNetworkAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->networkAvailable:Z

    return p0
.end method

.method public setClientInfo(Lcom/xiaomi/ai/api/Settings$ClientInfo;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->clientInfo:Lcom/xiaomi/ai/api/Settings$ClientInfo;

    return-object p0
.end method

.method public setContexts(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Context<",
            "Lcom/xiaomi/ai/api/common/ContextPayload;",
            ">;>;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->contexts:Ljava/util/List;

    return-object p0
.end method

.method public setDeviceInfo(Lcom/xiaomi/common/Optional;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps$DeviceInfo;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->deviceInfo:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setInternal(Z)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->internal:Z

    return-object p0
.end method

.method public setNetworkAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->networkAvailable:Z

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;->requestId:Ljava/lang/String;

    return-object p0
.end method
