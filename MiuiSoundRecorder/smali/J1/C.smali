.class public final synthetic LJ1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ1/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p0, p0, LJ1/C;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->pauseRecording()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->releaseAIRecognizeEngine()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecognize()V

    return-void

    :pswitch_2
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    const-string p1, "zh-CN"

    invoke-virtual {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecognize(Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget-object p0, Lcom/android/soundrecorder/view/SampleActivity;->c:Lcom/google/gson/Gson;

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->resumeRecording()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
