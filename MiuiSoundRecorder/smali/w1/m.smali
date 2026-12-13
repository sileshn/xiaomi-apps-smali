.class public final Lw1/m;
.super Lw1/b;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/l;-><init>(Lkotlin/jvm/internal/d;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-direct {v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;-><init>()V

    iget-object v1, p0, Lw1/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSha1(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setState(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryResult(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryFlag(I)V

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->u(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SoundRecorder:TemplateSummaryTask"

    const-string v2, "handleFailed: DB write error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0, p1, p2}, Lw1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;)V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "completed"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "SoundRecorder:TemplateSummaryTask"

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getResultContent()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lw1/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleCompletedResponse: resultContent length="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", traceId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v4, Lt1/j;->a:Lcom/google/gson/Gson;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "code"

    invoke-virtual {v4, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "resultContent"

    invoke-virtual {v4, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ""

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v7

    :goto_3
    const-string v8, "traceId"

    invoke-virtual {v4, v8, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_6

    :cond_5
    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v8, p1

    move v9, v6

    :goto_4
    if-ge v6, v8, :cond_8

    aget-object v10, p1, v6

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "##"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    if-nez v9, :cond_7

    move v9, v0

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "`[^`]*`"

    invoke-virtual {v10, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\\s+$"

    invoke-virtual {v10, v11, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    move-object v2, v10

    goto :goto_6

    :cond_7
    :goto_5
    add-int/2addr v6, v0

    goto :goto_4

    :cond_8
    :goto_6
    const-string p1, "buildTemplateSummaryResult: extracted theme="

    const-string v0, ", htmlContent length="

    invoke-static {p1, v2, v0}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:DebugSummary"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "theme"

    if-eqz v2, :cond_9

    invoke-virtual {v4, p1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "buildTemplateSummaryResult: final json has theme="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", json length="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleCompletedResponse: persisting to database, json length="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance p1, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-direct {p1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;-><init>()V

    invoke-virtual {p1, v3}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSha1(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setState(I)V

    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryResult(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryFlag(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleCompletedResponse: persisting to DB, sha1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", state=2, jsonLen="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->u(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleCompletedResponse: DB write completed for sha1="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    const-string v0, "handleCompletedResponse: DB_WRITE_ERROR, database update failed"

    invoke-static {v5, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    const-string p1, "handleCompletedResponse: task completed successfully"

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleCompletedResponse: calling setSuccessResult, sha1="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lw1/b;->c(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    :goto_8
    const-string p1, "handleCompletedResponse: resultContent is empty"

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "EMPTY_RESULT"

    const-string v0, "Result content is empty"

    invoke-virtual {p0, p1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const-string p1, "failed"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleResponse: server returned failed, errCode="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "SERVER_ERROR"

    :cond_c
    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleResponse: unknown status: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v2

    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_f
    const-string p1, "UNKNOWN_STATUS"

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unknown response status: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void
.end method
