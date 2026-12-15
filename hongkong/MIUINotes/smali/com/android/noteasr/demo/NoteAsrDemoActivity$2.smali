.class Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/realtime/NoteRealTimeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/demo/NoteAsrDemoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecognizeError(ILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5b9e\u65f6] \u9519\u8bef: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognizeResultUpdate(Lcom/android/noteasr/base/NoteSentence;)V
    .locals 3

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u5b9e\u65f6] "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognizeStart(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5b9e\u65f6] \u8f6c\u5f55\u5df2\u5f00\u59cb dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognizeStop(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$2;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5b9e\u65f6] \u8f6c\u5f55\u5df2\u505c\u6b62 dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method
