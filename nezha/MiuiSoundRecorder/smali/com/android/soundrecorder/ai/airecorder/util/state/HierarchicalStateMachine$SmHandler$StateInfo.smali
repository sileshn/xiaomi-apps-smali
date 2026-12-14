.class Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateInfo"
.end annotation


# instance fields
.field active:Z

.field parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

.field state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;


# direct methods
.method private constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
