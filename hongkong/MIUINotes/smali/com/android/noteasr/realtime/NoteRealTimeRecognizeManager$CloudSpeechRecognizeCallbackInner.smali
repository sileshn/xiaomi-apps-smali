.class Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CloudSpeechRecognizeCallbackInner"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;-><init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V

    return-void
.end method


# virtual methods
.method public onRecognizeResult(Ljava/lang/String;Lcom/xiaomi/ai/capability/model/RecognizeResult;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RealTimeRecognize] \u4e91\u4fa7 onRecognizeResult dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",recognizeResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "[RealTimeRecognize] \u5df2\u505c\u6b62\u8f6c\u5f55\uff0c\u5ffd\u7565\u7ed3\u679c"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$300(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "[RealTimeRecognize] dialogId \u4e0d\u5339\u914d\uff0c\u5ffd\u7565\u7ed3\u679c"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p1, p2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$400(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/noteasr/base/NoteSentence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$500(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$600(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/util/List;Lcom/android/noteasr/base/NoteSentence;)V

    iget-object p2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeResultUpdate(Lcom/android/noteasr/base/NoteSentence;)V

    :cond_2
    return-void
.end method

.method public onRecognizeStart(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RealTimeRecognize] \u4e91\u4fa7 onRecognizeStart dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$800(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$302(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$900(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "[RealTimeRecognize] \u4e91\u4fa7 onRecognizeStop dialogId="

    const-string v1, ", code="

    const-string v2, ", reason="

    invoke-static {p2, v0, p1, v1, v2}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$300(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "[RealTimeRecognize] \u5ffd\u7565\u65e7\u4f1a\u8bdd onRecognizeStop dialogId="

    const-string p3, ", currentDialogId="

    invoke-static {p2, p1, p3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$300(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$800(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$302(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;->this$0:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
