.class public final Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;->onLooperPrepared()V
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
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1",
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
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMSG_OUTPUT_PCM_DATA$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMediaCodec$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1$onLooperPrepared$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type android.media.MediaCodec.BufferInfo"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-static {p0, v0, v1, p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$dequeueOutputBuffer(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method
