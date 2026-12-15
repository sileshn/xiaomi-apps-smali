.class public abstract Lcom/xiaomi/ai/SpeechEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/SpeechEngine$ResultParser;,
        Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;,
        Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
    }
.end annotation


# static fields
.field public static final ENGINE_AUTH_ANONYMOUS:I

.field public static final ENGINE_AUTH_ANONYMOUS_PROXY:I

.field public static final ENGINE_AUTH_APPIDTOKEN:I

.field public static final ENGINE_AUTH_MIAI:I

.field public static final ENGINE_AUTH_MIAO:I

.field public static final ENGINE_AUTH_MIOT:I

.field public static final ENGINE_AUTH_TP:I

.field public static final ENGINE_MI_AI:I = 0x1

.field public static final ENV_PREVIEW:I = 0x1

.field public static final ENV_PRODUCTION:I = 0x0

.field public static final ENV_PRODUCTION_SGP:I = 0x3

.field public static final ENV_STAGING:I = 0x2

.field public static final EVENT_TRACK_RECEIVER_DEFALUT:I = 0x0

.field public static final EVENT_TRACK_RECEIVER_UPSTREAM:I = 0x80

.field public static final STREAMING_PLAYER_DEFAULT:I = 0x1

.field public static final STREAMING_PLAYER_GET_PCM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MiSpeechSDK:SpeechEngine"

.field public static final USE_ANONYMOUS:I = 0x1

.field public static final USE_ANONYMOUS_PROXY:I = 0x2


# instance fields
.field protected mActiveTimeout:I

.field protected mAppId:Ljava/lang/String;

.field protected mAsrListener:Lcom/xiaomi/ai/AsrListener;

.field protected mAuthMode:I

.field private mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

.field protected mConnectTimeout:I

.field protected mContext:Landroid/content/Context;

.field protected mDeviceModel:Ljava/lang/String;

.field protected mEventTrackListener:Lcom/xiaomi/ai/EventTrackListener;

.field protected mEventTrackReceiver:I

.field protected mInstructionListener:Lcom/xiaomi/ai/InstructionListener;

.field private mIsScoEnable:Z

.field protected mNlpListener:Lcom/xiaomi/ai/NlpListener;

.field protected mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

.field protected mProtocolVersion:Ljava/lang/String;

.field protected mReceiveTimeout:I

.field protected mRedirectUrl:Ljava/lang/String;

.field protected mResultParser:Lcom/xiaomi/ai/q;

.field protected mServiceEventListener:Lcom/xiaomi/ai/ServiceEventListener;

.field protected mSpeechError:Lcom/xiaomi/ai/SpeechError;

.field protected mStartEventTrack:I

.field protected mStreamType:I

.field protected mToken:Ljava/lang/String;

.field protected mTrackUtils:Lcom/xiaomi/ai/utils/k;

.field protected mTtsListener:Lcom/xiaomi/ai/TtsListener;

.field protected mUpdateTokenCallback:Lcom/xiaomi/ai/NeedUpdateTokenCallback;

.field protected mUploadTimeout:I

.field protected mUseExternalOAuthToken:I

.field protected mUserAgent:Ljava/lang/String;

.field protected mVPDelListener:Lcom/xiaomi/ai/VoiceprintDeleteListener;

.field protected mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

.field protected mVPQryListener:Lcom/xiaomi/ai/VoiceprintQueryListener;

