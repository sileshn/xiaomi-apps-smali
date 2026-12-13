.class Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->notice_title_is_need_stop_ai_recognize:I

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->notice_content_no_asr_long_time:I

    invoke-static {p0, p1, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showStopRecognizeNotification(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method
