.class public final Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/online/processor/IProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jq\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;",
        "Lcom/xiaomi/ai/capability/online/processor/IProcessor;",
        "<init>",
        "()V",
        "Lcom/xiaomi/ai/capability/online/IEngine;",
        "engine",
        "",
        "scenarioType",
        "",
        "relatedRequest",
        "srcLang",
        "destLang",
        "",
        "tts",
        "identifyLanguage",
        "vad",
        "speaker",
        "speed",
        "enableFilterSensitiveWords",
        "Lcom/xiaomi/ai/capability/online/EngineState;",
        "startRecognize",
        "(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Lcom/xiaomi/ai/capability/online/EngineState;",
        "",
        "pcm",
        "isLastFrame",
        "dialogId",
        "postData",
        "(Lcom/xiaomi/ai/capability/online/IEngine;[BZLjava/lang/String;)Z",
        "Lkotlin/i;",
        "stopRecognize",
        "(Lcom/xiaomi/ai/capability/online/IEngine;Ljava/lang/String;)V",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;

.field public static final TAG:Ljava/lang/String; = "RecognizeProcessor-[AC]"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;->Companion:Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic startRecognize$default(Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZILjava/lang/Object;)Lcom/xiaomi/ai/capability/online/EngineState;
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move v13, v2

    goto :goto_4

    :cond_4
    move/from16 v13, p11

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v13}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;->startRecognize(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Lcom/xiaomi/ai/capability/online/EngineState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final postData(Lcom/xiaomi/ai/capability/online/IEngine;[BZLjava/lang/String;)Z
    .locals 0

    const-string p0, "engine"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pcm"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dialogId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2, p3}, Lcom/xiaomi/ai/capability/online/IEngine;->postData([BZ)Z

    move-result p0

    return p0
.end method

.method public final startRecognize(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Lcom/xiaomi/ai/capability/online/EngineState;
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p9

    const-string v5, "engine"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "relatedRequest"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "srcLang"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "speaker"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/xiaomi/ai/capability/online/processor/IProcessorKt;->covertTranslationScenarioType(I)Lcom/xiaomi/ai/api/SpeechRecognizer$TranslationScenarioType;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v6

    :goto_1
    sget-object v9, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "startRecognize: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", srcLang: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", destLang: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "RecognizeProcessor-[AC]"

    invoke-virtual {v9, v11, v10}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    invoke-direct {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;-><init>()V

    new-instance v12, Lcom/xiaomi/ai/api/Settings$AsrConfig;

    invoke-direct {v12}, Lcom/xiaomi/ai/api/Settings$AsrConfig;-><init>()V

    invoke-virtual {v12, v2}, Lcom/xiaomi/ai/api/Settings$AsrConfig;->setLang(Ljava/lang/String;)Lcom/xiaomi/ai/api/Settings$AsrConfig;

    move-result-object v12

    move/from16 v13, p8

    invoke-virtual {v12, v13}, Lcom/xiaomi/ai/api/Settings$AsrConfig;->setVad(Z)Lcom/xiaomi/ai/api/Settings$AsrConfig;

    move-result-object v12

    new-instance v13, Lcom/xiaomi/ai/api/Settings$AsrTuningParams;

    invoke-direct {v13}, Lcom/xiaomi/ai/api/Settings$AsrTuningParams;-><init>()V

    invoke-virtual {v13, v7}, Lcom/xiaomi/ai/api/Settings$AsrTuningParams;->setEnableTimeout(Z)Lcom/xiaomi/ai/api/Settings$AsrTuningParams;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/xiaomi/ai/api/Settings$AsrConfig;->setTuningParams(Lcom/xiaomi/ai/api/Settings$AsrTuningParams;)Lcom/xiaomi/ai/api/Settings$AsrConfig;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;->setAsr(Lcom/xiaomi/ai/api/Settings$AsrConfig;)Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    move-result-object v7

    new-instance v10, Lcom/xiaomi/ai/api/Settings$TtsConfig;

    invoke-direct {v10}, Lcom/xiaomi/ai/api/Settings$TtsConfig;-><init>()V

    invoke-virtual {v10, v4}, Lcom/xiaomi/ai/api/Settings$TtsConfig;->setSpeaker(Ljava/lang/String;)Lcom/xiaomi/ai/api/Settings$TtsConfig;

    move-result-object v4

    new-instance v10, Lcom/xiaomi/ai/api/Settings$TtsTuningParams;

    invoke-direct {v10}, Lcom/xiaomi/ai/api/Settings$TtsTuningParams;-><init>()V

    move/from16 v12, p10

    invoke-virtual {v10, v12}, Lcom/xiaomi/ai/api/Settings$TtsTuningParams;->setSpeed(I)Lcom/xiaomi/ai/api/Settings$TtsTuningParams;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/xiaomi/ai/api/Settings$TtsConfig;->setTuningParams(Lcom/xiaomi/ai/api/Settings$TtsTuningParams;)Lcom/xiaomi/ai/api/Settings$TtsConfig;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;->setTts(Lcom/xiaomi/ai/api/Settings$TtsConfig;)Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    move-result-object v4

    new-instance v7, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;

    invoke-direct {v7}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;-><init>()V

    sget-object v10, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenarioType;->SIMULTANEOUS_TRANSLATION:Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenarioType;

    invoke-virtual {v7, v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;->setType(Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenarioType;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;

    move-result-object v7

    new-instance v10, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    invoke-direct {v10}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;-><init>()V

    invoke-virtual {v10, v5}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setType(Lcom/xiaomi/ai/api/SpeechRecognizer$TranslationScenarioType;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setDestLang(Ljava/lang/String;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v5

    if-eqz v8, :cond_2

    invoke-static/range {p4 .. p4}, Lcom/bumptech/glide/e;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    filled-new-array/range {p4 .. p5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/m;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-virtual {v5, v2}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setOriginLangList(Ljava/util/List;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    const-string v3, "v2"

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setVersion(Ljava/lang/String;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setRetranslation(Z)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    const v3, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setRetranslationRate(F)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationWrapMode;->PERIOD:Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationWrapMode;

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setWrapMode(Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationWrapMode;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setTimeoutInSec(I)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setNeedNotTranslate(Z)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setEnableTts(Z)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setEnableIdentifyLanguage(Z)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;->Companion:Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor$Companion;->getModelWithoutSuffix()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/e;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setWhitelistDeviceModel(Ljava/util/List;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    move/from16 v3, p11

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;->setEnableFilterSensitiveWords(Z)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;->setTranslationParam(Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeTranslationParam;)Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;->setScenario(Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeScenario;)Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/ai/api/Execution$RequestControl;

    invoke-direct {v3}, Lcom/xiaomi/ai/api/Execution$RequestControl;-><init>()V

    sget-object v4, Lcom/xiaomi/ai/api/Execution$RequestControlType;->TTS:Lcom/xiaomi/ai/api/Execution$RequestControlType;

    sget-object v5, Lcom/xiaomi/ai/api/Execution$RequestControlType;->NLP:Lcom/xiaomi/ai/api/Execution$RequestControlType;

    filled-new-array {v4, v5}, [Lcom/xiaomi/ai/api/Execution$RequestControlType;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    new-instance v7, Lkotlin/collections/h;

    invoke-direct {v7, v4, v6}, Lkotlin/collections/h;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v5}, Lcom/xiaomi/ai/api/Execution$RequestControl;->setDisabled(Ljava/util/List;)Lcom/xiaomi/ai/api/Execution$RequestControl;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/ai/api/common/APIUtils;->buildContext(Lcom/xiaomi/ai/api/common/ContextPayload;)Lcom/xiaomi/ai/api/common/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/ai/api/common/Event;->addContext(Lcom/xiaomi/ai/api/common/Context;)Lcom/xiaomi/ai/api/common/Event;

    new-instance v3, Lcom/xiaomi/ai/capability/online/context/LogInfo;

    invoke-direct {v3}, Lcom/xiaomi/ai/capability/online/context/LogInfo;-><init>()V

    invoke-virtual {v3, v1}, Lcom/xiaomi/ai/capability/online/context/LogInfo;->setBatchId(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/xiaomi/ai/api/common/APIUtils;->buildContext(Lcom/xiaomi/ai/api/common/ContextPayload;)Lcom/xiaomi/ai/api/common/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/xiaomi/ai/api/common/Event;->addContext(Lcom/xiaomi/ai/api/common/Context;)Lcom/xiaomi/ai/api/common/Event;

    invoke-interface {p1, v2}, Lcom/xiaomi/ai/capability/online/IEngine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startRecognize failed, event: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/online/EngineState$Idle;->INSTANCE:Lcom/xiaomi/ai/capability/online/EngineState$Idle;

    return-object v0

    :cond_3
    new-instance v0, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;

    invoke-virtual {v2}, Lcom/xiaomi/ai/api/common/Event;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "event.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;-><init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/online/processor/IProcessor;)V

    return-object v0
.end method

.method public final stopRecognize(Lcom/xiaomi/ai/capability/online/IEngine;Ljava/lang/String;)V
    .locals 2

    const-string p0, "engine"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dialogId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/xiaomi/ai/capability/online/IEngine;->postData([BZ)Z

    new-instance p0, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamFinished;

    invoke-direct {p0}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamFinished;-><init>()V

    invoke-static {p0, v0, p2}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object p0

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xiaomi/ai/capability/online/IEngine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result p0

    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopRecognize, result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", dialog: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "RecognizeProcessor-[AC]"

    invoke-virtual {p1, p2, p0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
