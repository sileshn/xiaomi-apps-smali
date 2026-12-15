.class final Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/h;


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
        "Lkotlin/jvm/internal/m;",
        "Lgv/h;"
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
        "Lru/e0;",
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

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v8, p8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 v0, p10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v0, p11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object/from16 v0, p12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v0, p13

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v0, p14

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v0, p15

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v0, p16

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v19}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->invoke(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJZZZZZ)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJJZZZZZ)V
    .locals 2

    move/from16 v0, p15

    const-string v1, "dialogId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceStr"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destStr"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "srcLang"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destLang"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/xiaomi/ai/capability/AiTranslateResult;

    invoke-direct {v1}, Lcom/xiaomi/ai/capability/AiTranslateResult;-><init>()V

    .line 3
    iput-object p1, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->dialogId:Ljava/lang/String;

    .line 4
    iput p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->segId:I

    .line 5
    iput-object p3, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->srcStr:Ljava/lang/String;

    .line 6
    iput-object p4, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->destStr:Ljava/lang/String;

    .line 7
    iput-object p5, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->srcLang:Ljava/lang/String;

    .line 8
    iput-object p6, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->destLang:Ljava/lang/String;

    .line 9
    iput p7, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->speakId:I

    .line 10
    iput-object p8, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->timestamp:Ljava/lang/String;

    .line 11
    iput-wide p9, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->segTimestamp:J

    .line 12
    iput-wide p11, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->beginOffset:J

    move-wide p2, p13

    .line 13
    iput-wide p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->endOffset:J

    .line 14
    iput-boolean v0, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->isFinal:Z

    move/from16 p2, p16

    .line 15
    iput-boolean p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->isAsrLast:Z

    move/from16 p2, p17

    .line 16
    iput-boolean p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->isTranslationLast:Z

    move/from16 p2, p18

    .line 17
    iput-boolean p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->isSensitiveWordTriggered:Z

    move/from16 p2, p19

    .line 18
    iput-boolean p2, v1, Lcom/xiaomi/ai/capability/AiTranslateResult;->combine:Z

    .line 19
    sget-object p2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    iget-object p3, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$getTag(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "onSpeechRecognizeResult-"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {p2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$getMCallback$p(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Lcom/xiaomi/ai/capability/AiCapabilityCallback;->onRecognizeResult(Lcom/xiaomi/ai/capability/AiTranslateResult;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 21
    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    const/4 p2, 0x2

    const-string p3, "SpeechRecognizer.RecognizeResult is final"

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$onEndOfSpeechDetected(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
