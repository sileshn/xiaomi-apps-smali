.class public final Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "Lkotlin/i;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_2

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->access$getOnAmplitudeUpdateCallback$p(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;)LO3/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LO3/a;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->loopMediaRecorderAmplitudeUpdate()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAmplitudeChanged(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->access$isPausing$p(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->startLoopAmplitude()V

    :goto_0
    return-void
.end method
