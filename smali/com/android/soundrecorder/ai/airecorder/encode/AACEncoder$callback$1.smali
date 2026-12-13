.class public final Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;
.super Landroid/media/MediaCodec$Callback;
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
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1",
        "Landroid/media/MediaCodec$Callback;",
        "Landroid/media/MediaCodec;",
        "codec",
        "",
        "index",
        "Lkotlin/i;",
        "onInputBufferAvailable",
        "(Landroid/media/MediaCodec;I)V",
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "onOutputBufferAvailable",
        "(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V",
        "Landroid/media/MediaCodec$CodecException;",
        "e",
        "onError",
        "(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V",
        "Landroid/media/MediaFormat;",
        "format",
        "onOutputFormatChanged",
        "(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V",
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

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 7

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getTAG$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AACEncoder error "

    invoke-static {p1, v0, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/16 v0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$releaseEncoder(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getInputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMSG_INPUT_PCM_DATA$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p2, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getOutputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMSG_OUTPUT_PCM_DATA$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    if-eqz p0, :cond_0

    iput p2, p0, Landroid/os/Message;->arg1:I

    iput-object p3, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 7

    const-string v0, "onOutputFormatChanged "

    const-string v1, "codec"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getTAG$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    new-instance v1, Landroid/media/MediaMuxer;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$setMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaMuxer;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    new-instance v1, Landroid/media/MediaMuxer;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputPfd()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    invoke-static {p1, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$setMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaMuxer;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/media/MediaMuxer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$setTrackIndex$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;I)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/media/MediaMuxer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$setMuxerStopped$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getTAG$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onOutputFormatChanged error:"

    invoke-static {p2, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/16 v0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :cond_5
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->access$releaseEncoder(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V

    :goto_4
    return-void
.end method
