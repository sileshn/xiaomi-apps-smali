.class public Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

.field private payload:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private props:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestProps;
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

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

    return-object p0
.end method

.method public getPayload()Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->payload:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;

    return-object p0
.end method

.method public getProps()Lcom/xiaomi/ai/local/interfaces/LocalEventRequestProps;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->props:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestProps;

    return-object p0
.end method

.method public setInstructionService(Lcom/xiaomi/ai/local/interfaces/InstructionService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->instructionService:Lcom/xiaomi/ai/local/interfaces/InstructionService;

    return-void
.end method

.method public setPayload(Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;)Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->payload:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestPayload;

    return-object p0
.end method

.method public setProps(Lcom/xiaomi/ai/local/interfaces/LocalEventRequestProps;)Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;->props:Lcom/xiaomi/ai/local/interfaces/LocalEventRequestProps;

    return-object p0
.end method
