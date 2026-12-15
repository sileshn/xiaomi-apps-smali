.class public Lcom/xiaomi/ai/SpeechResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field action:Ljava/lang/String;

.field answer:Ljava/lang/String;

.field answerText:Ljava/lang/String;

.field content:Ljava/lang/String;

.field deleteSuccess:Z

.field directive:Ljava/lang/String;

.field displayDuration:I

.field domain:Ljava/lang/String;

.field extraMessage:Ljava/lang/String;

.field intention:Ljava/lang/String;

.field isRegFinal:Z

.field openMic:Z

.field query:Ljava/lang/String;

.field regResponse:Lorg/json/JSONObject;

.field regResult:Lorg/json/JSONArray;

.field regSuccess:Z

.field requestId:Ljava/lang/String;

.field response:Ljava/lang/String;

.field sessionId:Ljava/lang/String;

.field toDisplay:Ljava/lang/String;

.field toSpeak:Ljava/lang/String;

.field unknownDomainAction:I

.field vadIdle:I

.field voiceUserId:Ljava/lang/String;

.field voiceUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getAnswer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->answer:Ljava/lang/String;

    return-object p0
.end method

.method public getAnswerText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->answerText:Ljava/lang/String;

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getDirective()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->directive:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayDuration()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/SpeechResult;->displayDuration:I

    return p0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->domain:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->extraMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getIntention()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->intention:Ljava/lang/String;

    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    return-object p0
.end method

.method public getRegResponse()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->regResponse:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getRegResult()Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->regResult:Lorg/json/JSONArray;

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getResponse()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->response:Ljava/lang/String;

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public getToDisplay()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->toDisplay:Ljava/lang/String;

    return-object p0
.end method

.method public getToSpeak()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->toSpeak:Ljava/lang/String;

    return-object p0
.end method

.method public getUnknownDomainAction()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/SpeechResult;->unknownDomainAction:I

    return p0
.end method

.method public getVadIdle()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/SpeechResult;->vadIdle:I

    return p0
.end method

.method public getVoiceprintQueryUserIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->voiceUserIds:Ljava/util/List;

    return-object p0
.end method

.method public getVoiceprintRecognizedUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechResult;->voiceUserId:Ljava/lang/String;

    return-object p0
.end method

.method public isOpenMic()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/SpeechResult;->openMic:Z

    return p0
.end method

.method public isVoiceprintDeleteSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/SpeechResult;->deleteSuccess:Z

    return p0
.end method

.method public isVoiceprintRecognierSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/SpeechResult;->regSuccess:Z

    return p0
.end method

.method public isVoiceprintRegFinal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/SpeechResult;->isRegFinal:Z

    return p0
.end method
