.class public final synthetic Lcom/android/soundrecorder/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/android/soundrecorder/I;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/I;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/soundrecorder/I;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/soundrecorder/I;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/soundrecorder/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/I;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/soundrecorder/I;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/soundrecorder/I;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/soundrecorder/I;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/android/soundrecorder/I;->d:Ljava/lang/Object;

    iget-object v4, v0, Lcom/android/soundrecorder/I;->b:Ljava/lang/Object;

    iget v5, v0, Lcom/android/soundrecorder/I;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt1/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lt1/D;->d:J

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getRecordSha1()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SummaryManager.requestSummary: entry, fileSha1="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/soundrecorder/I;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceListSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SoundRecorder:SummaryManager"

    invoke-static {v6, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[requestSummary] invalid recognizeResult:  sentence="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", sha1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/android/soundrecorder/database/b;->f(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v6, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, Lt1/D;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguageType()I

    move-result v10

    sget-boolean v3, LI1/U;->a:Z

    const-string v3, "isSupportSummary: languageType "

    const-string v4, "SoundRecorder:Utils"

    invoke-static {v10, v3, v4}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, LI1/U;->b:Z

    const/4 v4, -0x1

    const-string v7, ""

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x1e

    if-eq v10, v3, :cond_15

    :goto_3
    new-array v3, v2, [I

    new-instance v8, Ljava/util/StringJoiner;

    const-string v11, "\n"

    invoke-direct {v8, v11}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v7

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v16, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_7

    invoke-static {v5, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_7

    invoke-virtual {v8, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    aget v15, v3, v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v17

    add-int v17, v17, v15

    aput v17, v3, v13

    move-object v15, v5

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v5

    move v8, v13

    move v11, v8

    move v15, v11

    move/from16 v16, v15

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_c

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v2, 0xa

    if-ne v13, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v11, v2

    const/16 v2, 0x20

    if-ne v13, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v15, v2

    const-string v2, "/[\\s\\r\\n\\t\\v\u00b7~\uff01@\uffe5%\u2026&\uff08\uff09\\-\\+\\*=\u3010\u3011{}\u3001\\|\uff1b\u2018\u2019\uff1a\u201c\u201d\u300a\u300b\uff1f\uff0c\u3002\u3001`~!#\\$%\\^&\\(\\)_\\[\\]\\{\\}|;\'\':\"\",\\\\\\.\\/<>\\?]/"

    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_b

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    add-int v16, v16, v2

    const/4 v2, 0x1

    add-int/2addr v8, v2

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v11, v15

    add-int v11, v11, v16

    sub-int/2addr v2, v11

    if-lez v2, :cond_d

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    aget v3, v3, v4

    sub-int/2addr v2, v3

    invoke-virtual {v1, v10}, Lt1/D;->d(I)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x1770

    goto :goto_b

    :cond_e
    const v3, 0xc350

    :goto_b
    if-gt v2, v3, :cond_14

    const/16 v3, 0x96

    if-ge v2, v3, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-object v2, v1, Lt1/D;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The current file is being summarized sha1:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "build a summary task to thread pool sha1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lt1/D;->d(I)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    sget-boolean v3, LI1/U;->b:Z

    if-eqz v3, :cond_12

    sget-object v7, Lt1/c;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    sget-object v7, Lt1/c;->b:Ljava/lang/String;

    :goto_c
    invoke-static {v14}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_13

    invoke-static {v4, v14}, Lcom/android/soundrecorder/database/b;->E(ILjava/lang/String;)V

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    invoke-static {v4, v14, v3, v7}, Lt1/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v3

    invoke-static {v3}, Lcom/android/soundrecorder/database/b;->w(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    :goto_d
    invoke-virtual {v1, v4, v14}, Lt1/D;->f(ILjava/lang/String;)V

    new-instance v3, Lt1/C;

    move-object v6, v3

    move-object v7, v1

    move-object v8, v14

    move-object v9, v5

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lt1/C;-><init>(Lt1/D;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lt1/D;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startSummary: insufficient or excessive summary content length:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v14, v2, v7}, Lt1/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v2

    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->u(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x2

    move-object v6, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, Lt1/D;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lt1/D;->f(ILjava/lang/String;)V

    goto :goto_f

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[requestSummary] : langType "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " not support summary"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v4, v14, v2, v7}, Lt1/D;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v2

    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->u(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V

    const/4 v11, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x3

    move-object v6, v1

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, Lt1/D;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v14}, Lt1/D;->f(ILjava/lang/String;)V

    :goto_f
    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Handler;

    sget-object v2, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v4, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LI1/K;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v2, v4, v1, v3, v5}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Handler;

    sget-object v2, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v4, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LI1/K;

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/HashSet;

    const/4 v5, 0x6

    invoke-direct {v2, v4, v1, v3, v5}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
