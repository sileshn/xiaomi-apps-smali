.class Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;
.super Lcom/android/soundrecorder/ai/airecorder/util/state/State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QuittingState"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;


# direct methods
.method private constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;->this$0:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
