.class public final Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1",
        "Ljava/lang/Thread;",
        "Lkotlin/i;",
        "run",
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
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getEncoderLock$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getPcmDataQueue$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getEncoderLock$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->stopEncoder()V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getEncoderCallback$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getOutputFilePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v1

    invoke-interface {p0, v2, v1}, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;->onEncodeComplete(Ljava/lang/String;I)V

    :cond_1
    const-string p0, "MP3Encoder"

    const-string v1, "mp3 encoder thread exist"

    invoke-static {p0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    monitor-exit v0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->access$getPcmDataQueue$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoder(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    monitor-exit v0

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    const-string v0, "MP3Encoder"

    const-string v1, "mp3 encoder thread error:"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
