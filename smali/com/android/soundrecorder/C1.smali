.class public final synthetic Lcom/android/soundrecorder/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/SpeechRecognitionService;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SpeechRecognitionService;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/C1;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/C1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/android/soundrecorder/C1;->a:I

    iget-object p0, p0, Lcom/android/soundrecorder/C1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/Engine;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "try to start engine: "

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    if-nez v1, :cond_2

    const-class v1, Lcom/android/soundrecorder/SpeechRecognitionService;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_2
    :goto_4
    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->g()Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string p0, "SoundRecorder:SpeechRecognitionService"

    const-string v0, "no pending recognition file, skip start engine"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    goto/16 :goto_5

    :cond_3
    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    iget-object v3, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-nez v3, :cond_4

    const-string v3, "initModule ..."

    const-string v4, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v4, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/xiaomi/ai/log/Logger;->setLogLevel(I)V

    new-instance v3, Lcom/xiaomi/ai/core/AivsConfig;

    invoke-direct {v3}, Lcom/xiaomi/ai/core/AivsConfig;-><init>()V

    const-string v5, "aivs.env"

    invoke-virtual {v3, v5, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v5, "asr.vad_type"

    invoke-virtual {v3, v5, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v5, "asr.enable_partial_result"

    invoke-virtual {v3, v5, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "asr.recv_timeout"

    const/16 v6, 0x12c

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v5, "asr.max_audio_seconds"

    const/16 v6, 0x3c

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v5, "connection.keep_alive_type"

    invoke-virtual {v3, v5, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v5, "asr.codec"

    const-string v6, "PCM"

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "asr.enable_timeout"

    invoke-virtual {v3, v5, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "auth.client_id"

    const-string v6, "476338648271290368"

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "auth.anonymous.api_key"

    sget-object v6, Lcom/android/soundrecorder/SpeechRecognitionService;->O:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "auth.anonymous.sign_secret"

    sget-object v6, Lcom/android/soundrecorder/SpeechRecognitionService;->N:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/ai/api/Settings$ClientInfo;

    invoke-direct {v5}, Lcom/xiaomi/ai/api/Settings$ClientInfo;-><init>()V

    const-string v6, "mEngine creating ..."

    invoke-static {v4, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v3, v5, v6}, Lcom/xiaomi/ai/android/core/Engine;->create(Landroid/content/Context;Lcom/xiaomi/ai/core/AivsConfig;Lcom/xiaomi/ai/api/Settings$ClientInfo;I)Lcom/xiaomi/ai/android/core/Engine;

    move-result-object v3

    iput-object v3, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    new-instance v4, LZ0/c;

    iget-object v5, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->M:Lcom/android/soundrecorder/E1;

    invoke-direct {v4}, Lcom/xiaomi/ai/android/capability/InstructionCapability;-><init>()V

    iput-object v5, v4, LZ0/c;->a:LZ0/b;

    invoke-virtual {v3, v4}, Lcom/xiaomi/ai/android/core/Engine;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)Z

    iget-object v3, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    new-instance v4, LZ0/a;

    invoke-direct {v4}, Lcom/xiaomi/ai/android/capability/ErrorCapability;-><init>()V

    iput-object v5, v4, LZ0/a;->a:LZ0/b;

    invoke-virtual {v3, v4}, Lcom/xiaomi/ai/android/core/Engine;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)Z

    :cond_4
    const-string v3, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "mEngine.init ..."

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-boolean v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->m:Z

    const-string v4, "SoundRecorder:SpeechRecognitionService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/Engine;->start()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "Engine init failed!!!"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->m:Z

    sput-boolean v2, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    monitor-exit v3

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "Engine init finished!"

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->m:Z

    iput-boolean v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->n:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->k()V

    monitor-exit v3

    :goto_5
    return-void

    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
