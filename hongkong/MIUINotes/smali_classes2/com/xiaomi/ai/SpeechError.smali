.class public Lcom/xiaomi/ai/SpeechError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_ASR_NULL:I = 0xc

.field public static final ERR_ENGINE_EXECUTION_ERROR:I = 0x79

.field public static final ERR_ENGINE_EXECUTION_TIMEOUT:I = 0x6f

.field public static final ERR_ENGINE_INVALID_INVALID_PARAM_END_WITHOUT_AUDIO:I = 0x66

.field public static final ERR_ENGINE_INVALID_PARAMETER:I = 0x65

.field public static final ERR_ENGINE_SERVICE_TIMEOUT:I = 0x83

.field public static final ERR_LCOAL_STAGE:I = 0x3

.field public static final ERR_LOCAL_BINARY_ERROR:I = 0x6

.field public static final ERR_LOCAL_FAIL_TO_INIT_RECORDER:I = 0x5

.field public static final ERR_LOCAL_JSON_PARSE:I = 0x2

.field public static final ERR_LOCAL_NATIVE_BUFFERQUEUE:I = -0x7

.field public static final ERR_LOCAL_NATIVE_ENDED:I = -0x5

.field public static final ERR_LOCAL_NATIVE_HAS_INITIALIZED:I = -0x3

.field public static final ERR_LOCAL_NATIVE_INIT_FAILED:I = -0x1

.field public static final ERR_LOCAL_NATIVE_MEM_FAILED:I = -0x4

.field public static final ERR_LOCAL_NATIVE_PARAMS:I = -0x6

.field public static final ERR_LOCAL_NATIVE_RECVDATA:I = -0x9

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_ACTIVE_TIMEOUT:I = -0x14

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_AUTH_FAILED:I = -0x16

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_CONNECT_TIMEOUT:I = -0xa

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_CRT_ERROR:I = -0xe

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_GET_TOKEN_FAILED:I = -0x17

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_HANDSHAKE_ERROR:I = -0xd

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_INIT_FAILED_ERROR:I = -0x10

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_INIT_STATE_ERROR:I = -0x11

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_NETWORK_ERROR:I = -0xf

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_READ_DATA_ERROR:I = -0xb

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_READ_DATA_TIMEOUT:I = -0x12

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_SYSTEM_TIME_ERROR:I = -0x15

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_WRITE_DATA_ERROR:I = -0xc

.field public static final ERR_LOCAL_NATIVE_TRANSMISSION_WRITE_DATA_TIMEOUT:I = -0x13

.field public static final ERR_LOCAL_NATIVE_UNINITIALED:I = -0x2

.field public static final ERR_LOCAL_NATIVE_UNKNOWN:I = -0x8

.field public static final ERR_LOCAL_NETWORK:I = 0xd

.field public static final ERR_LOCAL_RECORDING_ERROR:I = 0x8

.field public static final ERR_LOCAL_TIME_OUT:I = 0x4

.field public static final ERR_LOCAL_TTS_DOWNLOAD:I = 0x7

.field public static final ERR_LOCAL_TTS_ENGINE:I = 0xe

.field public static final ERR_LOCAL_TTS_INTERNAL:I = 0xf

.field public static final ERR_RECORD_START_FAILED:I = 0xb

.field public static final ERR_TYPE_ENGINE:I = 0x1

.field public static final ERR_TYPE_LOCAL:I = 0x2

.field public static final ERR_UNKNOWN:I = 0x1

.field public static final ERR_VAD_INIT_FAIL:I = 0xa


# instance fields
.field errCode:I

.field errMsg:Ljava/lang/String;

.field errType:I

.field requestId:Ljava/lang/String;

.field stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/SpeechError;->errCode:I

    return p0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getErrType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/SpeechError;->errType:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stage = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " errType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/SpeechError;->errType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/SpeechError;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errMsg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechError;->requestId:Ljava/lang/String;

    const-string v1, "  "

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
