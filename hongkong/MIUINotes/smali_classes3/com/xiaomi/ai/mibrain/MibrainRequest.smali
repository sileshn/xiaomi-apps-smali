.class public Lcom/xiaomi/ai/mibrain/MibrainRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BRAIN_ADD_DATA_FLAG_CONTINUE:I = 0x0

.field private static final BRAIN_ADD_DATA_FLAG_TASK_END:I = 0x1

.field private static final BRAIN_ADD_DATA_FLAG_VOR_REG_DIV:I = 0x2

.field public static final MIBRAINSDK_ERR_BUFFERQUEUE:I = -0x7

.field public static final MIBRAINSDK_ERR_ENDED:I = -0x5

.field public static final MIBRAINSDK_ERR_HAS_INITIALIZED:I = -0x3

.field public static final MIBRAINSDK_ERR_INIT_FAILED:I = -0x1

.field public static final MIBRAINSDK_ERR_MEM_FAILED:I = -0x4

.field public static final MIBRAINSDK_ERR_PARAMS:I = -0x6

.field public static final MIBRAINSDK_ERR_RECVDATA:I = -0x9

.field public static final MIBRAINSDK_ERR_TRANSMISSION_ACTIVE_TIMEOUT:I = -0x14

.field public static final MIBRAINSDK_ERR_TRANSMISSION_AUTH_FAILED:I = -0x16

.field public static final MIBRAINSDK_ERR_TRANSMISSION_CONNECT_TIMEOUT:I = -0xa

.field public static final MIBRAINSDK_ERR_TRANSMISSION_CRT_ERROR:I = -0xe

.field public static final MIBRAINSDK_ERR_TRANSMISSION_GET_TOKEN_FAILED:I = -0x17

.field public static final MIBRAINSDK_ERR_TRANSMISSION_HANDSHAKE_ERROR:I = -0xd

.field public static final MIBRAINSDK_ERR_TRANSMISSION_INIT_FAILED_ERROR:I = -0x10

.field public static final MIBRAINSDK_ERR_TRANSMISSION_INIT_STATE_ERROR:I = -0x11

.field public static final MIBRAINSDK_ERR_TRANSMISSION_NETWORK_ERROR:I = -0xf

.field public static final MIBRAINSDK_ERR_TRANSMISSION_READ_DATA_ERROR:I = -0xb

.field public static final MIBRAINSDK_ERR_TRANSMISSION_READ_DATA_TIMEOUT:I = -0x12

.field public static final MIBRAINSDK_ERR_TRANSMISSION_SYSTEM_TIME_ERROR:I = -0x15

.field public static final MIBRAINSDK_ERR_TRANSMISSION_WRITE_DATA_ERROR:I = -0xc

.field public static final MIBRAINSDK_ERR_TRANSMISSION_WRITE_DATA_TIMEOUT:I = -0x13

.field public static final MIBRAINSDK_ERR_UNINITIALED:I = -0x2

.field public static final MIBRAINSDK_ERR_UNKNOWN:I = -0x8

.field public static final MIBRAINSDK_NEW_MODE_NORMAL:I = 0x0

.field public static final MIBRAINSDK_NEW_MODE_PENDING_DATA:I = 0x1

.field public static final MIBRAINSDK_OK:I = 0x0

.field public static final MIBRAIN_IPC_BINARY_MSG:I = 0x1

.field public static final MIBRAIN_IPC_TEXT_MSG:I = 0x4

.field public static final MI_ERR_ERRORTYPE_LOCAL:I = 0x2

.field public static final MI_ERR_ERRORTYPE_SERVICE:I = 0x1


# instance fields
.field private internalRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

.field private mEnd:Z

.field public mErrorCode:I

.field mInter:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

.field private mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

.field private mNativeContext:J

.field private mRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

.field private mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

.field private mWakeupRequestParams:Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

