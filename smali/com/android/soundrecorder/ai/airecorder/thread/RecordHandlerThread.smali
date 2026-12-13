.class public final Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;",
        "Landroid/os/HandlerThread;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "Lkotlin/i;",
        "onLooperPrepared",
        "()V",
        "startLoopAmplitude",
        "pauseLoopAmplitude",
        "loopMediaRecorderAmplitudeUpdate",
        "exit",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lkotlin/Function0;",
        "onAmplitudeUpdateCallback",
        "LO3/a;",
        "",
        "isPausing",
        "Z",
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
.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private handler:Landroid/os/Handler;

.field private isPausing:Z

.field private onAmplitudeUpdateCallback:LO3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Record_Handler_Thread"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-void
.end method

.method public static final synthetic access$getOnAmplitudeUpdateCallback$p(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;)LO3/a;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->onAmplitudeUpdateCallback:LO3/a;

    return-object p0
.end method

.method public static final synthetic access$isPausing$p(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->isPausing:Z

    return p0
.end method


# virtual methods
.method public final exit()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->onAmplitudeUpdateCallback:LO3/a;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final loopMediaRecorderAmplitudeUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    const/16 v1, 0x65

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAmplitudeNotifyPeriod()Ljava/lang/Long;

    move-result-object p0

    const-string v2, "getAmplitudeNotifyPeriod(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;

    invoke-direct {v1, p0, v0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread$onLooperPrepared$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->startLoopAmplitude()V

    return-void
.end method

.method public final pauseLoopAmplitude()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->isPausing:Z

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final startLoopAmplitude()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->isPausing:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->isPausing:Z

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAmplitudeNotifyPeriod()Ljava/lang/Long;

    move-result-object p0

    const-string v2, "getAmplitudeNotifyPeriod(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_0
    return-void
.end method
