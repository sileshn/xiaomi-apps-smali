.class public Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dialogState:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;"
        }
    .end annotation
.end field

.field private dialogStateChanged:Ljava/lang/Boolean;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private instructions:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "+",
            "Lcom/xiaomi/ai/api/common/InstructionPayload;",
            ">;>;"
        }
    .end annotation
.end field

.field private names:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private statistics:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/fasterxml/jackson/databind/node/ObjectNode;",
            ">;"
        }
    .end annotation
.end field

.field private ttsChanged:Ljava/lang/Boolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->dialogState:Lcom/xiaomi/common/Optional;

    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->statistics:Lcom/xiaomi/common/Optional;

    return-void
.end method


# virtual methods
.method public getDialogState()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->dialogState:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getDialogStateChanged()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->dialogStateChanged:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getInstructions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "+",
            "Lcom/xiaomi/ai/api/common/InstructionPayload;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->instructions:Ljava/util/List;

    return-object p0
.end method

.method public getNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->names:Ljava/util/List;

    return-object p0
.end method

.method public getStatistics()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/fasterxml/jackson/databind/node/ObjectNode;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->statistics:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public getTtsChanged()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->ttsChanged:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setDialogState(Lcom/xiaomi/common/Optional;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/intent/dialog$DialogState;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->dialogState:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setDialogStateChanged(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->dialogStateChanged:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setInstructions(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "+",
            "Lcom/xiaomi/ai/api/common/InstructionPayload;",
            ">;>;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->instructions:Ljava/util/List;

    return-object p0
.end method

.method public setNames(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->names:Ljava/util/List;

    return-object p0
.end method

.method public setStatistics(Lcom/xiaomi/common/Optional;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/fasterxml/jackson/databind/node/ObjectNode;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->statistics:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setTtsChanged(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/LocalSkillResponsePayload;->ttsChanged:Ljava/lang/Boolean;

    return-object p0
.end method
