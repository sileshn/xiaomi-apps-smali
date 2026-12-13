.class Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EdgeSpeechRecognizeCallbackInner"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;


# direct methods
.method private constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V

    return-void
.end method


# virtual methods
.method public onAsrResult(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/model/ASRResult;)V
    .locals 3

    const-string v0, "onAsrResult dialogId:"

    const-string v1, ",mRecognizeDialogId:"

    invoke-static {v0, p1, v1}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$500(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onAsrResult asrResult:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "recognizeData is saved,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$500(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "dialogId is different,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "asr result is null,ignore this result"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {p1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getSegId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSegId(I)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getLang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getTimestamp()Ljava/util/List;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$900(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/util/List;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeResultUpdate(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    return-void
.end method

.method public onAsrStart(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAsrStart dialogId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1002(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1100(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$502(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1202(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1300(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeStatusChange(I)V

    return-void
.end method

.method public onAsrStop(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeStop dialogId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1100(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeStatusChange(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;->this$0:Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)J

    move-result-wide p0

    sub-long/2addr v5, p0

    const-string v7, ""

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->access$1400(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    return-void
.end method
