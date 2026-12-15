.class Lcom/xiaomi/ai/c$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c;

.field private b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

.field private c:Z

.field private d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/mibrain/MibrainRequest;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/c$a;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iput-object p3, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->f()V

    return-void
.end method

.method private a(Lcom/xiaomi/ai/c$b;)V
    .locals 3

    .line 2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/xiaomi/ai/c$b;->a:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/n;->a([BI)F

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p1, Lcom/xiaomi/ai/c$b;->a:[B

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrBufferReceived([B)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrRmsChanged(F)V

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p1, Lcom/xiaomi/ai/c$b;->a:[B

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecBufferReceived([B)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecRmsChanged(F)V

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    iget-object p1, p1, Lcom/xiaomi/ai/c$b;->a:[B

    invoke-virtual {v1, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegBufferReceived([B)V

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegRmsChanged(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Lcom/xiaomi/ai/c$e;)V
    .locals 7

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/ai/c$e;->d(Lcom/xiaomi/ai/c$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/xiaomi/ai/c$e;->e(Lcom/xiaomi/ai/c$e;)Lcom/xiaomi/ai/c$b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c$a;->a(Lcom/xiaomi/ai/c$b;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/xiaomi/ai/c$b;

    iget-object v2, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const/4 p0, 0x0

    new-array v3, p0, [B

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {p1, v1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    invoke-static {p1}, Lcom/xiaomi/ai/c$e;->f(Lcom/xiaomi/ai/c$e;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method private a()Z
    .locals 3

    .line 4
    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xiaomi/ai/AsrRequest;->d:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    sget-object v2, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->mode:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

    sget-object v2, Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;->DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->mode:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

    sget-object v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;->DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lcom/xiaomi/ai/c$e;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Lcom/xiaomi/ai/c;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    iget-object v3, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v4, "recordingToBuffer"

    const v5, -0xff0100

    invoke-static {v4, v5}, Lcom/xiaomi/ai/utils/h;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v11

    new-instance v6, Landroid/media/AudioRecord;

    const/16 v9, 0x10

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/16 v8, 0x3e80

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getState()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    iget-object v0, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {v1}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v4, "recorder init failed"

    invoke-static {v0, v4}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/xiaomi/ai/SpeechError;

    sget-object v4, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v0, v4}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 v4, 0x5

    iput v4, v0, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v0, Lcom/xiaomi/ai/SpeechError;->errType:I

    const-string v4, "Fail to init recorder"

    iput-object v4, v0, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iget-object v4, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v4, v1, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    monitor-exit v3

    goto :goto_0

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v6}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-array v3, v11, [S
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    iget-object v4, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v4}, Lcom/xiaomi/ai/c;->j(Lcom/xiaomi/ai/c;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->d(Lcom/xiaomi/ai/c$e;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6, v3, v5, v11}, Landroid/media/AudioRecord;->read([SII)I

    move-result v4

    if-gtz v4, :cond_3

    iget-object v0, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0, v5}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Z)Z

    const-string v0, "MiSpeechSDK:MiAiEngine"

    const-string v3, "audio read size =0"

    invoke-static {v0, v3}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_7
    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v3, "IllegalStateException: "

    invoke-static {v1, v3, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    :goto_4
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_3
    :try_start_8
    invoke-static {v3, v4}, Lcom/xiaomi/ai/utils/e;->a([SI)[B

    move-result-object v14

    new-instance v12, Lcom/xiaomi/ai/c$b;

    iget-object v13, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    array-length v4, v14

    const/16 v17, 0x0

    const/4 v15, 0x0

    move/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v0, v12}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V

    invoke-direct {v1, v12}, Lcom/xiaomi/ai/c$a;->a(Lcom/xiaomi/ai/c$b;)V

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/xiaomi/ai/c$b;

    iget-object v8, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    new-array v9, v5, [B

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-static {v0, v7}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_a
    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v3, "IllegalStateException: "

    invoke-static {v1, v3, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_4

    :goto_6
    :try_start_b
    const-string v3, "MiSpeechSDK:MiAiEngine"

    const-string v4, "InterruptedException at recordingToBuffer: "

    invoke-static {v3, v4, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_d
    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v3, "IllegalStateException: "

    invoke-static {v1, v3, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_5

    :goto_7
    :try_start_e
    invoke-virtual {v6}, Landroid/media/AudioRecord;->stop()V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_8

    :catch_4
    move-exception v0

    :try_start_f
    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v4, "IllegalStateException: "

    invoke-static {v1, v4, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    throw v3

    :catch_5
    move-exception v0

    iget-object v3, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v3}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-direct {v1}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    monitor-exit v3

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_5
    iget-object v4, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    const-string v7, "IllegalStateException: "

    invoke-static {v4, v7, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->release()V

    new-instance v4, Lcom/xiaomi/ai/SpeechError;

    sget-object v6, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v4, v6}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    const/16 v0, 0xb

    iput v0, v4, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v4, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v0, v1, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    iget-object v1, v1, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, v1, v4}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    monitor-exit v3

    goto/16 :goto_4

    :goto_9
    return-void

    :goto_a
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0

    :goto_b
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw v0
.end method

.method private b()Z
    .locals 3

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xiaomi/ai/AsrRequest;->d:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    sget-object v2, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xiaomi/ai/VoiceprintRegisterRequest;->mode:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

    sget-object v2, Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/VoiceprintRegisterRequest$DataInputMode;

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest;->mode:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

    sget-object v0, Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/VoiceprintRecognizeRequest$DataInputMode;

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private c()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->f(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private d()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrReadyForSpeech()V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrBeginningOfSpeech()V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private f()V
    .locals 5

    const-string v0, "call failed isNotifyEnd "

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/xiaomi/ai/c$a;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrEndOfSpeech()V

    iput-boolean v3, p0, Lcom/xiaomi/ai/c$a;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "MiSpeechSDK:MiAiEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/c$a;->c:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "mMibrainRequest==request"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private g()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecBeginningOfSpeech()V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private h()V
    .locals 5

    const-string v0, "call failed isNotifyEnd "

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/xiaomi/ai/c$a;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecEndOfSpeech()V

    iput-boolean v3, p0, Lcom/xiaomi/ai/c$a;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "MiSpeechSDK:MiAiEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/c$a;->c:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "mMibrainRequest==request"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private i()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegBeginningOfSpeech()V

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private j()V
    .locals 5

    const-string v0, "call failed isNotifyEnd "

    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/xiaomi/ai/c$a;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->c()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegEndOfSpeech()V

    iput-boolean v3, p0, Lcom/xiaomi/ai/c$a;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "MiSpeechSDK:MiAiEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/c$a;->c:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "mMibrainRequest==request"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object p0

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->i(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/c$e;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v1, v1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->b(Lcom/xiaomi/ai/c$e;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c$a;->b(Lcom/xiaomi/ai/c$e;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/c$a;->a(Lcom/xiaomi/ai/c$e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->c(Lcom/xiaomi/ai/c$e;)V

    :cond_8
    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v0, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->f()V

    :cond_9
    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v0, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->h()V

    :cond_a
    iget-object v0, p0, Lcom/xiaomi/ai/c$a;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v0, v0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->j()V

    :cond_b
    :goto_2
    return-void

    :cond_c
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "date input mode error"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-direct {p0}, Lcom/xiaomi/ai/c$a;->b()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->c(Lcom/xiaomi/ai/c$e;)V

    :cond_d
    throw v1
.end method
