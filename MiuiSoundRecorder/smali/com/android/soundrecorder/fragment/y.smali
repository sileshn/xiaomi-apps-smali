.class public final synthetic Lcom/android/soundrecorder/fragment/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;


# virtual methods
.method public final onReconnect(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/soundrecorder/ai/base/IAIRecordService;

    sget-boolean p0, Lcom/android/soundrecorder/fragment/A;->a0:Z

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isRecording()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    :cond_0
    return-void
.end method
