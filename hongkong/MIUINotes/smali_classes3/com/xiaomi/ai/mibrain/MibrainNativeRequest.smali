.class Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static MIBRAINSDK_CMD_ASR_NLP:I = 0x0

.field static MIBRAINSDK_CMD_ASR_NLP_TTS:I = 0x2

.field static MIBRAINSDK_CMD_EVENT:I = 0xa

.field static MIBRAINSDK_CMD_EVENT_TTS:I = 0xb

.field static MIBRAINSDK_CMD_NLP:I = 0x4

.field static MIBRAINSDK_CMD_NLP_TTS:I = 0x5

.field static MIBRAINSDK_CMD_TTS:I = 0x3

.field static MIBRAINSDK_CMD_VOR:I = 0x7

.field static MIBRAINSDK_CMD_VOR_DEL:I = 0x8

.field static MIBRAINSDK_CMD_VOR_QUERY:I = 0x9

.field static MIBRAINSDK_CMD_VOR_REG:I = 0x6

.field static MIBRAINSDK_RESULT_TYPE_BINARY_TTS:I = 0x79

.field static MIBRAINSDK_RESULT_TYPE_TXT_ASR:I = 0xb

.field static MIBRAINSDK_RESULT_TYPE_TXT_ASR_FINAL:I = 0xc

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_ERROR:I = 0x48

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_OTHER:I = 0x3e

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_BEGIN:I = 0x29

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_END:I = 0x2a

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_TTS_BEGIN:I = 0x33

.field static MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_TTS_END:I = 0x34

.field static MIBRAINSDK_RESULT_TYPE_TXT_INSTRUCTION:I = 0x56

.field static MIBRAINSDK_RESULT_TYPE_TXT_NLP:I = 0x1f

.field static MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_DEL:I = 0x54

.field static MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_QUERY:I = 0x55

.field static MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REC:I = 0x5c

.field static MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REG_FINAL:I = 0x52

.field static MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REG_PARTIAL:I = 0x53

.field static MIBRAINSDK_RESULT_TYPE_TXT_TTS:I = 0x7a

.field static MIRBAINSDK_CMD_ASR:I = 0x1

.field static MI_STOP_FLAG_ASYNC_STOP:I = 0x2

.field static MI_STOP_FLAG_SYNC_STOP:I = 0x1

.field static MI_STOP_FLAG_WAIT_RESULT:I

.field static slogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;


# instance fields
.field private mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

.field private mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/ai/mibrain/Mibrainsdk;->loadMibrainLibs()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    iput-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    return-void
.end method

.method public static native getResourceDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private needUpdateToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-interface {p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onNeedUpdateToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onEnd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    return-void
.end method

.method private onError(I[B)V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    const/4 v1, 0x2

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v3, p2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, v2, v3, v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    const-string p1, "onError UnsupportedEncodingException"

    const/16 p2, -0xb

    invoke-interface {v0, p0, p1, v1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    return-void
.end method

.method private onEventTrack(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onEventTrack(Ljava/lang/String;)V

    return-void
.end method

.method private onGetToken(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static onLogHook(I[B)V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->slogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;->onLog(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->slogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

    const-string v0, "log UnsupportedEncodingException "

    invoke-interface {p1, p0, v0}, Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;->onLog(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onResults([BZI)V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    sget v1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_ASR:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "data UnsupportedEncodingException"

    const-string v5, "UTF-8"

    const/16 v6, -0xb

    if-ne p3, v1, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_0
    sget v1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_ASR_FINAL:I

    const/4 v7, 0x1

    if-ne p3, v1, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3, v7}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_1
    sget v1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_NLP:I

    if-ne p3, v1, :cond_2

    :try_start_2
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_2
    sget v1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_BINARY_TTS:I

    const/4 v8, 0x0

    if-ne p3, v1, :cond_3

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v8, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V

    return-void

    :cond_3
    sget v1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_TTS:I

    if-ne p3, v1, :cond_4

    :try_start_3
    iget-object p3, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p3, v1, v8, p2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_4
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_TTS_BEGIN:I

    if-ne p3, p2, :cond_5

    :try_start_4
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3, v8, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    return-void

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_5
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_FLAG_SESSION_TTS_END:I

    if-ne p3, p2, :cond_6

    :try_start_5
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3, v8, v7}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5

    return-void

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_6
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_FLAG_ERROR:I

    if-ne p3, p2, :cond_7

    :try_start_6
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3, v7, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_6

    return-void

    :catch_6
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_7
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REC:I

    if-ne p3, p2, :cond_8

    :try_start_7
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_7

    return-void

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_8
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REG_FINAL:I

    if-eq p3, p2, :cond_d

    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REG_PARTIAL:I

    if-ne p3, p2, :cond_9

    goto :goto_0

    :cond_9
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_DEL:I

    if-ne p3, p2, :cond_a

    :try_start_8
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_8

    return-void

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto :goto_1

    :cond_a
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_QUERY:I

    if-ne p3, p2, :cond_b

    :try_start_9
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto :goto_1

    :cond_b
    sget p2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_INSTRUCTION:I

    if-ne p3, p2, :cond_c

    :try_start_a
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_a

    return-void

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto :goto_1

    :cond_c
    :try_start_b
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_b

    return-void

    :catch_b
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    goto :goto_1

    :cond_d
    :goto_0
    :try_start_c
    iget-object p2, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    sget p1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_RESULT_TYPE_TXT_RESULT_VOR_REG_FINAL:I

    if-ne p3, p1, :cond_e

    move v2, v7

    :cond_e
    invoke-interface {v0, p2, v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_c

    return-void

    :catch_c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0, v4, v3, v6}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method private onStart()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mMibrainRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->mibrainRequest:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-interface {v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequestListener;->onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    return-void
.end method

.method public static native setDebugLogLevel(I)I
.end method

.method public static setLogHook(Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;)V
    .locals 0

    sput-object p0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->slogHook:Lcom/xiaomi/ai/mibrain/Mibrainsdk$MibrainsdkLogHook;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->setLogHookEnable(I)I

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->setLogHookEnable(I)I

    return-void
.end method

.method public static native setLogHookEnable(I)I
.end method


# virtual methods
.method public native addData(J[BII)I
.end method

.method public native addDataRaw(JI[BIII)I
.end method

.method public native addNlpData(JLjava/lang/String;)I
.end method

.method public native addUploadData(J[BI)I
.end method

.method public native deleteContext(J)I
.end method

.method public native endUploadData(J)I
.end method

.method public native getAnonymousAuthorization(J)Ljava/lang/String;
.end method

.method public native newContext(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;IJ)J
.end method

.method public native newWakeUpRequestParams(II)J
.end method

.method public native releaseWakeUpRequestParams(J)V
.end method

.method public native sendWakeUpRequest(JLcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)I
.end method

.method public native startRequest(J)I
.end method

.method public native startUploadRequest(JLcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)J
.end method

.method public native stopRequest(JI)I
.end method
