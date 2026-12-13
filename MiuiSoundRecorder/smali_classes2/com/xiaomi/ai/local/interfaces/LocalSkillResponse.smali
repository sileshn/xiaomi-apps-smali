.class public Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private requestId:Ljava/lang/String;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private stdStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPayload()Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getStdStatus()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->stdStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPayload(Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;->stdStatus:Ljava/lang/Integer;

    return-object p0
.end method