.field private mode:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z

    .line 3
    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iput-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->internalRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    .line 5
    new-instance p1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->internalRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z

    .line 8
    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainRequest$1;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iput-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->internalRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    .line 9
    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mWakeupRequestParams:Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

    .line 10
    new-instance p1, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->internalRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    invoke-direct {p1, v0, p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;-><init>(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainRequestListener;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/ai/mibrain/MibrainRequest;)J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J

    return-wide v0
.end method

.method public static synthetic access$200(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z

    return p1
.end method

.method public static getResourceDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->getResourceDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addAudioData([BIZ)I
    .locals 6

    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 16
    monitor-exit p0

    const/4 p0, -0x5

    return p0

    .line 17
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    .line 18
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    .line 19
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget v3, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v4, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    if-eqz v0, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_0
    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    if-eq v3, v0, :cond_4

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    if-ne v3, v0, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addData(J[BII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 21
    :cond_4
    :goto_1
    monitor-exit p0

    const/4 p0, -0x6

    return p0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized addAudioData([BIZZ)I
    .locals 6

    monitor-enter p0

    .line 22
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 23
    monitor-exit p0

    const/4 p0, -0x5

    return p0

    .line 24
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    .line 25
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    .line 26
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget v3, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v4, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    if-eqz v0, :cond_6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :goto_0
    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    if-eq v3, v0, :cond_6

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    const/4 p3, 0x2

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    if-eqz p4, :cond_5

    const/4 p3, 0x1

    :cond_5
    move v5, p3

    .line 27
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addData(J[BII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 28
    :cond_6
    :goto_2
    monitor-exit p0

    const/4 p0, -0x6

    return p0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized addAudioData([BZ)I
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    const/4 p0, -0x5

    return p0

    .line 3
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    .line 4
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    .line 5
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget v3, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v4, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    if-eqz v0, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    if-eq v3, v0, :cond_5

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    move v3, v0

    .line 6
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    if-nez p1, :cond_4

    :goto_1
    move v5, p2

    move v4, v3

    move-object v3, p1

    goto :goto_2

    :cond_4
    array-length v3, p1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addData(J[BII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 7
    :cond_5
    :goto_3
    monitor-exit p0

    const/4 p0, -0x6

    return p0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized addAudioData([BZZ)I
    .locals 6

    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 9
    monitor-exit p0

    const/4 p0, -0x5

    return p0

    .line 10
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    .line 11
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    .line 12
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget v3, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v4, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    if-ne v3, v4, :cond_2

    iget v0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    if-eqz v0, :cond_7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_0
    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    if-eq v3, v0, :cond_7

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    if-ne v3, v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    move v5, p2

    move p2, v0

    .line 13
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    if-nez p1, :cond_6

    :goto_2
    move-object v3, p1

    move v4, p2

    goto :goto_3

    :cond_6
    array-length p2, p1

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addData(J[BII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    .line 14
    :cond_7
    :goto_4
    monitor-exit p0

    const/4 p0, -0x6

    return p0

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized addNlpData(Ljava/lang/String;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, -0x5

    return p0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    const/4 p0, -0x2

    return p0

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget v3, v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v4, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    if-ne v3, v4, :cond_2

    iget v2, v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    if-eqz v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_ASR_NLP_TTS:I

    if-eq v3, v2, :cond_3

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_ASR_NLP:I

    if-eq v3, v2, :cond_3

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    if-eq v3, v2, :cond_3

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    if-eq v3, v2, :cond_3

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_EVENT:I

    if-eq v3, v2, :cond_3

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_EVENT_TTS:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v2, :cond_3

    monitor-exit p0

    const/4 p0, -0x6

    return p0

    :cond_3
    :try_start_3
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {v2, v0, v1, p1}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addNlpData(JLjava/lang/String;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized addRawData([BIZZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, -0x5

    return p0

    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, -0x2

    return p0

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    if-nez p1, :cond_2

    :goto_0
    move-object v4, p1

    move v6, p3

    move v7, p4

    move v5, v3

    move v3, p2

    goto :goto_1

    :cond_2
    array-length v3, p1

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addDataRaw(JI[BIII)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public addUploadData(J[BI)I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->addUploadData(J[BI)I

    move-result p0

    return p0
.end method

.method public declared-synchronized asyncStopRequest()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    sget v3, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MI_STOP_FLAG_ASYNC_STOP:I

    invoke-virtual {v2, v0, v1, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->stopRequest(JI)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public endUploadData(J)I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->endUploadData(J)I

    move-result p0

    return p0
.end method

.method public declared-synchronized getAnonymousAuthorization()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-wide v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->getAnonymousAuthorization(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mErrorCode:I

    return p0
.end method

.method public releaseUploadRequest(J)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->releaseWakeUpRequestParams(J)V

    return-void
.end method

.method public declared-synchronized sendPendingData()I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x5

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->newContext(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;IJ)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    long-to-int v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public setGetAnonymousAuthorizationCallback(Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mInter:Lcom/xiaomi/ai/mibrain/GetAnonymousAuthorizationInterface;

    return-void
.end method

.method public setRequestListener(Lcom/xiaomi/ai/mibrain/MibrainRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestListener:Lcom/xiaomi/ai/mibrain/MibrainRequestListener;

    return-void
.end method

.method public declared-synchronized startRequest()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, -0x5

    return p0

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, -0x3

    return p0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->newContext(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;IJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, -0x4

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {v2, v0, v1}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->startRequest(J)I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z

    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-wide v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->deleteContext(J)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    return v0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public startUploadRequest(II)J
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->newWakeUpRequestParams(II)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mWakeupRequestParams:Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

    invoke-virtual {v0, p1, p2, p0}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->startUploadRequest(JLcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)J

    move-result-wide p0

    return-wide p0
.end method

.method public startWakeupRequest(II)I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->newWakeUpRequestParams(II)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mWakeupRequestParams:Lcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;

    invoke-virtual {v0, p1, p2, v1}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->sendWakeUpRequest(JLcom/xiaomi/ai/mibrain/MibrainWakeupRequestParams;)I

    move-result v0

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->releaseWakeUpRequestParams(J)V

    return v0
.end method

.method public updateRequestParams(Lcom/xiaomi/ai/mibrain/MibrainRequestParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    return-void
.end method

.method public declared-synchronized waitForResult()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mEnd:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mNativeContext:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/xiaomi/ai/mibrain/MibrainRequest;->mMibrainNativeRequest:Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;

    sget v3, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MI_STOP_FLAG_WAIT_RESULT:I

    invoke-virtual {v2, v0, v1, v3}, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->stopRequest(JI)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
