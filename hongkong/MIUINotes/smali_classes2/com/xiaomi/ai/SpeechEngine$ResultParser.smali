.class public Lcom/xiaomi/ai/SpeechEngine$ResultParser;
.super Lcom/xiaomi/ai/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/SpeechEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultParser"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/q;-><init>()V

    return-void
.end method


# virtual methods
.method public getAsrResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 3

    new-instance p0, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {p0}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "queries"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "query"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->response:Ljava/lang/String;

    :cond_0
    const-string v0, "meta"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getInstruction(Lorg/json/JSONObject;)[Lcom/xiaomi/ai/api/common/Instruction;
    .locals 6

    const-string p0, "response"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "instructions"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const-string p1, "MiSpeechSDK:SpeechEngine"

    if-eqz p0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/ai/api/common/APIUtils;->readInstruction(Ljava/lang/String;)Lcom/xiaomi/ai/api/common/Instruction;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInstruction: failed to readInstruction, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/xiaomi/ai/api/common/Instruction;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/xiaomi/ai/api/common/Instruction;

    return-object p0

    :cond_3
    const-string p0, "getInstruction: instruction array is empty"

    :goto_2
    invoke-static {p1, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "getInstruction: no instructions"

    goto :goto_2
.end method

.method public getNlpResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 20

    move-object/from16 v0, p1

    new-instance v1, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {v1}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v2, "response"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-string v5, "answer"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lorg/json/JSONArray;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v5, Lorg/json/JSONArray;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0

    :cond_0
    instance-of v6, v5, Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    check-cast v5, Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string v6, "intention"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "content"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "session_id"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "action"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "domain"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "text"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v15, "query"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide v16, 0x400199999999999aL    # 2.2

    cmpl-double v3, v3, v16

    if-ltz v3, :cond_3

    if-nez v9, :cond_2

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const-string/jumbo v3, "to_speak"

    :goto_2
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "toSpeak"

    goto :goto_2

    :goto_3
    if-nez v9, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const-string/jumbo v4, "to_display"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_4
    if-nez v4, :cond_6

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    const/high16 v8, -0x80000000

    if-nez v4, :cond_7

    move v4, v8

    goto :goto_6

    :cond_7
    const-string v7, "duration"

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    :goto_6
    if-nez v9, :cond_8

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    const-string/jumbo v7, "unknown_domain_action"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    :goto_7
    if-nez v9, :cond_9

    move-object/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    const-string v8, "open_mic"

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v9, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_8
    if-eqz v9, :cond_a

    const-string v8, "directive"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    move-object/from16 v16, v6

    if-nez v9, :cond_b

    move/from16 v19, v7

    const/high16 v6, -0x80000000

    goto :goto_a

    :cond_b
    const-string/jumbo v6, "vad_idle"

    move/from16 v19, v7

    const/high16 v7, -0x80000000

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    :goto_a
    iput-object v5, v1, Lcom/xiaomi/ai/SpeechResult;->answerText:Ljava/lang/String;

    iput-object v15, v1, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/xiaomi/ai/SpeechResult;->intention:Ljava/lang/String;

    if-nez v9, :cond_c

    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_b
    iput-object v5, v1, Lcom/xiaomi/ai/SpeechResult;->content:Ljava/lang/String;

    const-string v5, "meta"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "request_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    iput-object v10, v1, Lcom/xiaomi/ai/SpeechResult;->sessionId:Ljava/lang/String;

    iput-object v12, v1, Lcom/xiaomi/ai/SpeechResult;->domain:Ljava/lang/String;

    iput-object v11, v1, Lcom/xiaomi/ai/SpeechResult;->action:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/ai/SpeechResult;->response:Ljava/lang/String;

    iput-object v13, v1, Lcom/xiaomi/ai/SpeechResult;->answer:Ljava/lang/String;

    iput-object v3, v1, Lcom/xiaomi/ai/SpeechResult;->toSpeak:Ljava/lang/String;

    iput-object v14, v1, Lcom/xiaomi/ai/SpeechResult;->toDisplay:Ljava/lang/String;

    iput v4, v1, Lcom/xiaomi/ai/SpeechResult;->displayDuration:I

    iput-boolean v2, v1, Lcom/xiaomi/ai/SpeechResult;->openMic:Z

    iput-object v8, v1, Lcom/xiaomi/ai/SpeechResult;->directive:Ljava/lang/String;

    move/from16 v7, v19

    iput v7, v1, Lcom/xiaomi/ai/SpeechResult;->unknownDomainAction:I

    iput v6, v1, Lcom/xiaomi/ai/SpeechResult;->vadIdle:I

    return-object v1
.end method

.method public getVoiceDelResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 3

    new-instance p0, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {p0}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->regResponse:Lorg/json/JSONObject;

    const-string v1, "is_success"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/ai/SpeechResult;->deleteSuccess:Z

    const-string v1, "error_msg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/SpeechResult;->extraMessage:Ljava/lang/String;

    const-string v1, "meta"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "request_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    const-string p1, "result"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->regResult:Lorg/json/JSONArray;

    return-object p0
.end method

.method public getVoiceQryResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 5

    new-instance p0, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {p0}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->regResponse:Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/SpeechResult;->regResult:Lorg/json/JSONArray;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "members"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "error_msg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->extraMessage:Ljava/lang/String;

    iput-object v2, p0, Lcom/xiaomi/ai/SpeechResult;->voiceUserIds:Ljava/util/List;

    const-string v0, "meta"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public getVoiceRecResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 4

    new-instance p0, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {p0}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->regResponse:Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "role"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/ai/SpeechResult;->voiceUserId:Ljava/lang/String;

    :cond_0
    const-string v2, "error_msg"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/ai/SpeechResult;->extraMessage:Ljava/lang/String;

    const-string v2, "meta"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "request_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->regResult:Lorg/json/JSONArray;

    return-object p0
.end method

.method public getVoiceRegResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;
    .locals 4

    new-instance p0, Lcom/xiaomi/ai/SpeechResult;

    invoke-direct {p0}, Lcom/xiaomi/ai/SpeechResult;-><init>()V

    const-string v0, "response"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/SpeechResult;->regResponse:Lorg/json/JSONObject;

    const-string v1, "is_success"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/ai/SpeechResult;->regSuccess:Z

    const-string v1, "meta"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RESULT_VOR_REG_FINAL"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/xiaomi/ai/SpeechResult;->isRegFinal:Z

    const-string v2, "error_msg"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/ai/SpeechResult;->extraMessage:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "request_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->requestId:Ljava/lang/String;

    const-string p1, "result"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/SpeechResult;->regResult:Lorg/json/JSONArray;

    return-object p0
.end method
