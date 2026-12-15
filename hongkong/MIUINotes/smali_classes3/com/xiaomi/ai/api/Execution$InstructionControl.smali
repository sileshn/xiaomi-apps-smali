.class public Lcom/xiaomi/ai/api/Execution$InstructionControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/InstructionPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "InstructionControl"
    namespace = "Execution"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Execution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstructionControl"
.end annotation


# instance fields
.field private behavior:Lcom/xiaomi/ai/api/Execution$InstructionBehavior;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private push_behavior:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Execution$InstructionBehavior;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->push_behavior:Lcom/xiaomi/common/Optional;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/api/Execution$InstructionBehavior;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->push_behavior:Lcom/xiaomi/common/Optional;

    .line 5
    iput-object p1, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->behavior:Lcom/xiaomi/ai/api/Execution$InstructionBehavior;

    return-void
.end method


# virtual methods
.method public getBehavior()Lcom/xiaomi/ai/api/Execution$InstructionBehavior;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->behavior:Lcom/xiaomi/ai/api/Execution$InstructionBehavior;

    return-object p0
.end method

.method public getPushBehavior()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Lcom/xiaomi/ai/api/Execution$InstructionBehavior;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->push_behavior:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setBehavior(Lcom/xiaomi/ai/api/Execution$InstructionBehavior;)Lcom/xiaomi/ai/api/Execution$InstructionControl;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->behavior:Lcom/xiaomi/ai/api/Execution$InstructionBehavior;

    return-object p0
.end method

.method public setPushBehavior(Lcom/xiaomi/ai/api/Execution$InstructionBehavior;)Lcom/xiaomi/ai/api/Execution$InstructionControl;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Execution$InstructionControl;->push_behavior:Lcom/xiaomi/common/Optional;

    return-object p0
.end method
