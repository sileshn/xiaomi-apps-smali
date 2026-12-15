.class public final Lbi/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbi/y0;


# direct methods
.method public synthetic constructor <init>(Lbi/y0;I)V
    .locals 0

    iput p2, p0, Lbi/f0;->a:I

    iput-object p1, p0, Lbi/f0;->b:Lbi/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lbi/f0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llg/i0;

    instance-of v2, v1, Llg/f0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Lbi/f0;->b:Lbi/y0;

    check-cast v1, Llg/f0;

    iget-wide v1, v1, Llg/f0;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lbi/y0;->w(JZ)V

    goto :goto_2

    :cond_0
    instance-of v2, v1, Llg/g0;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lbi/f0;->b:Lbi/y0;

    check-cast v1, Llg/g0;

    iget-wide v1, v1, Llg/g0;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lbi/y0;->B(JZ)V

    goto :goto_2

    :cond_1
    instance-of v1, v1, Llg/h0;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lbi/f0;->b:Lbi/y0;

    iget-object v1, v0, Lbi/y0;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbi/y0;->I(Z)V

    iget-object v2, v0, Lbi/y0;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbi/y0;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lbi/y0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    monitor-exit v2

    if-eqz v3, :cond_4

    const-string v0, "RecordingStateHolder"

    const-string v1, "handleStopFromNotification: background split in progress, defer final stop"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_3
    monitor-exit v2

    throw v0

    :cond_5
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/notes/speech/SpeechRecognitionState;

    iget-object v0, v0, Lbi/f0;->b:Lbi/y0;

    iget-object v2, v0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbi/b0;

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_6

    :goto_4
    goto :goto_6

    :cond_6
    instance-of v2, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    iget-object v4, v0, Lbi/y0;->s:Lkotlinx/coroutines/flow/p1;

    iget-object v5, v0, Lbi/y0;->l:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lbi/y0;->o:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    check-cast v1, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-virtual {v1}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->isConfirmed()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lbi/y0;->n:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v0, Lbi/y0;->m:Ljava/lang/String;

    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbi/y0;->m:Ljava/lang/String;

    iput-object v6, v0, Lbi/y0;->n:Ljava/lang/String;

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbi/y0;->n:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 p0, v3

    goto/16 :goto_14

    :cond_a
    instance-of v2, v1, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    const-string v7, ""

    if-eqz v2, :cond_d

    iget-boolean v1, v0, Lbi/y0;->o:Z

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lbi/y0;->n:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v0, Lbi/y0;->m:Ljava/lang/String;

    :cond_c
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v7, v0, Lbi/y0;->m:Ljava/lang/String;

    iput-object v6, v0, Lbi/y0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    instance-of v2, v1, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    iget-object v8, v0, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    iget-object v9, v0, Lbi/y0;->u:Lkotlinx/coroutines/flow/p1;

    const/4 v10, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lbi/c0;

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    const/4 v2, 0x1

    iput-boolean v2, v0, Lbi/y0;->o:Z

    invoke-static {v5}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    check-cast v1, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v1}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v7, v0, Lbi/y0;->m:Ljava/lang/String;

    iput-object v6, v0, Lbi/y0;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getSentences()Ljava/util/List;

    move-result-object v1

    iget-wide v7, v0, Lbi/y0;->A:J

    const-wide/16 v11, 0x0

    cmp-long v5, v7, v11

    const/16 v7, 0xa

    if-gtz v5, :cond_f

    :goto_7
    move/from16 p1, v2

    move-object/from16 p0, v3

    goto/16 :goto_f

    :cond_f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt6/s7;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    cmp-long v14, v14, v11

    if-lez v14, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v16, v6

    :goto_9
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_a
    move/from16 p1, v2

    move-object/from16 p0, v3

    goto :goto_b

    :cond_11
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_a

    :goto_b
    iget-wide v2, v0, Lbi/y0;->A:J

    add-long v20, v14, v2

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v2, v2, v11

    if-lez v2, :cond_12

    goto :goto_c

    :cond_12
    move-object v8, v6

    :goto_c
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v14, v0, Lbi/y0;->A:J

    add-long/2addr v2, v14

    move-wide/from16 v22, v2

    goto :goto_d

    :cond_13
    move-wide/from16 v22, v11

    :goto_d
    invoke-static/range {v20 .. v21}, Lt6/s7;->l(J)Ljava/lang/String;

    move-result-object v17

    const/16 v24, 0x37

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v25}, Lcom/miui/notes/speech/TranscriptSentence;->copy$default(Lcom/miui/notes/speech/TranscriptSentence;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/miui/notes/speech/TranscriptSentence;

    move-result-object v13

    goto :goto_e

    :cond_14
    move/from16 p1, v2

    move-object/from16 p0, v3

    :goto_e
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move/from16 v2, p1

    goto :goto_8

    :cond_15
    move-object v1, v5

    goto/16 :goto_7

    :goto_f
    iget-object v2, v0, Lbi/y0;->q:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lbi/y0;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    move-object v3, v6

    goto :goto_11

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v3}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_17

    move-object v3, v5

    goto :goto_10

    :cond_18
    :goto_11
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_19
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v11}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result v3

    add-int/2addr v3, v10

    add-int/lit8 v12, v3, 0x1

    const/16 v22, 0xfe

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v11 .. v23}, Lcom/miui/notes/speech/TranscriptSentence;->copy$default(Lcom/miui/notes/speech/TranscriptSentence;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/miui/notes/speech/TranscriptSentence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    iget-object v1, v0, Lbi/y0;->q:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    invoke-virtual {v9, v1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    move-object/from16 p0, v3

    instance-of v1, v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz v1, :cond_1d

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbi/b0;

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lbi/y0;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbi/y0;->p:Ljava/lang/String;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lbi/y0;->q:Ljava/util/List;

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v1

    iput-wide v1, v0, Lbi/y0;->A:J

    invoke-static {v5}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    iput-object v7, v0, Lbi/y0;->m:Ljava/lang/String;

    iput-object v6, v0, Lbi/y0;->n:Ljava/lang/String;

    iput-boolean v10, v0, Lbi/y0;->o:Z

    iget-object v1, v0, Lbi/y0;->p:Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-static {v2, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lbi/y0;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleAsrState: Error, saved prefix text=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sentences="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecordingStateHolder"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_14
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
