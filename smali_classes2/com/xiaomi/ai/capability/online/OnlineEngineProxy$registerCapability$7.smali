.class final Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->registerCapability()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016"
    }
    d2 = {
        "",
        "dialogId",
        "",
        "segId",
        "sourceStr",
        "destStr",
        "srcLang",
        "destLang",
        "speakId",
        "timestamp",
        "",
        "asrBeginTimestamp",
        "beginOffset",
        "endOffset",
        "",
        "isFinal",
        "isAsrLast",
        "isTranslationLast",
        "isSensitiveWordTriggered",
        "combine",
        "Lkotlin/i;",
        "invoke",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJZZZZZ)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v11, p10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v13, p11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v15, p12

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v16, p13

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v17, p14

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v18, p15

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v19, p16

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual/range {v0 .. v19}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->invoke(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJZZZZZ)V

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJZZZZZ)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move/from16 v7, p15

    const-string v8, "dialogId"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sourceStr"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "destStr"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "srcLang"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "destLang"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "timestamp"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v8, Lcom/xiaomi/ai/capability/AiTranslateResult;

    invoke-direct {v8}, Lcom/xiaomi/ai/capability/AiTranslateResult;-><init>()V

    .line 3
    iput-object v1, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->dialogId:Ljava/lang/String;

    move v9, p2

    .line 4
    iput v9, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->segId:I

    .line 5
    iput-object v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->srcStr:Ljava/lang/String;

    .line 6
    iput-object v3, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->destStr:Ljava/lang/String;

    .line 7
    iput-object v4, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->srcLang:Ljava/lang/String;

    .line 8
    iput-object v5, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->destLang:Ljava/lang/String;

    move/from16 v2, p7

    .line 9
    iput v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->speakId:I

    .line 10
    iput-object v6, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->timestamp:Ljava/lang/String;

    move-wide/from16 v2, p9

    .line 11
    iput-wide v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->segTimestamp:J

    move-wide/from16 v2, p11

    .line 12
    iput-wide v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->beginOffset:J

    move-wide/from16 v2, p13

    .line 13
    iput-wide v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->endOffset:J

    .line 14
    iput-boolean v7, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->isFinal:Z

    move/from16 v2, p16

    .line 15
    iput-boolean v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->isAsrLast:Z

    move/from16 v2, p17

    .line 16
    iput-boolean v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->isTranslationLast:Z

    move/from16 v2, p18

    .line 17
    iput-boolean v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->isSensitiveWordTriggered:Z

    move/from16 v2, p19

    .line 18
    iput-boolean v2, v8, Lcom/xiaomi/ai/capability/AiTranslateResult;->combine:Z

    .line 19
    sget-object v2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object v3, v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {v3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$getTag(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSpeechRecognizeResult-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {v2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$getMCallback$p(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v8}, Lcom/xiaomi/ai/capability/AiCapabilityCallback;->onRecognizeResult(Lcom/xiaomi/ai/capability/AiTranslateResult;)V

    :cond_0
    if-eqz v7, :cond_1

    .line 21
    iget-object v0, v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    const/4 v2, 0x2

    const-string v3, "SpeechRecognizer.RecognizeResult is final"

    invoke-static {v0, p1, v2, v3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$onEndOfSpeechDetected(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
