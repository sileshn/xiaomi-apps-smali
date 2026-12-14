.class public final synthetic Lcom/xiaomi/xms/ai/recorder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceCall;
.implements Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/xms/ai/recorder/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Lcom/android/soundrecorder/ai/base/IAIRecordService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/a;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->isInRealTimeAsr()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentCallerPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getRecognizeLanguage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentAmplitude()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getRecordId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentRecordDuration()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getMaxAmplitude()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 0

    .line 2
    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/a;->a:I

    sparse-switch p0, :sswitch_data_0

    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->reset()V

    return-void

    :sswitch_0
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->pauseRecording()V

    return-void

    :sswitch_1
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->stopAIRecognize()Z

    return-void

    :sswitch_2
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->stopRecording()V

    return-void

    :sswitch_3
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->releaseAIRecognizeEngine()V

    return-void

    :sswitch_4
    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->resumeRecording()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x7 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method
