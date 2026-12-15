.class public final Lij/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbi/m;

.field public final b:Lcom/miui/notes/speech/b;

.field public final c:Lbi/y0;

.field public final d:Lwi/l;

.field public final e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

.field public volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/h2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/h2;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbi/m;Lcom/miui/notes/speech/b;Lbi/y0;Lwi/l;Lcom/miui/notes/agent/engine/ExternalAgentConnection;)V
    .locals 1

    const-string v0, "audioRecordManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "speechRecognitionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordingStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalAgentConnection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/l2;->a:Lbi/m;

    iput-object p2, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    iput-object p3, p0, Lij/l2;->c:Lbi/y0;

    iput-object p4, p0, Lij/l2;->d:Lwi/l;

    iput-object p5, p0, Lij/l2;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "LongPressRecordUseCase"

    const-string v1, "cancelRecording"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lij/l2;->a:Lbi/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AudioRecordManager"

    const-string v3, "cancelRecording: \u59d4\u6258\u7ed9 Service"

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v1, v1, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancelRecording(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "AudioRecordManager.cancelRecording() failed"

    invoke-static {v0, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "SpeechRecognitionManager.cancel() failed"

    invoke-static {v0, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lij/l2;->f:J

    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {p0}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/speech/TranscriptSentence;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "segId"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "speakerId"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "speaker"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "timestamp"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "content"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "isConfirmed"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->isConfirmed()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v3, "startTimeMs"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "endTimeMs"

    invoke-virtual {v1}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "language"

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "LongPressRecordUseCase"

    const-string v0, "serializeSentences failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 14

    const-string v1, "LongPressRecordUseCase"

    instance-of v0, p1, Lij/i2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lij/i2;

    iget v2, v0, Lij/i2;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lij/i2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/i2;

    invoke-direct {v0, p0, p1}, Lij/i2;-><init>(Lij/l2;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lij/i2;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lij/i2;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo p1, "startRecording"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo p1, "toString(...)"

    invoke-static {v11, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lij/l2;->c:Lbi/y0;

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p0, "startRecording: AI\u8bed\u97f3\u8f93\u5165\u6d3b\u8dc3\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ai_input_busy"

    const-string p1, "long_press"

    const-string v0, "precheck"

    invoke-static {v11, p1, v0, p0}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object p1, p0, Lij/l2;->c:Lbi/y0;

    const/4 v3, 0x0

    iput-boolean v3, p1, Lbi/y0;->M:Z

    iput-object v4, p1, Lbi/y0;->P:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lij/l2;->f:J

    iget-object p1, p0, Lij/l2;->a:Lbi/m;

    iget-object p1, p1, Lbi/m;->c:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v6, p0, Lij/l2;->a:Lbi/m;

    const/4 v10, 0x0

    const-string v12, "long_press"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xb

    invoke-static/range {v6 .. v13}, Lbi/m;->b(Lbi/m;JZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lij/k2;

    invoke-direct {v3, p0, p1, v4}, Lij/k2;-><init>(Lij/l2;Ljava/lang/String;Lwu/e;)V

    iput v5, v0, Lij/i2;->c:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v3, v0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p0, "AudioRecordManager.startRecording() \u672a\u80fd\u83b7\u53d6\u6587\u4ef6\u8def\u5f84"

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    :try_start_0
    iget-object v0, p0, Lij/l2;->d:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lij/l2;->d:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lij/l2;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    sget-object v2, Ltl/e;->b:Ltl/e;

    invoke-virtual {v0, v2}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-object v0, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->d()V

    iget-object v0, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    sget-object v0, Lqi/q;->a:Ljava/util/List;

    sget-boolean v0, Lhz/a;->a:Z

    invoke-static {v0}, Lqi/q;->a(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    iget-object v3, v2, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v3}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v3}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ensureAsrLanguage: "

    const-string v5, " \u2192 "

    invoke-static {v4, v3, v5, v0, v1}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    :cond_6
    iget-object p0, p0, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->p()V

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "startRecording: cloudEnabled=false, skip ASR"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    const-string v0, "SpeechRecognitionManager.startListening() failed"

    invoke-static {v1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final d()Lfj/q0;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, ""

    const-string/jumbo v3, "transcript: fromState=\'"

    const-string v4, "sentences serialized: count="

    iget-wide v5, v1, Lij/l2;->f:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    move-wide v10, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v9, v1, Lij/l2;->f:J

    sub-long/2addr v5, v9

    move-wide v10, v5

    :goto_0
    const-string/jumbo v0, "stopRecording, durationMs="

    const-string v5, "LongPressRecordUseCase"

    invoke-static {v10, v11, v0, v5}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v1, Lij/l2;->a:Lbi/m;

    sget v12, Lbi/m;->h:I

    invoke-virtual {v0, v6}, Lbi/m;->c(Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v12, "AudioRecordManager.stopRecording() failed"

    invoke-static {v5, v12, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v9

    :goto_1
    :try_start_1
    iget-object v0, v1, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->q()V

    iget-object v0, v1, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->b()V

    iget-object v0, v1, Lij/l2;->b:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->p:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState;

    instance-of v13, v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    if-eqz v13, :cond_1

    move-object v13, v0

    check-cast v13, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v13}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v14, v9

    goto/16 :goto_5

    :cond_1
    instance-of v13, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    if-eqz v13, :cond_2

    move-object v13, v0

    check-cast v13, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-virtual {v13}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    move-object v13, v2

    :goto_2
    instance-of v14, v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    if-eqz v14, :cond_3

    move-object v14, v0

    check-cast v14, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v14}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getSentences()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    move-object v14, v0

    check-cast v14, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v14}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getSentences()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1, v14}, Lij/l2;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getSentences()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v14, v9

    :goto_3
    iget-object v0, v1, Lij/l2;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lt v4, v15, :cond_4

    move-object v4, v13

    goto :goto_4

    :cond_4
    move-object v4, v0

    :goto_4
    iget-object v15, v1, Lij/l2;->b:Lcom/miui/notes/speech/b;

    sget-object v6, Ltl/e;->a:Ltl/e;

    invoke-virtual {v15, v6}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    sget-object v6, Lrg/c;->b:Lrg/c;

    invoke-static {v13, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\', snapshot=\'"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', final=\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v13, v4

    goto :goto_6

    :goto_5
    const-string v3, "SpeechRecognitionManager stop/getSnapshot failed"

    invoke-static {v5, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v2

    :goto_6
    const-wide/16 v2, 0x3e8

    cmp-long v0, v10, v2

    if-gez v0, :cond_5

    const/4 v6, 0x1

    move v15, v6

    goto :goto_7

    :cond_5
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_6

    if-eqz v12, :cond_6

    const-string v0, "Recording too short ("

    const-string v2, " ms), deleting audio file"

    invoke-static {v10, v11, v0, v2, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lij/l2;->a:Lbi/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AudioRecordManager"

    const-string/jumbo v0, "\u5f55\u97f3\u6587\u4ef6\u5df2\u5220\u9664: "

    :try_start_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    const-string/jumbo v3, "\u5220\u9664\u5f55\u97f3\u6587\u4ef6\u5931\u8d25"

    invoke-static {v2, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_8
    iput-wide v7, v1, Lij/l2;->f:J

    move-object v1, v9

    new-instance v9, Lfj/q0;

    if-eqz v15, :cond_7

    move-object v12, v1

    :cond_7
    if-eqz v15, :cond_8

    move-object v14, v1

    :cond_8
    invoke-direct/range {v9 .. v15}, Lfj/q0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9
.end method
