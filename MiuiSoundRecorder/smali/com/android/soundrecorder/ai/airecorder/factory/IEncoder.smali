.class public interface abstract Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "",
        "",
        "init",
        "()Z",
        "start",
        "pcmData",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "Lkotlin/i;",
        "onAudioDataRecorded",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "pause",
        "resume",
        "stop",
        "release",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "callback",
        "setReleaseCallback",
        "(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# virtual methods
.method public abstract init()Z
.end method

.method public abstract onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
.end method

.method public abstract pause()Z
.end method

.method public abstract release()Z
.end method

.method public abstract resume()Z
.end method

.method public abstract setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
.end method

.method public abstract start()Z
.end method

.method public abstract stop()Z
.end method
