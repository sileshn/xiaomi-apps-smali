.class public Lcom/xiaomi/ai/utils/UploadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;,
        Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UploadHelper"


# instance fields
.field mCurrentContext:J

.field mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

.field mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static generateASRRecordMessage(Landroid/content/Context;Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getClientId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "generateASRRecordMessage"

    const-string p1, "missing params"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "ASR_RECORD"

    const-string v4, "type"

    invoke-static {v1, v3, v4}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "meta"

    invoke-static {v0, v1, v3}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->setDeviceId(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getRequestId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    array-length v3, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->setRequestId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "device_id"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getClientId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "app_id"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getRequestId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "request_id"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getLocale()Ljava/lang/String;

    move-result-object p0

    const-string v1, "locale"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getAsrVendor()Ljava/lang/String;

    move-result-object p0

    const-string v1, "asr_vendor"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getAsrRecordWord()Ljava/lang/String;

    move-result-object p0

    const-string v1, "asr_record_words"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getDevice()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "device"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;->getUserInfo()Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "user_info"

    invoke-static {v2, p0, p1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {v0, v2, p0}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateSpliterJSON()Ljava/lang/String;
    .locals 1

    const-string v0, "{\"meta\": {\"type\": \"VOICE_SPLITTER\"}}"

    return-object v0
.end method

.method public static generateVADBeginJSON()Ljava/lang/String;
    .locals 1

    const-string v0, "{\"meta\": {\"type\": \"VAD_BEGIN\"}}"

    return-object v0
.end method

.method public static generateWakeupDataMessage(Landroid/content/Context;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "type"

    const-string v5, "WAKEUP_AUDIO"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "meta"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/xiaomi/ai/utils/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->setDeviceId(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "device_id"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getDevice()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "device"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getUserInfo()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "user_info"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getWakeupVendor()Ljava/lang/String;

    move-result-object p0

    const-string v1, "wakeup_vendor"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getWakeupWord()Ljava/lang/String;

    move-result-object p0

    const-string v1, "wakeup_word"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getWakeupType()Ljava/lang/String;

    move-result-object p0

    const-string v1, "wakeup_type"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAudioCodec()Ljava/lang/String;

    move-result-object p0

    const-string v1, "codec"

    invoke-static {v3, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAudioChannel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "channel"

    invoke-static {v3, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAudioRate()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "rate"

    invoke-static {v3, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "audio_meta"

    invoke-static {v2, v3, p0}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAudioInfo()Ljava/lang/String;

    move-result-object p0

    const-string v1, "audio_info"

    invoke-static {v2, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAcousticInfo()Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "acoustic_info"

    invoke-static {v2, p0, p1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {v0, v2, p0}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateWakeupDataMessage(Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;)Ljava/lang/String;
    .locals 3

    .line 2
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getWakeupVendor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vendor"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getWakeupWord()Ljava/lang/String;

    move-result-object v1

    const-string v2, "word"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;->getAcousticInfo()Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "acoustic_info"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/utils/UploadHelper;->putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static putDataToJSON(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addUploadData([BZ)I
    .locals 6

    const-string v0, "addUploadData failed"

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addUploadData(J[BI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "UploadHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, -0x3

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized endUploadData()I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->endUploadData(J)I

    move-result v0

    iput-wide v3, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x3

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized startUploadRequest(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/m;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "upload data new context failed "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "UploadHelper"

    const-string p2, "start startUploadRequest Already"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, -0x2

    return p0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance v1, Lcom/xiaomi/ai/utils/m;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/ai/utils/m;-><init>(Lcom/xiaomi/ai/utils/UploadHelper;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/m;)V

    new-instance p1, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

    invoke-direct {p1}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;-><init>()V

    invoke-virtual {p1, p7}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setApiKey(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setAppId(Ljava/lang/String;)V

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    const/4 p5, 0x0

    if-eq p4, p2, :cond_2

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    if-eq p4, p2, :cond_2

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    if-eq p4, p2, :cond_2

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    if-ne p4, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p6}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setToken(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, p5}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setToken(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p8}, Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;->setScopeData(Ljava/lang/String;)V

    new-instance p2, Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-direct {p2, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)V

    invoke-virtual {p2, v1}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->setRequestListener(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;)V

    invoke-virtual {p2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->startUploadRequest(II)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    const-wide/16 p6, 0x0

    cmp-long p1, p3, p6

    if-eqz p1, :cond_4

    const-wide/16 p6, -0x1

    cmp-long p1, p3, p6

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object p2, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    const-string p1, "UploadHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p3, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentContext:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mCurrentRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
