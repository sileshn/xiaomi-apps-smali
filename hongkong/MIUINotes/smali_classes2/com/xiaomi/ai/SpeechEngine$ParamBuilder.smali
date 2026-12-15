.class public Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/SpeechEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParamBuilder"
.end annotation


# static fields
.field public static final EVENT_LEVEL_DEBUG:I = 0x2

.field public static final EVENT_LEVEL_INFO:I = 0x1

.field public static final EVENT_LEVEL_WARN:I


# instance fields
.field apiKey:Ljava/lang/String;

.field asrRequest:Lcom/xiaomi/ai/AsrRequest;

.field eventRequest:Lcom/xiaomi/ai/EventRequest;

.field mEventLevel:I

.field needAsr:Z

.field needEvent:Z

.field needExtraNlp:Z

.field needNlp:Z

.field needTts:Z

.field needVpDel:Z

.field needVpQry:Z

.field needVpRec:Z

.field needVpReg:Z

.field needWakeupData:Z

.field nlpRequest:Lcom/xiaomi/ai/NlpRequest;

.field ttsRequest:Lcom/xiaomi/ai/TtsRequest;

.field voiceprintDeleteRequest:Lcom/xiaomi/ai/VoiceprintDeleteRequest;

.field voiceprintQueryRequest:Lcom/xiaomi/ai/VoiceprintQueryRequest;

.field voiceprintRecognizeRequest:Lcom/xiaomi/ai/VoiceprintRecognizeRequest;

.field voiceprintRegisterRequest:Lcom/xiaomi/ai/VoiceprintRegisterRequest;

.field wakeupData:[B

.field wakeupInfoString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->mEventLevel:I

    return-void
.end method


# virtual methods
.method public needAsr()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-object p0
.end method

.method public needAsr(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needAsr:Z

    return-object p0
.end method

.method public needEvent()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    return-object p0
.end method

.method public needEvent(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    return-object p0
.end method

.method public needNlp()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-object p0
.end method

.method public needNlp(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needNlp:Z

    return-object p0
.end method

.method public needTts()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-object p0
.end method

.method public needTts(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needTts:Z

    return-object p0
.end method

.method public needWakeupData()Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needWakeupData(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-object p0
.end method

.method public needWakeupData(Z)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needWakeupData:Z

    return-object p0
.end method

.method public setApiKey(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->apiKey:Ljava/lang/String;

    return-object p0
.end method

.method public setAsrRequest(Lcom/xiaomi/ai/AsrRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->asrRequest:Lcom/xiaomi/ai/AsrRequest;

    return-object p0
.end method

.method public setEventLevel(I)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->mEventLevel:I

    return-object p0
.end method

.method public setEventRequest(Lcom/xiaomi/ai/EventRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    return-object p0
.end method

.method public setNlpRequest(Lcom/xiaomi/ai/NlpRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    return-object p0
.end method

.method public setTtsRequest(Lcom/xiaomi/ai/TtsRequest;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->ttsRequest:Lcom/xiaomi/ai/TtsRequest;

    return-object p0
.end method

.method public setWakeupData([B)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupData:[B

    return-object p0
.end method

.method public setWakeupInfo(Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/ai/utils/UploadHelper;->generateWakeupDataMessage(Lcom/xiaomi/ai/utils/UploadHelper$WakeupDataInfo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->wakeupInfoString:Ljava/lang/String;

    return-object p0
.end method