.field protected mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_APPIDTOKEN:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_APPIDTOKEN:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIOTTOKEN:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIOT:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIAITOKEN:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_TPTOKEN:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_TP:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_MIAOTOKEN:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_ANONYMOUS:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    sget v0, Lcom/xiaomi/ai/mibrain/MibrainRequestParamsBuilder;->MIBRAIN_AUTH_ANONYMOUS_PROXY:I

    sput v0, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mStreamType:I

    const-string v0, "1.0.5"

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mProtocolVersion:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mStartEventTrack:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mConnectTimeout:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mReceiveTimeout:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUploadTimeout:I

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mActiveTimeout:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackReceiver:I

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/SpeechEngine;->mAppId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/SpeechEngine;->mToken:Ljava/lang/String;

    new-instance p3, Lcom/xiaomi/ai/utils/k;

    invoke-static {p1}, Lcom/xiaomi/ai/utils/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/xiaomi/ai/utils/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/xiaomi/ai/SpeechEngine;->mTrackUtils:Lcom/xiaomi/ai/utils/k;

    return-void
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;)Lcom/xiaomi/ai/SpeechEngine;
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, v1}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIOT:I

    invoke-virtual {p1, p0, v1, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-object p1
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_APPIDTOKEN:I

    invoke-virtual {p1, p0, v1, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-object p1
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine;
    .locals 1

    .line 3
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    invoke-virtual {p1, p0, p4, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-object p1
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaomi/ai/SpeechEngine;
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "use anonymous mode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_4

    if-ne p5, v1, :cond_1

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS:I

    :goto_1
    invoke-virtual {p1, p0, p4, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 p2, 0x2

    if-ne p5, p2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.xiaomi.mibrain.speech"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.xiaomi.mibrain.demo"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p0, "ERROR"

    const-string p1, "illegal call"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_ANONYMOUS_PROXY:I

    goto :goto_1

    :goto_2
    new-instance p0, Lcom/xiaomi/ai/o;

    invoke-direct {p0}, Lcom/xiaomi/ai/o;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/c;->setAnonymousAuthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V

    return-object p1

    :cond_3
    return-object v0

    :cond_4
    return-object p1
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/ai/SpeechEngine;
    .locals 1

    .line 5
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p5, :cond_1

    if-eqz p1, :cond_2

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAO:I

    :goto_1
    invoke-virtual {p1, p0, p4, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIAI:I

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public static createEngine(Landroid/content/Context;ILjava/lang/String;Z)Lcom/xiaomi/ai/SpeechEngine;
    .locals 2

    .line 6
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/c;

    invoke-direct {p1, p0, p2, v1}, Lcom/xiaomi/ai/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_TP:I

    goto :goto_1

    :cond_1
    sget p2, Lcom/xiaomi/ai/SpeechEngine;->ENGINE_AUTH_MIOT:I

    :goto_1
    invoke-virtual {p1, p0, v1, p2}, Lcom/xiaomi/ai/c;->init(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    return-object p1
.end method

.method public static getSDKVersionCode()I
    .locals 1

    const v0, 0x13413a9

    return v0
.end method

.method public static getSDKVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, "0.3.48"

    return-object v0
.end method


# virtual methods
.method public abstract addBuffer([BII)V
.end method

.method public abstract addNlpData(Lorg/json/JSONObject;)V
.end method

.method public abstract addVADBegin()V
.end method

.method public abstract cancelTTS()V
.end method

.method public abstract cleanAllUserLoginData()V
.end method

.method public abstract cleanUserLoginData()V
.end method

.method public abstract cleanUserLoginData(Ljava/lang/String;)V
.end method

.method public final deleteVoiceprint(Lcom/xiaomi/ai/VoiceprintDeleteRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doDeleteVoiceprint(Lcom/xiaomi/ai/VoiceprintDeleteRequest;)V

    return-void
.end method

.method public abstract doAsyncTrackUpload(Lcom/xiaomi/ai/HTTPCallback;Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)V
.end method

.method public abstract doAsyncTrackUpload(Lcom/xiaomi/ai/TrackInfo;Ljava/lang/String;)V
.end method

.method public abstract doDeleteVoiceprint(Lcom/xiaomi/ai/VoiceprintDeleteRequest;)V
.end method

.method public abstract doListenSpeech(Lcom/xiaomi/ai/AsrRequest;)V
.end method

.method public abstract doQueryVoiceprint(Lcom/xiaomi/ai/VoiceprintQueryRequest;)V
.end method

.method public abstract doSemanticsParse(Lcom/xiaomi/ai/NlpRequest;)V
.end method

.method public abstract doSpeak(Lcom/xiaomi/ai/TtsRequest;)V
.end method

.method public abstract doStartIntegrally(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
.end method

.method public abstract doVoiceprintRecognize(Lcom/xiaomi/ai/VoiceprintRecognizeRequest;)V
.end method

.method public abstract doVoiceprintRegister(Lcom/xiaomi/ai/VoiceprintRegisterRequest;)V
.end method

.method public enableScoCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/ai/BluetoothManager;->getInstance(Landroid/content/Context;)Lcom/xiaomi/ai/BluetoothManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    invoke-virtual {p1}, Lcom/xiaomi/ai/BluetoothManager;->register()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/ai/BluetoothManager;->unregister()V

    :cond_1
    return-void
.end method

.method public endSpeech()V
    .locals 0

    return-void
.end method

.method public abstract endVoiceprintRecognize()V
.end method

.method public abstract endVoiceprintRegister()V
.end method

.method public forceStop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mSpeechError:Lcom/xiaomi/ai/SpeechError;

    return-void
.end method

.method public abstract getAuthorizationValue()Ljava/lang/String;
.end method

.method public abstract getAuthorizationValue(Z)Ljava/lang/String;
.end method

.method public getError()Lcom/xiaomi/ai/SpeechError;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mSpeechError:Lcom/xiaomi/ai/SpeechError;

    return-object p0
.end method

.method public final getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne p2, p0, :cond_6

    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_0
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_1
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_2
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpRec:Z

    if-eqz p0, :cond_3

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_3
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpReg:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_REG:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_4
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needVpDel:Z

    if-eqz p0, :cond_5

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_DEL:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_5
    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_QRY:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_6
    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne p2, p0, :cond_8

    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_7
    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz p0, :cond_a

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_8
    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne p2, p0, :cond_9

    iget-boolean p0, p1, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    if-eqz p0, :cond_a

    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0

    :cond_9
    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_REG:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne p2, p0, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_IDLE:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0
.end method

.method public abstract getOAuthStatus()Z
.end method

.method public abstract getResourceDetails(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTTSMode()I
.end method

.method public abstract getUploadHelper(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;)Lcom/xiaomi/ai/utils/UploadHelper;
.end method

.method public hasError()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mSpeechError:Lcom/xiaomi/ai/SpeechError;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/ai/utils/Log;->init(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/ai/SpeechEngine;->mRedirectUrl:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/ai/SpeechEngine;->mAuthMode:I

    return-void
.end method

.method public final listenSpeech(Lcom/xiaomi/ai/AsrRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doListenSpeech(Lcom/xiaomi/ai/AsrRequest;)V

    return-void
.end method

.method public notifyAsrBeginningOfSpeech()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsScoEnable"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:SpeechEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/AsrListener;->onBeginningOfSpeech()V

    :cond_1
    return-void
.end method

.method public notifyAsrBufferReceived([B)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/AsrListener;->onBufferReceived([B)V

    return-void
.end method

.method public notifyAsrEndOfSpeech()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyAsrEndOfSpeech:="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:SpeechEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/AsrListener;->onEndOfSpeech()V

    :cond_1
    return-void
.end method

.method public notifyAsrError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/AsrListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyAsrEvent()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/AsrListener;->onEvent()V

    :cond_0
    return-void
.end method

.method public notifyAsrFileStored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/AsrListener;->onFileStored(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyAsrParticalResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/AsrListener;->onPartialResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyAsrReadyForSpeech()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/AsrListener;->onReadyForSpeech()V

    :cond_0
    return-void
.end method

.method public notifyAsrResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/AsrListener;->onResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyAsrRmsChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/AsrListener;->onRmsChanged(F)V

    :cond_0
    return-void
.end method

.method public notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:SpeechEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/ai/SpeechEngine;->mSpeechError:Lcom/xiaomi/ai/SpeechError;

    iget-object v0, p2, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    sget-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    :cond_0
    sget-object p1, Lcom/xiaomi/ai/p;->a:[I

    iget-object v0, p2, Lcom/xiaomi/ai/SpeechError;->stage:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceQryError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceDelError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyNlpError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrError(Lcom/xiaomi/ai/SpeechError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public notifyEventTrack(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackListener:Lcom/xiaomi/ai/EventTrackListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/EventTrackListener;->onEventTrack(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyInstruction([Lcom/xiaomi/ai/api/common/Instruction;Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mInstructionListener:Lcom/xiaomi/ai/InstructionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/ai/InstructionListener;->onInstruction([Lcom/xiaomi/ai/api/common/Instruction;Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyNlpError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mNlpListener:Lcom/xiaomi/ai/NlpListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/NlpListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyNlpResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mNlpListener:Lcom/xiaomi/ai/NlpListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/NlpListener;->onResult(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyServiceEvent(Lcom/xiaomi/ai/ServiceEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mServiceEventListener:Lcom/xiaomi/ai/ServiceEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/ServiceEventListener;->onEvent(Lcom/xiaomi/ai/ServiceEvent;)V

    :cond_0
    return-void
.end method

.method public notifyTtsError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/TtsListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyTtsGotUrl(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/TtsListener;->onTtsGotURL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyTtsPCMData(Lcom/xiaomi/ai/PCMInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/TtsListener;->onPCMData(Lcom/xiaomi/ai/PCMInfo;)V

    :cond_0
    return-void
.end method

.method public notifyTtsPlayFinish()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/TtsListener;->onPlayFinish()V

    :cond_0
    return-void
.end method

.method public notifyTtsPlayStart(Landroid/media/AudioTrack;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/TtsListener;->onPlayStart(Landroid/media/AudioTrack;)V

    :cond_0
    return-void
.end method

.method public notifyTtsTransEnd(Z)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/TtsListener;->onTtsTransEnd(Z)V

    :cond_0
    return-void
.end method

.method public notifyTtsTransStart()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/TtsListener;->onTtsTransStart()V

    :cond_0
    return-void
.end method

.method public notifyVoiceDelError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPDelListener:Lcom/xiaomi/ai/VoiceprintDeleteListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintDeleteListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceDelResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPDelListener:Lcom/xiaomi/ai/VoiceprintDeleteListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintDeleteListener;->onResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceQryError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPQryListener:Lcom/xiaomi/ai/VoiceprintQueryListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintQueryListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceQryResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPQryListener:Lcom/xiaomi/ai/VoiceprintQueryListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintQueryListener;->onResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRecBeginningOfSpeech()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onBeginningOfDataInput()V

    :cond_1
    return-void
.end method

.method public notifyVoiceRecBufferReceived([B)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onBufferReceived([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyVoiceRecEndOfSpeech()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onEndOfDataInput()V

    :cond_1
    return-void
.end method

.method public notifyVoiceRecError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRecResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRecRmsChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRecognizeListener;->onRmsChanged(F)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRegBeginningOfSpeech()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onBeginningOfDataInput()V

    :cond_1
    return-void
.end method

.method public notifyVoiceRegBufferReceived([B)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onBufferReceived([B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyVoiceRegEndOfSpeech()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onEndOfDataInput()V

    :cond_1
    return-void
.end method

.method public notifyVoiceRegError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onError(Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRegResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onResults(Lcom/xiaomi/ai/SpeechResult;)V

    :cond_0
    return-void
.end method

.method public notifyVoiceRegRmsChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/VoiceprintRegisterListener;->onRmsChanged(F)V

    :cond_0
    return-void
.end method

.method public final queryVoiceprint(Lcom/xiaomi/ai/VoiceprintQueryRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doQueryVoiceprint(Lcom/xiaomi/ai/VoiceprintQueryRequest;)V

    return-void
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/ai/BluetoothManager;->unregister()V

    :cond_0
    return-void
.end method

.method public final semanticsParse(Lcom/xiaomi/ai/NlpRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doSemanticsParse(Lcom/xiaomi/ai/NlpRequest;)V

    return-void
.end method

.method public abstract sendPendingNLPData(Lcom/xiaomi/ai/NlpRequest;)I
.end method

.method public abstract sendWakeupData(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[B)V
.end method

.method public setActiveTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mActiveTimeout:I

    return-void
.end method

.method public setAnonymousAuthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    return-void
.end method

.method public setAsrLisnter(Lcom/xiaomi/ai/AsrListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mAsrListener:Lcom/xiaomi/ai/AsrListener;

    return-void
.end method

.method public abstract setAuthorizationTokens(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public setBluetoothOn(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine;->mIsScoEnable:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mBluetoothManager:Lcom/xiaomi/ai/BluetoothManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    :cond_0
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mConnectTimeout:I

    return-void
.end method

.method public setCustomNlpUrl(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mDeviceModel:Ljava/lang/String;

    return-void
.end method

.method public setEnv(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnv(ILjava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setEnv(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public setEventTrackListener(Lcom/xiaomi/ai/EventTrackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackListener:Lcom/xiaomi/ai/EventTrackListener;

    return-void
.end method

.method public setEventTrackReceiver(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackReceiver:I

    return-void
.end method

.method public abstract setExternalOAuthToken(Ljava/lang/String;)V
.end method

.method public setInstructionListener(Lcom/xiaomi/ai/InstructionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mInstructionListener:Lcom/xiaomi/ai/InstructionListener;

    return-void
.end method

.method public setMiAIOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    return-void
.end method

.method public setMiAOOauthCallbacks(Lcom/xiaomi/ai/MiAiOauthCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mOauthListener:Lcom/xiaomi/ai/MiAiOauthCallbacks;

    return-void
.end method

.method public setNlpListener(Lcom/xiaomi/ai/NlpListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mNlpListener:Lcom/xiaomi/ai/NlpListener;

    return-void
.end method

.method public setProtocolVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mProtocolVersion:Ljava/lang/String;

    return-void
.end method

.method public setReceiveTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mReceiveTimeout:I

    return-void
.end method

.method public setServiceEventListener(Lcom/xiaomi/ai/ServiceEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mServiceEventListener:Lcom/xiaomi/ai/ServiceEventListener;

    return-void
.end method

.method public setStartEventTrack(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mStartEventTrack:I

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public abstract setTTSMode(I)V
.end method

.method public abstract setTokenUpdatedCallback(Lcom/xiaomi/ai/mibrain/MibrainOauthManager$updateTokenCallback;)V
.end method

.method public abstract setTrackUploadCallback(Lcom/xiaomi/ai/HTTPCallback;)V
.end method

.method public setTtsAudioStreamType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mStreamType:I

    return-void
.end method

.method public abstract setTtsEnable(Z)V
.end method

.method public setTtsListener(Lcom/xiaomi/ai/TtsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mTtsListener:Lcom/xiaomi/ai/TtsListener;

    return-void
.end method

.method public setUpdateTokenCallback(Lcom/xiaomi/ai/NeedUpdateTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUpdateTokenCallback:Lcom/xiaomi/ai/NeedUpdateTokenCallback;

    return-void
.end method

.method public setUploadTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUploadTimeout:I

    return-void
.end method

.method public setUseExternalOAuthToken(Z)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUseExternalOAuthToken:I

    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "SET UA"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mUserAgent:Ljava/lang/String;

    return-void
.end method

.method public setVoiceprintDeleteListener(Lcom/xiaomi/ai/VoiceprintDeleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPDelListener:Lcom/xiaomi/ai/VoiceprintDeleteListener;

    return-void
.end method

.method public setVoiceprintQueryListener(Lcom/xiaomi/ai/VoiceprintQueryListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPQryListener:Lcom/xiaomi/ai/VoiceprintQueryListener;

    return-void
.end method

.method public setVoiceprintReconListener(Lcom/xiaomi/ai/VoiceprintRecognizeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPListener:Lcom/xiaomi/ai/VoiceprintRecognizeListener;

    return-void
.end method

.method public setVoiceprintRegistListener(Lcom/xiaomi/ai/VoiceprintRegisterListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine;->mVPRListener:Lcom/xiaomi/ai/VoiceprintRegisterListener;

    return-void
.end method

.method public final speak(Lcom/xiaomi/ai/TtsRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doSpeak(Lcom/xiaomi/ai/TtsRequest;)V

    return-void
.end method

.method public final startIntegrally(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doStartIntegrally(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V

    return-void
.end method

.method public abstract startUploadASRRecord(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$ASRRecordInfo;[B)I
.end method

.method public abstract startUploadWakeupData(Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;[B)I
.end method

.method public abstract updateAnonymousProxyArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public updateMiotAuth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateTPAuth(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final voicePrintRecognize(Lcom/xiaomi/ai/VoiceprintRecognizeRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doVoiceprintRecognize(Lcom/xiaomi/ai/VoiceprintRecognizeRequest;)V

    return-void
.end method

.method public final voiceprintRegister(Lcom/xiaomi/ai/VoiceprintRegisterRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->doVoiceprintRegister(Lcom/xiaomi/ai/VoiceprintRegisterRequest;)V

    return-void
.end method
