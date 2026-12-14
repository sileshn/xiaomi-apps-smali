.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1",
        "Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;",
        "",
        "pcmData",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "Lkotlin/i;",
        "onAudioDataRecorded",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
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
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "pcmData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->access$getEncoder$p(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->access$getDoubleChainEligible$p(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->postData(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    :cond_1
    return-void
.end method
