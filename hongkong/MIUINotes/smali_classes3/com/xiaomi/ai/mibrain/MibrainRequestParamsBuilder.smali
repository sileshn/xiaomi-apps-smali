.class public Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;
    }
.end annotation


# static fields
.field public static EVN_PREVIEW:I

.field public static EVN_PRODUCTION:I

.field public static EVN_PRODUCTION_SGP:I

.field public static EVN_STAGING:I

.field private static MIBRAINSDK_INTERNAL_VAD_CLOUD:I

.field private static MIBRAINSDK_INTERNAL_VAD_LOCAL:I

.field private static MIBRAINSDK_INTERNAL_VAD_NONE:I

.field public static MIBRAIN_AUTH_ANONYMOUS:I

.field public static MIBRAIN_AUTH_ANONYMOUS_PROXY:I

.field public static MIBRAIN_AUTH_APPIDTOKEN:I

.field public static MIBRAIN_AUTH_DS_SIGNATURE:I

.field public static MIBRAIN_AUTH_MIAITOKEN:I

.field public static MIBRAIN_AUTH_MIAOTOKEN:I

.field public static MIBRAIN_AUTH_MIOTTOKEN:I

.field public static MIBRAIN_AUTH_TPTOKEN:I

.field public static MI_CMD_ASR:I

.field public static MI_CMD_ASR_NLP:I

.field public static MI_CMD_ASR_NLP_TTS:I

.field public static MI_CMD_EVENT:I

.field public static MI_CMD_EVENT_TTS:I

.field public static MI_CMD_NLP:I

.field public static MI_CMD_NLP_TTS:I

.field public static MI_CMD_TTS:I

.field public static MI_CMD_VOR:I

.field public static MI_CMD_VOR_DELETE:I

.field public static MI_CMD_VOR_QUERY:I

.field public static MI_CMD_VOR_REG:I


# instance fields
.field private mLocalVad:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

.field private mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

