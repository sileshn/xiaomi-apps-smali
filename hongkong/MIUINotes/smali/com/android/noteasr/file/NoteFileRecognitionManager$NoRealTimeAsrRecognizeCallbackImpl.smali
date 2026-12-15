.class Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/TransCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteFileRecognitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoRealTimeAsrRecognizeCallbackImpl"
.end annotation


# instance fields
.field private cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

.field private fileSha1:Ljava/lang/String;

.field private requestGeneration:I

.field final synthetic this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void
.end method

.method private handleRecognizeResult(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Z)V
    .locals 8

    const-string v0, "[handleRecognizeResult] polishFailed="

    const-string v1, ", hasResponse="

    invoke-static {v0, v1, p2}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NoteAsrFlow"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {v0, v3}, Lcom/android/noteasr/base/NoteAsrTask;->setStatus(I)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3, v0, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2300(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Z)Landroid/content/ContentValues;

    move-result-object p2

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, p2}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getResult()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2500(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/noteasr/base/NoteRecognizeDataUtil;->buildNrtAsrResult(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;)Lcom/android/noteasr/bean/NoteRecognizeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/bean/NoteRecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[handleRecognizeResult] \u8bc6\u522b\u5230 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761\u53e5\u5b50"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p2, v1

    move v0, p2

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_5

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_4

    :cond_3
    move v5, v1

    :goto_4
    add-int/2addr v0, v5

    if-eqz v4, :cond_4

    const/16 v6, 0x50

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_4
    const-string v4, "(null)"

    :goto_5
    const-string v6, "[handleRecognizeResult] sentence["

    const-string v7, "] speaker="

    invoke-static {p2, v6, v7}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", speakerId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", contentLen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", preview="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v4}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertSentenceResult(Landroid/content/Context;Lcom/android/noteasr/base/NoteSentence;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "[handleRecognizeResult] \u5199\u5165DB\u5b8c\u6210: \u603b\u53e5\u5b50="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \u603b\u5b57\u7b26="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_6

    :cond_6
    const-string p1, "[handleRecognizeResult] \u65e0\u8bc6\u522b\u7ed3\u679c\uff0c\u5220\u9664\u6458\u8981"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2400(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteSummary(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V

    goto :goto_7

    :cond_7
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void
.end method

.method private isStaleCallback()Z
    .locals 1

    iget v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->requestGeneration:I

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1900(Lcom/android/noteasr/file/NoteFileRecognitionManager;)I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onFail(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    const-string p1, "\u2502     [SDK] onFail: code="

    const-string v0, ", msg="

    const-string v1, ", stage="

    invoke-static {p2, p1, v0, p3, v1}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "AudioPipeline"

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->isStaleCallback()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->fileSha1:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u2502     [SDK] onFail: \u6709\u7f13\u5b58\u7ed3\u679c\uff0c\u964d\u7ea7\u4f7f\u7528\u975e\u6da6\u8272\u7ed3\u679c"

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->handleRecognizeResult(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Z)V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    return-void

    :cond_3
    const/16 p1, 0xcc

    if-ne p2, p1, :cond_4

    const-string p1, "\u2502     [SDK] onFail: \u7a7a\u8bc6\u522b\u7ed3\u679c(204)"

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->handleRecognizeResult(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1, p2, p3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2100(Lcom/android/noteasr/file/NoteFileRecognitionManager;ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "\u2502     [SDK] onFail: 401 Unauthorized\uff0c\u901a\u77e5\u7b49\u5f85\u7ebf\u7a0b\u5931\u8d25\u6536\u655b"

    invoke-static {p4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    const/16 p2, 0x191

    invoke-static {p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1002(Lcom/android/noteasr/file/NoteFileRecognitionManager;I)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1, p3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1102(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void

    :cond_5
    const-string p1, "\u2502     [SDK] onFail: \u8f6c\u5f55\u5931\u8d25"

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1002(Lcom/android/noteasr/file/NoteFileRecognitionManager;I)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1, p3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1102(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1400(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void
.end method

.method public onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [SDK] onFetchPolishResultSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioPipeline"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->isStaleCallback()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->fileSha1:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->handleRecognizeResult(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onFetchTranscribeResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [SDK] onFetchTranscribeResultSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioPipeline"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->isStaleCallback()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->fileSha1:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->isIntelligentPolishing()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object p3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->cachedResponse:Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$902(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->handleRecognizeResult(Lcom/xiaomi/ai/capability/request/model/TransResResponse;Z)V

    return-void
.end method

.method public onStage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "[CloudCallback.onStage] requestId="

    const-string v1, ", stage="

    const-string v2, ", msg="

    invoke-static {p2, v0, p1, v1, v2}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "NoteAsrFlow"

    invoke-static {p1, p3, p2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->isStaleCallback()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->fileSha1:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getProgress()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_3

    :goto_0
    return-void

    :cond_3
    const p2, 0x3f7f5c29    # 0.9975f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    const p2, 0x3b23d70a    # 0.0025f

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/noteasr/base/NoteAsrTask;->setProgress(F)V

    :cond_4
    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$2000(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public onTrackRecord(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUploadFileSuccess(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "\u2502     [SDK] onUploadFileSuccess: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setFileSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->fileSha1:Ljava/lang/String;

    return-void
.end method

.method public setRequestGeneration(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$NoRealTimeAsrRecognizeCallbackImpl;->requestGeneration:I

    return-void
.end method
