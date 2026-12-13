.class Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;,
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;,
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;
    }
.end annotation


# static fields
.field private static final mSmHandlerObj:Ljava/lang/Object;


# instance fields
.field private mDbg:Z

.field private mDeferredMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

.field private mHaltingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

.field private mHasQuit:Z

.field private mInitialState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

.field private mIsConstructionCompleted:Z

.field private mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

.field private mMsg:Landroid/os/Message;

.field private mQuittingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

.field private mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

.field private mStateInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/soundrecorder/ai/airecorder/util/state/State;",
            "Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

.field private mStateStackTopIndex:I

.field private mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

.field private mTempStateStackCount:I

.field private mTransitionInProgress:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/os/Looper;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHasQuit:Z

    .line 4
    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    .line 5
    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    .line 7
    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHaltingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    .line 8
    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mQuittingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    .line 10
    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTransitionInProgress:Z

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    .line 13
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHaltingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    invoke-direct {p0, p1, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    .line 14
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mQuittingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

    invoke-direct {p0, p1, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;-><init>(Landroid/os/Looper;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->removeState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->setInitialState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Landroid/os/Message;
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->getCurrentMessage()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/IState;
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->getCurrentState()Lcom/android/soundrecorder/ai/airecorder/util/state/IState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHaltingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->deferMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    return p0
.end method

.method public static synthetic access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    return p0
.end method

.method public static synthetic access$2300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/State;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->isQuit(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2600(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->quit()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->quitNow()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->isDbg()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->setDbg(Z)V

    return-void
.end method

.method public static synthetic access$300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->completeConstruction()V

    return-void
.end method

.method public static synthetic access$900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    move-result-object p0

    return-object p0
.end method

.method private final addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addStateInternal: E state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",parent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-nez v1, :cond_3

    invoke-direct {p0, p2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-nez p2, :cond_4

    new-instance p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    invoke-direct {p2, p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;-><init>(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "state already added"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    iput-object p1, p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iput-object v1, p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    iget-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addStateInternal: X stateInfo: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_7
    return-object p2
.end method

.method private final cleanupAfterQuitting()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Landroid/os/HandlerThread;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$402(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$502(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    :cond_1
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    :cond_2
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->cleanup()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mInitialState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHasQuit:Z

    return-void
.end method

.method private final completeConstruction()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const-string v1, "completeConstruction: E"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ge v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "completeConstruction: maxDepth="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_4
    new-array v0, v2, [Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    new-array v0, v2, [Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->setupInitialStateStack()V

    const/4 v0, -0x2

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const-string v0, "completeConstruction: X"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final deferMessage(Landroid/os/Message;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deferMessage: msg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final getCurrentMessage()Landroid/os/Message;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    return-object p0
.end method

.method private final getCurrentState()Lcom/android/soundrecorder/ai/airecorder/util/state/IState;
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    return-object p0
.end method

.method private final invokeEnterMethods(I)V
    .locals 4

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    if-ne p1, v1, :cond_0

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTransitionInProgress:Z

    :cond_0
    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invokeEnterMethods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object v3, v3, v0

    iget-object v3, v3, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->enter()V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTransitionInProgress:Z

    return-void
.end method

.method private final invokeExitMethods(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;)V
    .locals 4

    :goto_0
    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object v0, v1, v0

    if-eq v0, p1, :cond_1

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invokeExitMethods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->exit()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final isDbg()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    return p0
.end method

.method private final isQuit(Landroid/os/Message;)Z
    .locals 1

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final moveDeferredMessageAtFrontOfQueue()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "moveDeferredMessageAtFrontOfQueue; what="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDeferredMessages:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final moveTempStateStackToStateStack()I
    .locals 6

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    add-int/lit8 v1, v1, -0x1

    move v2, v0

    :goto_0
    if-ltz v1, :cond_1

    iget-boolean v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "moveTempStackToStateStack: i="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",j="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    aget-object v4, v4, v1

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "moveTempStackToStateStack: X mStateStackTop="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",startingIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",Top="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object p0, v3, p0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method private performTransitions(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    iget-object v6, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->recordLogRec(Landroid/os/Message;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    if-eq p2, v0, :cond_0

    move p2, v8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->logOnlyTransitions()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getLogRecString(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->add(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Landroid/os/Message;Ljava/lang/String;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mLogRecords:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getLogRecString(Landroid/os/Message;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->add(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Landroid/os/Message;Ljava/lang/String;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    if-eqz p1, :cond_5

    :goto_2
    iget-boolean p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const-string v0, "handleMessage: new destination call exit/enter"

    invoke-virtual {p2, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->setupTempStateStackWithStatesToEnter(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    move-result-object p2

    iput-boolean v8, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTransitionInProgress:Z

    invoke-direct {p0, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->invokeExitMethods(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->moveTempStateStackToStateStack()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->invokeEnterMethods(I)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->moveDeferredMessageAtFrontOfQueue()V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    if-eq p1, p2, :cond_4

    move-object p1, p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    :cond_5
    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mQuittingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->onQuitting()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->cleanupAfterQuitting()V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHaltingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    if-ne p1, p2, :cond_7

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->onHalting()V

    :cond_7
    :goto_3
    return-void
.end method

.method private final processMsg(Landroid/os/Message;)Lcom/android/soundrecorder/ai/airecorder/util/state/State;
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    aget-object v0, v0, v1

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    const-string v2, "processMsg: "

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->isQuit(Landroid/os/Message;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mQuittingState:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$QuittingState;

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v1, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->processMessage(Landroid/os/Message;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->unhandledMessage(Landroid/os/Message;)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    iget-object p0, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method private final quit()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const-string v1, "quit:"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final quitNow()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const-string v1, "quitNow:"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method private removeState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget-object v2, v2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-ne v2, v0, :cond_1

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method private final setDbg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    return-void
.end method

.method private final setInitialState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setInitialState: initialState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mInitialState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    return-void
.end method

.method private final setupInitialStateStack()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupInitialStateStack: E mInitialState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mInitialState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mInitialState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    aput-object v0, v1, v2

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateStackTopIndex:I

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->moveTempStateStackToStateStack()I

    return-void
.end method

.method private final setupTempStateStackWithStatesToEnter(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mStateInfo:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStack:[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    aput-object p1, v0, v1

    iget-object p1, p1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->parentStateInfo:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->active:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupTempStateStackWithStatesToEnter: X mTempStateStackCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTempStateStackCount:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",curStateInfo: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method private final transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mTransitionInProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->access$700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transitionTo called while transition already in progress to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new target state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    check-cast p1, Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    iget-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "transitionTo: destState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDestState:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/State;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v0, "StateMachine.handleMessage: The start method not called, received msg: "

    const-string v1, "handleMessage: E msg.what="

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mHasQuit:Z

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    const/4 v4, -0x1

    const/4 v5, -0x2

    if-eqz v3, :cond_0

    iget v6, p1, Landroid/os/Message;->what:I

    if-eq v6, v5, :cond_0

    if-eq v6, v4, :cond_0

    invoke-virtual {v3, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->onPreHandleMessage(Landroid/os/Message;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mIsConstructionCompleted:Z

    if-nez v1, :cond_4

    iget v3, p1, Landroid/os/Message;->what:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    if-ne v3, v5, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSmHandlerObj:Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mIsConstructionCompleted:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->invokeEnterMethods(I)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->processMsg(Landroid/os/Message;)Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->performTransitions(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Landroid/os/Message;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mDbg:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    if-eqz v0, :cond_5

    const-string v1, "handleMessage: X"

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mSm:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;

    if-eqz v0, :cond_6

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_6

    invoke-virtual {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->onPostHandleMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    goto :goto_4

    :goto_3
    iput-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->mMsg:Landroid/os/Message;

    throw p1

    :cond_7
    :goto_4
    return-void
.end method
