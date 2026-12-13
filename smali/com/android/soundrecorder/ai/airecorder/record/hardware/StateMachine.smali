.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0003JG\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;",
        "",
        "<init>",
        "()V",
        "",
        "getCurrentState",
        "()I",
        "state",
        "",
        "currentPackageName",
        "Lkotlin/i;",
        "goToState",
        "(ILjava/lang/String;)V",
        "resetState",
        "errorCode",
        "errMsg",
        "notifyPackageName",
        "",
        "notShowNotify",
        "notInvokeStopRecord",
        "interruptedByError",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getStateDesc",
        "()Ljava/lang/String;",
        "isRecording",
        "()Z",
        "isPausing",
        "isStopping",
        "isFinished",
        "TAG",
        "Ljava/lang/String;",
        "stateConstant",
        "I",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;

.field private static final TAG:Ljava/lang/String;

.field private static volatile stateConstant:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;

    const-string v0, "SoundRecorder:StateMachine"

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCurrentState()I
    .locals 1

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    return v0
.end method

.method public static final getStateDesc()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0x14

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    const-string v0, "default"

    goto :goto_0

    :cond_0
    const-string v0, "finished"

    goto :goto_0

    :cond_1
    const-string v0, "stopping"

    goto :goto_0

    :cond_2
    const-string v0, "paused"

    goto :goto_0

    :cond_3
    const-string v0, "recording"

    goto :goto_0

    :cond_4
    const-string v0, "initialized"

    :goto_0
    return-object v0
.end method

.method public static final goToState(ILjava/lang/String;)V
    .locals 3

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    sput p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyRecordingStateChanged(ILjava/lang/String;)V

    sget v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    const/16 v1, 0x14

    const/16 v2, 0x1e

    if-ne p0, v2, :cond_0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u5f55\u97f3\u5df2\u6682\u505c"

    invoke-static {v0, v1}, Lj1/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ne p0, v1, :cond_1

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "\u5f55\u97f3\u5df2\u7ee7\u7eed"

    invoke-static {v0, v1}, Lj1/a;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "com.android.soundrecorder"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/aop/RecorderBroadcastUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/aop/RecorderBroadcastUtil$Companion;

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lcom/android/soundrecorder/ai/airecorder/aop/RecorderBroadcastUtil$Companion;->sendStateChangedBroadcast(Landroid/content/Context;I)V

    :cond_3
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "StateMachine : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getStateDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic goToState$default(ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->goToState(ILjava/lang/String;)V

    return-void
.end method

.method public static final interruptedByError(I)V
    .locals 7

    .line 1
    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public static final interruptedByError(ILjava/lang/String;)V
    .locals 7

    .line 2
    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public static final interruptedByError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 3
    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public static final interruptedByError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    .line 4
    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public static final interruptedByError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    .line 5
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interruptedByError:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",notifyPackageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",notShowNotify="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",notInvokeStopRecord="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyRecordingError(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p3, p2, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord$default(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p1, "AIRecorder internal error"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final isFinished()Z
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isPausing()Z
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isRecording()Z
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isStopping()Z
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final resetState()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->stateConstant:I

    return-void
.end method
