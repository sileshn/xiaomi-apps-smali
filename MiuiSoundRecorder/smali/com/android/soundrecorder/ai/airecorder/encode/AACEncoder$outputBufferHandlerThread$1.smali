.class public final Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1",
        "Landroid/os/HandlerThread;",
        "Lkotlin/i;",
        "onLooperPrepared",
        "()V",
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
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    const-string p1, "out-aacEncoder"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 3

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-direct {v2, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/os/Looper;)V

    invoke-static {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$setOutputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/os/Handler;)V

    return-void
.end method
