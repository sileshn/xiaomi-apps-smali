.class public final Lzm/i;
.super Lt6/w;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lzm/j;


# direct methods
.method public constructor <init>(Lzm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm/i;->n:Lzm/j;

    return-void
.end method


# virtual methods
.method public final onClosed(Lokhttp3/s1;ILjava/lang/String;)V
    .locals 1

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/i;->n:Lzm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClosed: code "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebSocketThread"

    invoke-static {p2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/j;->b:Lzm/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzm/e;->j:Led/p;

    const/4 p1, 0x7

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onClosing(Lokhttp3/s1;ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lzm/i;->n:Lzm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClosing: code "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " reason "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebSocketThread"

    invoke-static {p2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/j;->b:Lzm/e;

    iget-object p0, p0, Lzm/e;->j:Led/p;

    const/4 p1, 0x7

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onFailure(Lokhttp3/s1;Ljava/lang/Throwable;Lokhttp3/i1;)V
    .locals 1

    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/i;->n:Lzm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebSocketThread"

    invoke-static {p2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/j;->b:Lzm/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "MeetingRecognitionTask"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzm/e;->j:Led/p;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onMessage(Lokhttp3/s1;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lzm/i;->n:Lzm/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "onMessage e : "

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "WebSocketThread"

    invoke-static {v3, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v2}, Lcom/xiaomi/miai/api/common/APIUtils;->readInstruction(Ljava/lang/String;)Lcom/xiaomi/miai/api/common/Instruction;

    move-result-object v1

    const-string v2, "readInstruction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/common/Instruction;->getPayload()Ljava/lang/Object;

    move-result-object v2

    .line 4
    instance-of v4, v2, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;

    const-string v5, "MeetingRecognitionTask"

    iget-object v7, v0, Lzm/j;->k:Ljava/lang/String;

    iget-object v8, v0, Lzm/j;->b:Lzm/e;

    const-string v9, "obtainMessage(...)"

    const-string v10, ""

    const-string v12, "getSentences(...)"

    const-string v13, "getDetectedLang(...)"

    const-string v14, " "

    if-eqz v4, :cond_5

    .line 5
    const-string v2, "onMessage: +SpeechConferenceResult"

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/common/Instruction;->getPayload()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.xiaomi.miai.api.SpeechMiAiSpeechConference.ConferenceServiceResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;

    .line 7
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getDetectedLang()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "onReceiveConferenceResult: "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;

    .line 9
    sget-object v15, Lsf/e;->a:Le9/d;

    .line 10
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentenceId()I

    move-result v15

    invoke-virtual {v4}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$Sentence;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->isSentenceCompleted()Z

    move-result v6

    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getDetectedLang()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p2, v2

    const-string v2, "onMessage0: sentences id "

    move-object/from16 v16, v10

    const-string v10, " iscomplete "

    .line 11
    invoke-static {v15, v2, v14, v4, v10}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v10, v16

    goto :goto_0

    :cond_0
    move-object/from16 v16, v10

    .line 14
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentenceId()I

    move-result v2

    .line 15
    new-instance v3, Lzm/h;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v14, v0, Lzm/j;->r:J

    sub-long/2addr v10, v14

    .line 17
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v6, "mm:ss"

    invoke-direct {v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v3, v1, v4}, Lzm/h;-><init>(Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;Ljava/lang/String;)V

    .line 20
    iget-object v4, v0, Lzm/j;->m:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->isSentenceCompleted()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 22
    iput v2, v0, Lzm/j;->q:I

    .line 23
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getDetectedLang()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-boolean v4, v0, Lzm/j;->f:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1, v4, v6}, Lzm/j;->c(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v1, v2}, Lzm/j;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 26
    :goto_1
    iget-boolean v2, v0, Lzm/j;->h:Z

    .line 27
    iput-boolean v2, v3, Lzm/h;->c:Z

    .line 28
    iget-boolean v0, v0, Lzm/j;->f:Z

    .line 29
    iput-boolean v0, v3, Lzm/h;->d:Z

    .line 30
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v10, v16

    goto :goto_2

    :cond_2
    move-object v10, v1

    .line 31
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "dispatchMessage: send3"

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, v8, Lzm/e;->j:Led/p;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x3

    .line 34
    invoke-virtual {v0, v1, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_3
    const/4 v6, 0x1

    .line 36
    iget v3, v0, Lzm/j;->q:I

    add-int/2addr v3, v6

    if-ne v2, v3, :cond_13

    .line 37
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentences()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getDetectedLang()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-boolean v3, v0, Lzm/j;->f:Z

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v4, v4}, Lzm/j;->c(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 39
    :cond_4
    invoke-static {v1, v2}, Lzm/j;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 40
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v8, Lzm/e;->m:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-lez v1, :cond_13

    .line 42
    iget-object v1, v8, Lzm/e;->j:Led/p;

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_5
    move-object/from16 v16, v10

    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 44
    instance-of v2, v2, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$SpeechConferenceVorResult;

    if-eqz v2, :cond_14

    .line 45
    const-string v2, "onMessage: +SpeechConferenceVorResult"

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/common/Instruction;->getPayload()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.xiaomi.miai.api.SpeechMiAiSpeechConference.SpeechConferenceVorResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$SpeechConferenceVorResult;

    .line 47
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$SpeechConferenceVorResult;->getVorResults()Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-object v11, v0, Lzm/j;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v15, "getVorRole(...)"

    iget-object v4, v0, Lzm/j;->j:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;

    .line 49
    invoke-virtual {v10}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getSentenceId()I

    move-result v6

    move-object/from16 p2, v1

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {v10}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    .line 52
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p2

    const/4 v2, 0x1

    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_4

    .line 53
    :cond_7
    iget v1, v0, Lzm/j;->p:I

    if-lt v6, v1, :cond_9

    invoke-virtual {v10}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 54
    iget-object v1, v0, Lzm/j;->o:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v2, 0x1

    .line 55
    :cond_8
    invoke-virtual {v10}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lzm/j;->o:Ljava/lang/String;

    .line 56
    iput v6, v0, Lzm/j;->p:I

    :cond_9
    :goto_6
    move-object/from16 v1, p2

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_13

    .line 57
    iget-boolean v1, v0, Lzm/j;->h:Z

    if-nez v1, :cond_13

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    iget-object v2, v0, Lzm/j;->m:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v6, v16

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move-object/from16 p2, v2

    const-string v2, "outPutAllRoleResult: "

    if-eqz v10, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v9

    const-string v9, "next(...)"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lzm/h;

    move-object/from16 v18, v8

    .line 60
    iget-object v8, v10, Lzm/h;->a:Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;

    invoke-virtual {v8}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->isSentenceCompleted()Z

    move-result v19

    if-nez v19, :cond_b

    :goto_8
    move-object/from16 v20, v5

    goto/16 :goto_d

    :cond_b
    move-object/from16 v19, v8

    .line 61
    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentenceId()I

    move-result v8

    .line 62
    sget-object v20, Lsf/e;->a:Le9/d;

    move-object/from16 v20, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;

    .line 64
    iget-object v5, v0, Lzm/j;->l:Ljava/util/HashMap;

    const-string v8, "\n"

    move-object/from16 v21, v2

    if-eqz v2, :cond_c

    .line 65
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 66
    iget-boolean v2, v10, Lzm/h;->c:Z

    if-nez v2, :cond_c

    .line 67
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 68
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lzm/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_9
    move-object/from16 v22, v4

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    .line 72
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getSentences()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->getDetectedLang()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v11

    .line 73
    iget-boolean v11, v10, Lzm/h;->d:Z

    move/from16 v25, v11

    .line 74
    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$ConferenceServiceResult;->isSentenceCompleted()Z

    move-result v11

    if-eqz v25, :cond_d

    .line 75
    invoke-virtual {v0, v4, v6, v2, v11}, Lzm/j;->c(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 76
    :cond_d
    invoke-static {v6, v4}, Lzm/j;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 77
    :goto_b
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v2, v16

    .line 78
    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v2, v10, Lzm/h;->e:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v4, "iterator(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 84
    :cond_f
    const-string v6, ". "

    .line 85
    invoke-static {v8, v4, v6, v1}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v21, :cond_10

    .line 86
    iget-boolean v4, v10, Lzm/h;->c:Z

    if-nez v4, :cond_10

    .line 87
    invoke-virtual/range {v21 .. v21}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechConference$VorResult;->getVorRole()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    :cond_10
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_11
    move-object/from16 v2, p2

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v20

    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move-object/from16 v11, v24

    goto/16 :goto_7

    :cond_12
    move-object/from16 v18, v8

    move-object/from16 v17, v9

    goto/16 :goto_8

    .line 89
    :goto_d
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const-string v1, "dispatchMessage: send9"

    move-object/from16 v2, v20

    invoke-static {v2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    move-object/from16 v4, v18

    .line 92
    iget-object v2, v4, Lzm/e;->j:Led/p;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_13
    return-void

    :cond_14
    move-object v2, v5

    move-object v4, v8

    .line 94
    invoke-virtual {v1}, Lcom/xiaomi/miai/api/common/Instruction;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "onMessage: error type:"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const-string v0, "onFailure: "

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, v4, Lzm/e;->j:Led/p;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onMessage(Lokhttp3/s1;Lp10/m;)V
    .locals 0

    .line 107
    iget-object p0, p0, Lzm/i;->n:Lzm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onMessagev b: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebSocketThread"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOpen(Lokhttp3/s1;Lokhttp3/i1;)V
    .locals 8

    iget-object p0, p0, Lzm/i;->n:Lzm/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "WebSocketThread"

    const-string v0, "onOpen: "

    invoke-static {p2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzm/j;->c:Lokhttp3/s1;

    new-instance v1, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$SpeechRecognize;

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_0

    const-string v0, "PAD"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "CELLPHONE"

    goto :goto_0

    :goto_1
    sget-object v3, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$AsrCodec;->pcm:Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$AsrCodec;

    iget v6, p0, Lzm/j;->d:I

    sget-object v0, Lcom/xiaomi/miai/api/SpeechGeneral$Vendor;->XiaoMi:Lcom/xiaomi/miai/api/SpeechGeneral$Vendor;

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v4, 0x10

    const/16 v5, 0x3e80

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$SpeechRecognize;-><init>(Ljava/lang/String;Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$AsrCodec;IIILjava/util/List;)V

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "DEVICE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$SpeechRecognize;->setDeviceType(Ljava/lang/String;)Lcom/xiaomi/miai/api/SpeechMiAiSpeechAsr$SpeechRecognize;

    invoke-static {v1}, Lcom/xiaomi/miai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/miai/api/common/EventPayload;)Lcom/xiaomi/miai/api/common/Event;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendRecognize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p1, Ll10/g;

    invoke-virtual {p1, v0}, Ll10/g;->h(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lzm/j;->e()V

    new-instance v0, Lcom/xiaomi/miai/api/SpeechGeneral$RecognizeStreamStarted;

    invoke-direct {v0}, Lcom/xiaomi/miai/api/SpeechGeneral$RecognizeStreamStarted;-><init>()V

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/miai/api/common/EventPayload;)Lcom/xiaomi/miai/api/common/Event;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/miai/api/common/APIUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startStr: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll10/g;->h(Ljava/lang/String;)Z

    iget-object p0, p0, Lzm/j;->b:Lzm/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
