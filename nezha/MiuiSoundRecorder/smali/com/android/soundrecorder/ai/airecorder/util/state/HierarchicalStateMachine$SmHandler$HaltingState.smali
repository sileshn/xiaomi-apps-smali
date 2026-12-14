.class Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HaltingState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;


# direct methods
.method private constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;->this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;->this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->haltedProcessMessage(Landroid/os/Message;)V

    const/4 p0, 0x1

    return p0
.end method
