.class public Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

.field private payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestPayload;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private props:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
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
.method public getInstructionService()Lcom/xiaomi/ai/local/interfaces/InstructionService;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

    return-object p0
.end method

.method public getPayload()Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestPayload;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestPayload;

    return-object p0
.end method

.method public getProps()Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->props:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;

    return-object p0
.end method

.method public setInstructionService(Lcom/xiaomi/ai/local/interfaces/InstructionService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

    return-void
.end method

.method public setPayload(Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestPayload;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->payload:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestPayload;

    return-object p0
.end method

.method public setProps(Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;)Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;->props:Lcom/xiaomi/ai/local/interfaces/LocalSkillRequestProps;

    return-object p0
.end method
