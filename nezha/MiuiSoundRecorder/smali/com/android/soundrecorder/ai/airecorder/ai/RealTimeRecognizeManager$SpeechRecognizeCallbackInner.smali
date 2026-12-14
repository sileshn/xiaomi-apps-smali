.class Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpeechRecognizeCallbackInner"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;


# direct methods
.method private constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V

    return-void
.end method


# virtual methods
.method public onRecognizeResult(Ljava/lang/String;Lcom/xiaomi/ai/capability/model/RecognizeResult;)V
    .locals 5

    const-string v0, "onRecognizeResult dialogId:"

    const-string v1, ",mRecognizeDialogId:"

    invoke-static {v0, p1, v1}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$500(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "recognizeData is saved,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/32 v3, 0x927c0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$500(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "dialogId is different,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$700(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/soundrecorder/ai/base/bean/Sentence;

    move-result-object p1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$900(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/util/List;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    if-eqz p1, :cond_2

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeResultUpdate(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    :cond_2
    return-void
.end method

.method public onRecognizeStart(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeStart dialogId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1002(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1100(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$502(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1202(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1300(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeStatusChange(I)V

    return-void
.end method

.method public onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "cloud realtime asr stop, error code: "

    const-string v3, ", error msg: "

    move-object/from16 v4, p3

    invoke-static {v1, v2, v3, v4}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", dialogId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v4, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/os/Handler;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1100(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeStatusChange(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)J

    move-result-wide v7

    sub-long v15, v5, v7

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-static/range {p1 .. p2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecognizeFailEvent(Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    const/4 v6, 0x0

    move-wide v8, v15

    invoke-static/range {v4 .. v10}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1400(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v2, v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1502(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;I)I

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/android/soundrecorder/ai/airecorder/R$string;->toast_title_stop_ai_recognize:I

    sget v5, Lcom/android/soundrecorder/ai/airecorder/R$string;->toast_for_pause_record_long_time:I

    invoke-static {v2, v4, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showRecognizeExceptionNotification(Landroid/content/Context;II)V

    invoke-static/range {p1 .. p2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecognizeFailEvent(Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    const/4 v6, 0x0

    move-wide v8, v15

    invoke-static/range {v4 .. v10}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1400(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v11, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v11}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object v12

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v14

    const/4 v13, 0x0

    const-string v17, ""

    invoke-static/range {v11 .. v17}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1400(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
