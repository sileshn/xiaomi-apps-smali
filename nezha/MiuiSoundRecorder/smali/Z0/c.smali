.class public final LZ0/c;
.super Lcom/xiaomi/ai/android/capability/InstructionCapability;
.source "SourceFile"


# instance fields
.field public a:LZ0/b;


# virtual methods
.method public final process(Lcom/xiaomi/ai/api/common/Instruction;)Z
    .locals 11

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v2, "SpeechRecognizer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "Dialog"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getFullName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dialog.Finish"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "SoundRecorder:InstructionCapabilityImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AIApiConstants.Dialog.Finish  !!! dialogId=> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Instruction;->getDialogId()Lcom/xiaomi/common/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getFullName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SpeechRecognizer.RecognizeResult"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "SpeechRecognizer.StopCapture"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "SoundRecorder:InstructionCapabilityImpl"

    const-string p1, "processSpeechRecognizer: unhandled name:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const-string p0, "SoundRecorder:InstructionCapabilityImpl"

    const-string p1, "StopCapture ~~~"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Message;->getPayload()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;->getResults()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LZ0/c;->a:LZ0/b;

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Instruction;->getDialogId()Lcom/xiaomi/common/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lcom/android/soundrecorder/E1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get asr result mEventId => "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v6, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", dialogId => "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v6, v5}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "get asr result => "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v7}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResultItem;->getText()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "content"

    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sha1"

    invoke-virtual {v9, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "record_file_id"

    invoke-virtual {v9, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/android/soundrecorder/database/h;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeResult;->isFinal()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, LZ0/c;->a:LZ0/b;

    invoke-virtual {p1}, Lcom/xiaomi/ai/api/common/Instruction;->getDialogId()Lcom/xiaomi/common/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    check-cast p0, Lcom/android/soundrecorder/E1;

    iget-object v0, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_6
    const-string v2, "SoundRecorder:SpeechRecognitionService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "get asr result onFinish,  mSentFileSize: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v4, v4, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mTotalFileSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v4, v4, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", current file => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v4, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mResampleFile  => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v4, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mEventId => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v4, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    const-string v5, ", dialogId => "

    const-string v6, ", isSameDialogId => "

    invoke-static {v3, v4, v5, p1, v6}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v2, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p1, v0, v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->a(Lcom/android/soundrecorder/SpeechRecognitionService;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v2, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    iget-wide v4, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_c

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "asr completed, current file => "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sha1 => "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-boolean v1, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->x:Z

    sget-object p1, Lcom/android/soundrecorder/G0;->b:Lcom/android/soundrecorder/G0;

    const/4 v0, 0x0

    if-nez p1, :cond_8

    new-instance p1, Lcom/android/soundrecorder/G0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iput-object v2, p1, Lcom/android/soundrecorder/G0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LV0/c;->e()V

    :cond_7
    sput-object p1, Lcom/android/soundrecorder/G0;->b:Lcom/android/soundrecorder/G0;

    :cond_8
    sget-object p1, Lcom/android/soundrecorder/G0;->b:Lcom/android/soundrecorder/G0;

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v3, v3, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "content"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "recognize_type"

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "order_id"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "sync_dirty"

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "tag_conflict_count"

    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object p1, p1, Lcom/android/soundrecorder/G0;->a:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/android/soundrecorder/database/t;->v(Landroid/content/Context;Ljava/lang/String;)LO4/a;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "insertRecognizedResult, recognizeType => 3, queryResult.type => "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v8, LO4/a;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", content => "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v9, "SoundRecorder:RecognizedTextDBHelper"

    invoke-static {v9, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v8, LO4/a;->a:I

    const-string v8, "modify_type"

    const/4 v10, -0x1

    if-ne v3, v10, :cond_9

    const-string v3, "sha1"

    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v2, Lcom/android/soundrecorder/database/o;->a:Landroid/net/Uri;

    invoke-virtual {p1, v2, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    const-string p1, "insertRecognizedResult"

    invoke-static {v9, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eq v3, v5, :cond_a

    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v3, Lcom/android/soundrecorder/database/o;->a:Landroid/net/Uri;

    const-string v5, "sha1=?"

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateRecognizeProgress, progress => 100"

    const-string v4, "SoundRecorder:RecognizeQueueDBHelper"

    invoke-static {v4, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "progress"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    const-string v6, "sha1=?"

    invoke-virtual {p1, v5, v3, v6, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateRecognizeProgress count => "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/soundrecorder/database/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->e()V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    goto :goto_2

    :cond_c
    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    div-long/2addr v4, v2

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "updateProgress: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v4, v6

    if-ltz p1, :cond_d

    const-wide/16 v4, 0x63

    :cond_d
    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    long-to-int v0, v4

    iget-object v2, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/android/soundrecorder/database/t;->S(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_2

    :cond_e
    const-string p1, "SoundRecorder:SpeechRecognitionService"

    const-string v0, "current file has changed!"

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p1, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_10
    :goto_3
    return v1
.end method