.field private mVadOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_ASR_NLP:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIRBAINSDK_CMD_ASR:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_ASR_NLP_TTS:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP_TTS:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_TTS:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_TTS:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_NLP_TTS:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP_TTS:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_VOR_REG:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_REG:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_VOR:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_VOR_DEL:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_DELETE:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_VOR_QUERY:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_QUERY:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_EVENT:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainNativeRequest;->MIBRAINSDK_CMD_EVENT_TTS:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT_TTS:I

    const/4 v0, 0x0

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->EVN_PRODUCTION:I

    const/4 v1, 0x1

    sput v1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->EVN_PREVIEW:I

    const/4 v2, 0x2

    sput v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->EVN_STAGING:I

    const/4 v3, 0x3

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->EVN_PRODUCTION_SGP:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_APPIDTOKEN:I

    sput v1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIAITOKEN:I

    sput v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIOTTOKEN:I

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_TPTOKEN:I

    const/4 v3, 0x4

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIAOTOKEN:I

    const/4 v3, 0x5

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_ANONYMOUS:I

    const/4 v3, 0x6

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_ANONYMOUS_PROXY:I

    const/4 v3, 0x7

    sput v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_DS_SIGNATURE:I

    sput v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAINSDK_INTERNAL_VAD_NONE:I

    sput v1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAINSDK_INTERNAL_VAD_LOCAL:I

    sput v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAINSDK_INTERNAL_VAD_CLOUD:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    iput-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mLocalVad:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mVadOpen:Z

    new-instance v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    invoke-direct {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    return-void
.end method


# virtual methods
.method public buid()Lcom/xiaomi/ai/mibrain/MibrainRequestParams;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/ai/mibrain/MibrainException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iget-object v1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->appId:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR_NLP_TTS:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_ASR:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_TTS:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP_TTS:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_REG:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_DELETE:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_VOR_QUERY:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT:I

    if-eq v1, v2, :cond_1

    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_EVENT_TTS:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "RequestCmd error"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_TTS:I

    if-ne v1, v2, :cond_3

    iget-object v2, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsText:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "cmd = MI_CMD_TTS but text input = null"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->scopeData:Ljava/lang/String;

    if-nez v2, :cond_5

    iget v2, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->authMode:I

    sget v3, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIAITOKEN:I

    if-eq v2, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "mMibrainRequestParams.scopeData = null but authMode = MIBRAIN_AUTH_MIAITOKEN "

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP:I

    if-ne v1, v2, :cond_7

    iget-object v2, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpText:Ljava/lang/String;

    if-nez v2, :cond_7

    iget v2, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->isPendingSend:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "cmd = MI_CMD_NLP but nlpText input = null"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    sget v2, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MI_CMD_NLP_TTS:I

    if-ne v1, v2, :cond_9

    iget-object v1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpText:Ljava/lang/String;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "cmd = MI_CMD_NLP_TTS but nlpText input = null"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    iget-boolean v1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mVadOpen:Z

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mLocalVad:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    sget-object v1, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    if-ne p0, v1, :cond_a

    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAINSDK_INTERNAL_VAD_LOCAL:I

    iput p0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->useInternalVad:I

    return-object v0

    :cond_a
    sget p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAINSDK_INTERNAL_VAD_CLOUD:I

    iput p0, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->useInternalVad:I

    :cond_b
    return-object v0

    :cond_c
    new-instance p0, Lcom/xiaomi/ai/mibrain/MibrainException;

    const-string v0, "appid can\'t be null!"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/mibrain/MibrainException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setASRAudioMaxTime(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrAudioMaxTime:I

    return-object p0
.end method

.method public setASRDialect(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrDialect:Ljava/lang/String;

    return-object p0
.end method

.method public setASRDisableTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrDisableTimeout:I

    return-object p0
.end method

.method public setASRVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrVendor:Ljava/lang/String;

    return-object p0
.end method

.method public setActiveTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->activeTimeout:I

    return-object p0
.end method

.method public setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->apiKey:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setAsrLang(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrLang:Ljava/lang/String;

    return-object p0
.end method

.method public setAsrRemoveEndPunc(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->asrRemoveEndPunc:I

    return-object p0
.end method

.method public setAudioBitNum(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->audioBitNum:I

    return-object p0
.end method

.method public setAuthMode(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->authMode:I

    return-object p0
.end method

.method public setChannels(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->channels:I

    return-object p0
.end method

.method public setCodecMode(S)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-short p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->codecMode:S

    return-object p0
.end method

.method public setConnectTimeOut(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->connectTimeOut:I

    return-object p0
.end method

.method public setCustomNLPApi(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->customNlPApi:Ljava/lang/String;

    return-object p0
.end method

.method public setCustomNLPAppId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->customNlPAppID:Ljava/lang/String;

    return-object p0
.end method

.method public setCustomNLPAppToken(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->customNlPAppToKen:Ljava/lang/String;

    return-object p0
.end method

.method public setCustomNLPVersion(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setDevice(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->device:Ljava/lang/String;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public setEnv(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->env:I

    return-object p0
.end method

.method public setEventContextName(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventContextName:Ljava/lang/String;

    return-object p0
.end method

.method public setEventContextNameSpace(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventContextNameSpace:Ljava/lang/String;

    return-object p0
.end method

.method public setEventContextPayload(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventContextPayload:Ljava/lang/String;

    return-object p0
.end method

.method public setEventLevel(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventLevel:I

    return-object p0
.end method

.method public setEventName(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventName:Ljava/lang/String;

    return-object p0
.end method

.method public setEventNameSpace(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventNameSpace:Ljava/lang/String;

    return-object p0
.end method

.method public setEventPayload(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventPayload:Ljava/lang/String;

    return-object p0
.end method

.method public setEventSessionId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setEventTrackReceiver(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->eventTrackReceiver:I

    return-object p0
.end method

.method public setIsForSai(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->isForSai:I

    return-object p0
.end method

.method public setIsPendingSend(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->isPendingSend:I

    return-object p0
.end method

.method public setMaxEmptyAudioTime(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->maxEmptyAudioTime:I

    return-object p0
.end method

.method public setNLPContext(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpContext:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPSession(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpSession:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPSpeechData(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->speechData:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPText(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->nlpText:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPUserInfoAge(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoAge:I

    return-object p0
.end method

.method public setNLPUserInfoExtend(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoExtend:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPUserInfoGender(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoGender:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPUserInfoId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoId:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPUserInfoIdType(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoIdType:Ljava/lang/String;

    return-object p0
.end method

.method public setNLPUserInfoIp(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userInfoIp:Ljava/lang/String;

    return-object p0
.end method

.method public setNeedExtraNLP(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->needExtraNlp:I

    return-object p0
.end method

.method public setNeedWakeupData(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->needWakeupData:I

    return-object p0
.end method

.method public setOpusBitRates(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->opusBitRates:I

    return-object p0
.end method

.method public setOpusFrameSize(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->opusFrameSize:I

    return-object p0
.end method

.method public setPreAsrTrack(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->preAsrTrack:I

    return-object p0
.end method

.method public setProtocolVersion(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->protocolVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setReceiverTimeOut(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->receiveTimeout:I

    return-object p0
.end method

.method public setRequestCmd(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sdkCmd:I

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public setSampleRate(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->sampleRate:I

    return-object p0
.end method

.method public setScopeData(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->scopeData:Ljava/lang/String;

    return-object p0
.end method

.method public setStartEventTrack(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->startEventTrack:I

    return-object p0
.end method

.method public setTTSAdditional(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSuperaddition:I

    return-object p0
.end method

.method public setTTSAsFileUrl(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsAsFileUrl:I

    return-object p0
.end method

.method public setTTSCodec(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsCodec:Ljava/lang/String;

    return-object p0
.end method

.method public setTTSLang(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsLang:Ljava/lang/String;

    return-object p0
.end method

.method public setTTSSpeaker(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSpeaker:I

    return-object p0
.end method

.method public setTTSSpeed(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsSpeed:I

    return-object p0
.end method

.method public setTTSText(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsText:Ljava/lang/String;

    return-object p0
.end method

.method public setTTSTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsTimeout:I

    return-object p0
.end method

.method public setTTSTone(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsTone:I

    return-object p0
.end method

.method public setTTSVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsVendor:Ljava/lang/String;

    return-object p0
.end method

.method public setTTSVolume(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->ttsVolume:I

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->appToken:Ljava/lang/String;

    return-object p0
.end method

.method public setUploadTimeout(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->uploadTimeout:I

    return-object p0
.end method

.method public setUseExternalOAuthToken(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->useExternalOAuthToken:I

    return-object p0
.end method

.method public setUseInternalVadFlag(Z)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mVadOpen:Z

    return-object p0
.end method

.method public setUserAgent(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->userAgent:Ljava/lang/String;

    return-object p0
.end method

.method public setVadTypeLocal(Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mLocalVad:Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder$VadMode;

    return-object p0
.end method

.method public setVoiceId(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceId:I

    return-object p0
.end method

.method public setVoiceprintDeleteIds(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceprintDeleteIds:Ljava/lang/String;

    return-object p0
.end method

.method public setVoiceprintDisableTextDependent(I)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->vorDisableTextDependent:I

    return-object p0
.end method

.method public setVoiceprintFamilyId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceprintFamilyId:Ljava/lang/String;

    return-object p0
.end method

.method public setVoiceprintQueries(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceprintQueries:Ljava/lang/String;

    return-object p0
.end method

.method public setVoiceprintUserId(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceprintUserId:Ljava/lang/String;

    return-object p0
.end method

.method public setVoiceprintVendor(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->voiceprintVendor:Ljava/lang/String;

    return-object p0
.end method

.method public setWakeupInfo(Ljava/lang/String;)Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->mMibrainRequestParams:Lcom/xiaomi/ai/mibrain/MibrainRequestParams;

    iput-object p1, v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParams;->wakeupInfo:Ljava/lang/String;

    return-object p0
.end method
