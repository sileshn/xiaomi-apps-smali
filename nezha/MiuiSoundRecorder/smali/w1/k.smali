.class public final Lw1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:I

.field public e:Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;

.field public f:LO3/a;

.field public final g:Landroid/content/Context;

.field public volatile h:Lcom/xiaomi/ai/capability/request/Cancelable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/j;-><init>(Lkotlin/jvm/internal/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "sha1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lw1/k;->b:Ljava/lang/String;

    iput p3, p0, Lw1/k;->c:I

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object p1, p0, Lw1/k;->g:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lw1/k;Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 5

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getResult()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    move-result-object p1

    const-string v1, "handlePolishSuccess: sha1="

    const-string v2, "SoundRecorder:PolishTask"

    if-eqz p1, :cond_1

    new-instance v3, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    invoke-direct {v3}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;-><init>()V

    iget-object v4, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->setSha1(Ljava/lang/String;)V

    iget v4, p0, Lw1/k;->c:I

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->setLanguageType(I)V

    iget-object v4, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->deletePolishSentence(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/fasterxml/jackson/annotation/G;->h(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-static {v0, v4}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->insertPolishSentenceResult(Landroid/content/Context;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lw1/k;->c(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelTask: sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCancelable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "SoundRecorder:PolishTask"

    invoke-static {v0, v1, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v0, p0, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xiaomi/ai/capability/request/Cancelable;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;

    return-void
.end method

.method public final c(I)V
    .locals 6

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;-><init>()V

    iget-object v2, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->setFileSha1(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;->setStatus(I)V

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->insertOrUpdatePolishStatus(Landroid/content/Context;Lcom/android/soundrecorder/ai/airecorder/db/bean/PolishStatus;)V

    const-string v0, "updateStatus: sha1="

    const-string v1, "updateStatus: sha1="

    const-string v2, "updateStatus: sha1="

    const-string v3, "updateStatus: sha1="

    monitor-enter p0

    :try_start_0
    const-string v4, "SoundRecorder:PolishTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", current="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lw1/k;->d:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", new="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lw1/k;->d:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lw1/k;->d:I

    const-string v0, "SoundRecorder:PolishTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", updated to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lw1/k;->e:Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;->onStatusChanged(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "SoundRecorder:PolishTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback.onStatusChanged failed"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eq p1, v4, :cond_2

    if-eq p1, v5, :cond_2

    const/16 v1, 0x19b

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lw1/k;->e:Lcom/android/soundrecorder/newrecognize/bean/PolishTaskCallback;

    iget-object v1, p0, Lw1/k;->f:LO3/a;

    iput-object v0, p0, Lw1/k;->f:LO3/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v1

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LO3/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_3
    const-string v1, "SoundRecorder:PolishTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", already terminated with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lw1/k;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignoring "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :cond_4
    :goto_3
    const-string v0, "SoundRecorder:PolishTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyPolishStatus: sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", statusCode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    monitor-exit p0

    throw p1
.end method
