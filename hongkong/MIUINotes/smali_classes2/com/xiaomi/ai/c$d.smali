.class Lcom/xiaomi/ai/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c;

.field private b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

.field private c:Lcom/xiaomi/ai/c$a;

.field private d:Z

.field private e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

.field private volatile f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/ai/c$d;->d:Z

    iput-object p3, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    sget-object p1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    iput-object p1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$d;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechError;
    .locals 21

    .line 2
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "TRANSACTION_BEGIN"

    const-string/jumbo v3, "unkown type result = "

    iget-object v4, v1, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-boolean v5, v4, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->needEvent:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->eventRequest:Lcom/xiaomi/ai/EventRequest;

    if-eqz v4, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    const-string v5, "meta"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v7, "type"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "ERROR"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "response"

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "error_code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "error_msg"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/xiaomi/ai/SpeechError;

    iget-object v5, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v3, v5}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput v9, v3, Lcom/xiaomi/ai/SpeechError;->errType:I

    iput v2, v3, Lcom/xiaomi/ai/SpeechError;->errCode:I

    :goto_0
    iput-object v0, v3, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    return-object v3

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "RESULT_FILE_STORED"

    const-string v11, "RESULT_TTS_END"

    const-string v12, "RESULT_TTS_BEGIN"

    const-string v13, "RESULT_NLP"

    const-string v14, "RESULT_ASR_FINAL"

    const-string v15, "RESULT_ASR_PARTIAL"

    move-object/from16 v16, v6

    const-string v6, "RESULT_VOR_REG_FINAL"

    move/from16 v17, v9

    const-string v9, "RESULT_VOR_REG_PARTIAL"

    const-string v4, "RESULT_VOR_DEL"

    move/from16 v18, v7

    const-string v7, "RESULT_VOR_QUERY"

    move-object/from16 v19, v8

    const-string v8, "RESULT_VOR_FINAL"

    move-object/from16 v20, v2

    const-string v2, "TRANSACTION_END"

    if-nez v18, :cond_2

    :try_start_2
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2

    move-object/from16 v18, v8

    const-string v8, "RESULT_VOR_REG"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v2, "MiSpeechSDK:MiAiEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v8

    :cond_3
    sget-object v3, Lcom/xiaomi/ai/k;->a:[I

    iget-object v8, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_1
    move/from16 v8, v17

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :pswitch_2
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :pswitch_3
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :pswitch_4
    move-object/from16 v2, v18

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :pswitch_5
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-boolean v3, v1, Lcom/xiaomi/ai/c$d;->d:Z

    if-eqz v3, :cond_4

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    iput-object v2, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    goto :goto_2

    :cond_4
    move v8, v2

    goto :goto_2

    :pswitch_6
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :pswitch_7
    move-object/from16 v2, v20

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    new-instance v0, Lcom/xiaomi/ai/SpeechError;

    iget-object v2, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/xiaomi/ai/SpeechError;->errType:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const-string v2, "Internal state error"

    iput-object v2, v0, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v2, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    sget-object v3, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne v2, v3, :cond_7

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_7

    new-instance v3, Lcom/xiaomi/ai/SpeechError;

    iget-object v4, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v3, v4}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    move/from16 v4, v17

    iput v4, v3, Lcom/xiaomi/ai/SpeechError;->errType:I

    iput v2, v3, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const-string v2, "error_details"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_0

    :cond_7
    return-object v16

    :goto_3
    iget-object v2, v1, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string v3, "JSONException: "

    invoke-static {v2, v3, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/xiaomi/ai/SpeechError;

    iget-object v1, v1, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v2, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 v1, 0x2

    iput v1, v2, Lcom/xiaomi/ai/SpeechError;->errType:I

    iput v1, v2, Lcom/xiaomi/ai/SpeechError;->errCode:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 10

    .line 5
    const-string v0, "RESULT_TTS_END stage: "

    const-string v1, "RESULT_NLP stage: "

    const-string v2, "RESULT_FILE_STORED stage: "

    const-string v3, "TRESULT_ASR_FINAL stage: "

    const-string v4, "TRANSACTION_BEGIN stage: "

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1f

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x2

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v7}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Lorg/json/JSONObject;)V

    invoke-direct {p0, v7}, Lcom/xiaomi/ai/c$d;->a(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechError;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string v1, "Text received: ERROR!!!"

    invoke-static {v1}, Lcom/xiaomi/ai/utils/h;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/xiaomi/ai/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const/high16 v1, -0x10000

    invoke-static {p2, v1}, Lcom/xiaomi/ai/utils/h;->a(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, v1, v8}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_0

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catch_0
    move-exception p2

    goto/16 :goto_1d

    :cond_2
    iget-object v8, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string v9, "Text received: "

    invoke-static {v9}, Lcom/xiaomi/ai/utils/h;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v8, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    if-nez v8, :cond_3

    new-instance v8, Lcom/xiaomi/ai/SpeechEngine$ResultParser;

    invoke-direct {v8}, Lcom/xiaomi/ai/SpeechEngine$ResultParser;-><init>()V

    iput-object v8, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    :cond_3
    const-string p2, "meta"

    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo v8, "type"

    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "TRANSACTION_BEGIN"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p2, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_1f

    :goto_3
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_5
    const-string v4, "RESULT_ASR_PARTIAL"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0xc

    if-eqz v4, :cond_8

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getAsrResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v1, p2, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance p2, Lcom/xiaomi/ai/SpeechError;

    sget-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p2, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput v9, p2, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v6, p2, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v1, v2, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    :goto_4
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p2

    goto :goto_5

    :cond_6
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrParticalResults(Lcom/xiaomi/ai/SpeechResult;)V

    monitor-exit v0

    goto/16 :goto_1f

    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p2

    :cond_8
    const-string v4, "RESULT_ASR_FINAL"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getAsrResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v1, p2, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    if-nez v1, :cond_9

    new-instance p2, Lcom/xiaomi/ai/SpeechError;

    sget-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p2, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput v9, p2, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v6, p2, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v1, v2, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    :goto_6
    monitor-exit v0

    return-void

    :catchall_3
    move-exception p2

    goto :goto_7

    :cond_9
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    iget-object v1, p2, Lcom/xiaomi/ai/SpeechResult;->query:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/ai/c$d;->d:Z

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_2

    :goto_7
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p2

    :cond_b
    const-string v3, "RESULT_FILE_STORED"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    const-string v0, "request_id"

    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    if-nez p2, :cond_c

    :try_start_d
    new-instance p2, Lcom/xiaomi/ai/SpeechError;

    sget-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p2, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput v9, p2, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v6, p2, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v1, v2, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    :goto_8
    monitor-exit v0

    return-void

    :catchall_4
    move-exception p2

    goto :goto_9

    :cond_c
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lcom/xiaomi/ai/SpeechEngine;->notifyAsrFileStored(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v3, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v3}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto/16 :goto_2

    :goto_9
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw p2

    :cond_e
    const-string v2, "RESULT_NLP"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getNlpResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p2, Lcom/xiaomi/ai/SpeechResult;->sessionId:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xiaomi/ai/c;->b(Lcom/xiaomi/ai/c;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "response"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "instructions"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {v0, v7}, Lcom/xiaomi/ai/q;->getInstruction(Lorg/json/JSONObject;)[Lcom/xiaomi/ai/api/common/Instruction;

    move-result-object v4

    :cond_f
    if-eqz v4, :cond_10

    move v0, v5

    goto :goto_a

    :cond_10
    move v0, v3

    :goto_a
    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, v2, Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;->nlpRequest:Lcom/xiaomi/ai/NlpRequest;

    if-eqz v2, :cond_11

    iget-boolean v2, v2, Lcom/xiaomi/ai/NlpRequest;->discardInstructionOfNlpResult:Z

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    move v3, v0

    :goto_b
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :try_start_11
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v2

    if-eqz v2, :cond_12

    monitor-exit v0

    return-void

    :catchall_5
    move-exception p2

    goto :goto_d

    :cond_12
    if-eqz v3, :cond_13

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v2, v4, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyInstruction([Lcom/xiaomi/ai/api/common/Instruction;Lcom/xiaomi/ai/SpeechResult;)V

    goto :goto_c

    :cond_13
    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v2, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyNlpResults(Lcom/xiaomi/ai/SpeechResult;)V

    :goto_c
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v3, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v2, v3}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    goto/16 :goto_2

    :goto_d
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    throw p2

    :cond_14
    const-string v1, "RESULT_TTS_BEGIN"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_e
    const/16 p2, 0xa

    if-ge v3, p2, :cond_15

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->l(Lcom/xiaomi/ai/c;)Landroid/media/AudioManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :try_start_15
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V

    monitor-exit p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :catchall_6
    move-exception v0

    monitor-exit p2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    throw v0

    :cond_15
    const-string p2, "meta"

    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo v0, "tts"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "codec"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    :try_start_17
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_16

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p2

    goto :goto_f

    :cond_16
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->m(Lcom/xiaomi/ai/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v2, Lcom/xiaomi/ai/streamplayer/k;

    iget v3, v1, Lcom/xiaomi/ai/SpeechEngine;->mStreamType:I

    invoke-direct {v2, v3}, Lcom/xiaomi/ai/streamplayer/k;-><init>(I)V

    invoke-static {v1, v2}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/streamplayer/k;)Lcom/xiaomi/ai/streamplayer/k;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/streamplayer/k;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p2

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->n(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k$a;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/ai/streamplayer/k;->a(Lcom/xiaomi/ai/streamplayer/k$a;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p2

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->o(Lcom/xiaomi/ai/c;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/xiaomi/ai/streamplayer/k;->a(I)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/ai/streamplayer/k;->a()V

    :cond_17
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsTransStart()V

    monitor-exit v0

    goto/16 :goto_1f

    :goto_f
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    throw p2

    :cond_18
    const-string v1, "RESULT_TTS_END"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    sget-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne v1, v2, :cond_19

    const-string v1, "TRANSACTION_END"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_1a

    :cond_19
    const-string v0, "RESULT_TTS_URL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :try_start_19
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-eqz v0, :cond_1a

    monitor-exit p2

    return-void

    :catchall_8
    move-exception v0

    goto :goto_10

    :cond_1a
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string v1, "response"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsGotUrl(Ljava/lang/String;)V

    monitor-exit p2

    goto/16 :goto_1f

    :goto_10
    monitor-exit p2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    throw v0

    :cond_1b
    const-string v0, "RESULT_VOR_REG_FINAL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getVoiceRegResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    :try_start_1b
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_1c

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p2

    goto :goto_11

    :cond_1c
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0

    goto/16 :goto_1f

    :goto_11
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    throw p2

    :cond_1d
    const-string v0, "RESULT_VOR_FINAL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getVoiceRecResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    :try_start_1d
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_1e

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p2

    goto :goto_12

    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRecResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0

    goto/16 :goto_1f

    :goto_12
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    throw p2

    :cond_1f
    const-string v0, "RESULT_VOR_REG_PARTIAL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getVoiceRegResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    :try_start_1f
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_20

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p2

    goto :goto_13

    :cond_20
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceRegResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0

    goto/16 :goto_1f

    :goto_13
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    throw p2

    :cond_21
    const-string v0, "RESULT_VOR_DEL"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getVoiceDelResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    :try_start_21
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_22

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p2

    goto :goto_14

    :cond_22
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceDelResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0

    goto/16 :goto_1f

    :goto_14
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :try_start_22
    throw p2

    :cond_23
    const-string v0, "RESULT_VOR_QUERY"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getVoiceQryResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    :try_start_23
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_24

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p2

    goto :goto_15

    :cond_24
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/SpeechEngine;->notifyVoiceQryResults(Lcom/xiaomi/ai/SpeechResult;)V

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {p2, v1, v2}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit v0

    goto/16 :goto_1f

    :goto_15
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :try_start_24
    throw p2

    :cond_25
    const-string v0, "SERVICE_EVENT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "event_level"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "event_level"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/c$d;->g:Ljava/lang/String;

    :cond_26
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0

    :try_start_25
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-eqz v0, :cond_27

    monitor-exit p2

    return-void

    :catchall_e
    move-exception v0

    goto :goto_16

    :cond_27
    new-instance v0, Lcom/xiaomi/ai/ServiceEvent;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->g:Ljava/lang/String;

    const-string v2, "response"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/ServiceEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyServiceEvent(Lcom/xiaomi/ai/ServiceEvent;)V

    monitor-exit p2

    goto/16 :goto_1f

    :goto_16
    monitor-exit p2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    throw v0

    :cond_28
    const-string p2, "INSTRUCTION"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p2, p2, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {p2, v7}, Lcom/xiaomi/ai/q;->getInstruction(Lorg/json/JSONObject;)[Lcom/xiaomi/ai/api/common/Instruction;

    move-result-object p2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catch_0

    :try_start_27
    const-string v0, "response"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "answer"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine;->mResultParser:Lcom/xiaomi/ai/q;

    invoke-virtual {v0, v7}, Lcom/xiaomi/ai/q;->getNlpResult(Lorg/json/JSONObject;)Lcom/xiaomi/ai/SpeechResult;

    move-result-object v4
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0

    goto :goto_17

    :catch_1
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_29
    :goto_17
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0

    if-eqz p2, :cond_2a

    :try_start_29
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1, p2, v4}, Lcom/xiaomi/ai/SpeechEngine;->notifyInstruction([Lcom/xiaomi/ai/api/common/Instruction;Lcom/xiaomi/ai/SpeechResult;)V

    goto :goto_18

    :catchall_f
    move-exception p2

    goto :goto_19

    :cond_2a
    :goto_18
    monitor-exit v0

    goto/16 :goto_1f

    :goto_19
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :try_start_2a
    throw p2

    :cond_2b
    :goto_1a
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0

    :try_start_2b
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-eqz v1, :cond_2c

    monitor-exit p2

    return-void

    :catchall_10
    move-exception v0

    goto :goto_1c

    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/ai/streamplayer/k;->b()V

    :cond_2d
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v4, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v1, v2, v4}, Lcom/xiaomi/ai/SpeechEngine;->getNextStage(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    monitor-exit p2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :try_start_2c
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;)V

    const-string p2, "RESULT_TTS_END"

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2e

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    sget-object v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    if-ne p2, v0, :cond_2f

    :cond_2e
    move v3, v5

    :cond_2f
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0

    :try_start_2d
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-eqz v0, :cond_30

    monitor-exit p2

    return-void

    :catchall_11
    move-exception v0

    goto :goto_1b

    :cond_30
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v0, v3}, Lcom/xiaomi/ai/SpeechEngine;->notifyTtsTransEnd(Z)V

    monitor-exit p2

    goto :goto_1f

    :goto_1b
    monitor-exit p2
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0

    :goto_1c
    :try_start_2f
    monitor-exit p2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    :try_start_30
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0

    :goto_1d
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string v1, "Exception in onTextMessage: "

    invoke-static {v0, v1, p2}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/xiaomi/ai/SpeechError;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    iput v6, v0, Lcom/xiaomi/ai/SpeechError;->errType:I

    iput v5, v0, Lcom/xiaomi/ai/SpeechError;->errCode:I

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_31
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-eqz p1, :cond_31

    :goto_1e
    monitor-exit p2

    goto :goto_1f

    :catchall_12
    move-exception p0

    goto :goto_20

    :cond_31
    iget-object p1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_1e

    :cond_32
    :goto_1f
    return-void

    :goto_20
    monitor-exit p2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    throw p0
.end method

.method private a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Lorg/json/JSONObject;)V
    .locals 3

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->c:Lcom/xiaomi/ai/c$a;

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    const-string v1, "meta"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RESULT_ASR_VAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "response"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v1, "is_final"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/xiaomi/ai/c$a;->a(Lcom/xiaomi/ai/c$a;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    const-string p2, "RESULT_ASR_FINAL"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "RESULT_FILE_STORED"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_3
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/xiaomi/ai/c$a;->a(Lcom/xiaomi/ai/c$a;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    const-string p2, "JSONException: "

    invoke-static {p0, p2, p1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;Ljava/lang/CharSequence;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    return-void
.end method

.method private a(Lcom/xiaomi/ai/mibrain/MibrainRequest;[B)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p1}, Lcom/xiaomi/ai/c;->k(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/streamplayer/k;

    move-result-object p1

    if-nez p2, :cond_1

    new-instance p1, Lcom/xiaomi/ai/SpeechError;

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p1, p2}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 p2, 0x2

    iput p2, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    const/4 p2, 0x6

    iput p2, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const-string p2, "resolveBinaryResult binary is null"

    iput-object p2, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {p2, p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    array-length v0, p2

    invoke-virtual {p1, p2, p0, v0}, Lcom/xiaomi/ai/streamplayer/k;->a([BII)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/xiaomi/ai/SpeechError;

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p1, v0}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 v0, 0x2

    iput v0, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    const/4 v0, -0x1

    iput v0, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const-string v0, "FATAL ERROR isResponseCorrect check failed !!"

    iput-object v0, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-virtual {v1}, Lcom/xiaomi/ai/SpeechEngine;->hasError()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object p0

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/ai/c$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/ai/c$d;->c:Lcom/xiaomi/ai/c$a;

    return-void
.end method

.method public onEventTrack(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mEventTrackListener:Lcom/xiaomi/ai/EventTrackListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/EventTrackListener;->onEventTrack(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string p1, "no Need onEventTrack callback ,skip"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNeedUpdateToken()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object v0, v0, Lcom/xiaomi/ai/SpeechEngine;->mUpdateTokenCallback:Lcom/xiaomi/ai/NeedUpdateTokenCallback;

    const-string v1, "MiSpeechSDK:MiAiEngine"

    if-eqz v0, :cond_0

    const-string v0, "Need UpdateToken"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/SpeechEngine;->mUpdateTokenCallback:Lcom/xiaomi/ai/NeedUpdateTokenCallback;

    invoke-interface {p0}, Lcom/xiaomi/ai/NeedUpdateTokenCallback;->onNeedUpdateToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "no Need UpdateToken callback ,skip"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this.request = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MiSpeechSDK:MiAiEngine"

    invoke-static {v0, p3}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MiSpeechSDK:MiAiEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " this.request = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p1, Lcom/xiaomi/ai/SpeechError;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p1, v1}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "response"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p4, "error_code"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p4

    iput p4, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    const-string p4, "error_msg"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    const-string p2, "meta"

    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "request_id"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/ai/SpeechError;->requestId:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 p3, 0x2

    :try_start_2
    iput p3, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    const/16 p3, -0x9

    iput p3, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput p3, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iput p4, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {p2, p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "oauth getToken failed code= "

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " this.request = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/m;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lcom/xiaomi/ai/m;->a(Z)Lcom/xiaomi/ai/m$a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->b(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p1

    if-eqz p1, :cond_3

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/xiaomi/ai/SpeechError;

    iget-object v3, p0, Lcom/xiaomi/ai/c$d;->f:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-direct {p1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const/4 v3, 0x2

    iput v3, p1, Lcom/xiaomi/ai/SpeechError;->errType:I

    const/16 v3, -0x17

    iput v3, p1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_4

    const-string p2, ""

    goto :goto_0

    :cond_4
    iget p2, p2, Lcom/xiaomi/ai/m$a;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/ai/c$d;->a:Lcom/xiaomi/ai/c;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->e:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {p2, p0, p1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string p1, "onRequestGetToken aiOauthHelper = null "

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v2
.end method

.method public onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this.request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this.request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " this.request = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiSpeechSDK:MiAiEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " this.request = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiSpeechSDK:MiAiEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p4

    if-nez p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this.request = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "MiSpeechSDK:MiAiEngine"

    invoke-static {v0, p4}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;[B)V

    return-void
.end method

.method public onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this.request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this.request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " this.request = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSpeechSDK:MiAiEngine"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)Z

    move-result p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, " isResponseCorrect = false ,mibrainRequest = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this.request = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/c$d;->b:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MiSpeechSDK:MiAiEngine"

    invoke-static {v0, p3}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
