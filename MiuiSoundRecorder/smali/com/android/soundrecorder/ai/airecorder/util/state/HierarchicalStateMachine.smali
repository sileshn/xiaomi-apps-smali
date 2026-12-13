.class public Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;,
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;,
        Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;
    }
.end annotation


# static fields
.field public static final HANDLED:Z = true

.field public static final NOT_HANDLED:Z = false

.field private static final SM_INIT_CMD:I = -0x2

.field private static final SM_QUIT_CMD:I = -0x1


# instance fields
.field private mName:Ljava/lang/String;

.field private mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

.field private mSmThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmThread:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmThread:Landroid/os/HandlerThread;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    return-object p0
.end method

.method private initStateMachine(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;-><init>(Landroid/os/Looper;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$1;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    return-void
.end method


# virtual methods
.method public addLogRec(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object v1

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1200(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Landroid/os/Message;

    move-result-object v3

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/IState;

    move-result-object v5

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2100(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)[Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    move-result-object v2

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2200(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)I

    move-result v4

    aget-object v2, v2, v4

    iget-object v6, v2, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;->state:Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/State;

    move-result-object v7

    move-object v2, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->add(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;Landroid/os/Message;Ljava/lang/String;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    return-void
.end method

.method public final addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public final addState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$StateInfo;

    return-void
.end method

.method public final copyLogRecs()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->access$2000(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;)Ljava/util/Vector;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final deferMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1600(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Landroid/os/Message;)V

    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, " total records="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getLogRecCount()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getLogRecSize()I

    move-result p3

    if-ge p1, p3, :cond_0

    const-string p3, " rec["

    const-string v0, "]: "

    invoke-static {p1, p3, v0}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getLogRec(I)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/PrintWriter;->flush()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "curState="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->getCurrentState()Lcom/android/soundrecorder/ai/airecorder/util/state/IState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/IState;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentMessage()Landroid/os/Message;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1200(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentState()Lcom/android/soundrecorder/ai/airecorder/util/state/IState;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/IState;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    return-object p0
.end method

.method public final getLogRec(I)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->get(I)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRec;

    move-result-object p0

    return-object p0
.end method

.method public final getLogRecCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->count()I

    move-result p0

    return p0
.end method

.method public final getLogRecMaxSize()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->access$1900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;)I

    move-result p0

    return p0
.end method

.method public final getLogRecSize()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->size()I

    move-result p0

    return p0
.end method

.method public getLogRecString(Landroid/os/Message;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getWhatToString(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public haltedProcessMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final hasDeferredMessages(I)Z
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    iget v1, v1, Landroid/os/Message;->what:I

    if-ne v1, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hasMessages(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method public isDbg()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Z

    move-result p0

    return p0
.end method

.method public final isQuit(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_1

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public log(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public logAndAddLogRec(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->addLogRec(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->log(Ljava/lang/String;)V

    return-void
.end method

.method public logd(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public loge(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public loge(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public logi(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public logv(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public logw(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final obtainMessage()Landroid/os/Message;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final obtainMessage(I)Landroid/os/Message;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final obtainMessage(II)Landroid/os/Message;
    .locals 1

    .line 4
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final obtainMessage(III)Landroid/os/Message;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public final obtainMessage(ILjava/lang/Object;)Landroid/os/Message;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public onHalting()V
    .locals 0

    return-void
.end method

.method public onPostHandleMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onPreHandleMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onQuitting()V
    .locals 0

    return-void
.end method

.method public final quit()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2600(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method

.method public final quitNow()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method

.method public recordLogRec(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final removeDeferredMessages(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    iget v0, v0, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final removeMessages(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final removeState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1000(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    return-void
.end method

.method public sendMessage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessage(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(II)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessage(III)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessage(IIILjava/lang/Object;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessage(ILjava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessage(Landroid/os/Message;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(II)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(III)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(IIILjava/lang/Object;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(ILjava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final sendMessageAtFrontOfQueue(Landroid/os/Message;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public sendMessageDelayed(IIIJ)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public sendMessageDelayed(IIILjava/lang/Object;J)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p5, p6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public sendMessageDelayed(IIJ)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(II)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public sendMessageDelayed(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public sendMessageDelayed(ILjava/lang/Object;J)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public sendMessageDelayed(Landroid/os/Message;J)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setDbg(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$2900(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Z)V

    return-void
.end method

.method public final setInitialState(Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1100(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/State;)V

    return-void
.end method

.method public final setLogOnlyTransitions(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->setLogOnlyTransitions(Z)V

    return-void
.end method

.method public final setLogRecSize(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1800(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$LogRecords;->setSize(I)V

    return-void
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$3000(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "(null)"

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1300(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/IState;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/IState;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_0
    const-string p0, "name="

    const-string v2, " state="

    invoke-static {p0, v1, v2, v0}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transitionTo(Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    return-void
.end method

.method public final transitionToHaltingState()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1500(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler$HaltingState;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1400(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;Lcom/android/soundrecorder/ai/airecorder/util/state/IState;)V

    return-void
.end method

.method public unhandledMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->mSmHandler:Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;->access$1700(Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine$SmHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " - unhandledMessage: msg.what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/state/HierarchicalStateMachine;->loge(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
