.class Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;
.super Lcom/android/noteasr/INoteAsrServiceCallback$Stub;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-direct {p0}, Lcom/android/noteasr/INoteAsrServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsrError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[\u6587\u4ef6] \u9519\u8bef: code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onAsrResultMapLoaded(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/noteasr/base/NoteStringType;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u6587\u4ef6] \u7ed3\u679cMap: \u6570\u91cf="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onAsrStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 4

    const-string v0, "[\u6587\u4ef6] \u72b6\u6001\u53d8\u66f4: "

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v3

    invoke-static {v0, v3}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$000(Lcom/android/noteasr/demo/NoteAsrDemoActivity;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-static {p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$200(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    invoke-static {p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$200(Lcom/android/noteasr/demo/NoteAsrDemoActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$300(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u6587\u4ef6] onAsrStatusChange \u5f02\u5e38: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    const-string p0, "NoteAsrFlow"

    const-string v0, "[DemoActivity] onAsrStatusChange error"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public onAsrTaskLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteAsrTask;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u6587\u4ef6] \u4efb\u52a1\u52a0\u8f7d: \u6570\u91cf="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u6587\u4ef6] \u8fdb\u5ea6: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getProgress()F

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[\u6587\u4ef6] \u6d41\u5f0f\u6458\u8981: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[\u6587\u4ef6] \u6458\u8981: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/bean/NoteTranslateSentence;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/demo/NoteAsrDemoActivity$1;->this$0:Lcom/android/noteasr/demo/NoteAsrDemoActivity;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[\u6587\u4ef6] \u7ffb\u8bd1\u7ed3\u679c: \u53e5\u6570="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/demo/NoteAsrDemoActivity;->access$100(Lcom/android/noteasr/demo/NoteAsrDemoActivity;Ljava/lang/String;)V

    return-void
.end method
