.class public abstract Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;
.super Lcom/xiaomi/taiyi/sdk/core/AIAbility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\n\u0008&\u0018\u0000 G2\u00020\u0001:\u0001GB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008!\u0010\"J1\u0010(\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u000b0%\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020#\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u000b\u00a2\u0006\u0004\u0008,\u0010-J\'\u00102\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010.*\u00020/2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u000000\u00a2\u0006\u0004\u00082\u00103J\u001b\u00107\u001a\u00020\u000b*\u0002042\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J\u0011\u00109\u001a\u00020\u000e*\u00020/\u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010<\u001a\u00020\u000b*\u00020\u00122\u0006\u0010;\u001a\u00020/\u00a2\u0006\u0004\u0008<\u0010=R#\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020#0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR#\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e0>8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;",
        "Lcom/xiaomi/taiyi/sdk/core/AIAbility;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "apiLevel",
        "()I",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "audioInfo",
        "Lkotlin/i;",
        "initModel",
        "(Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;)V",
        "",
        "lang",
        "Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;",
        "asrCallback",
        "Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;",
        "errorCallback",
        "",
        "startAsr",
        "(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J",
        "",
        "data1",
        "data2",
        "num",
        "postData",
        "([B[BI)V",
        "taskId",
        "cancelAsr",
        "(J)V",
        "dialogId",
        "stopAsr",
        "(Ljava/lang/String;)V",
        "",
        "isLast",
        "Lkotlin/Function2;",
        "",
        "onSpeakerIds",
        "getSpeakerIds",
        "(ZLO3/p;)V",
        "isAsrRunning",
        "()Z",
        "release",
        "()V",
        "T",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "Ljava/lang/Class;",
        "clazz",
        "getResult",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Ljava/lang/Class;)Ljava/lang/Object;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "",
        "value",
        "setSource",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/Object;)V",
        "getDialogId",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Ljava/lang/String;",
        "response",
        "invoke",
        "(Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V",
        "",
        "m",
        "Ljava/util/Map;",
        "getRunningState",
        "()Ljava/util/Map;",
        "runningState",
        "n",
        "getDialogIdMap",
        "dialogIdMap",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$Companion;


# instance fields
.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$emptyCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->Companion:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asr"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    new-instance p1, Lcom/xiaomi/taiyi/sdk/core/AISettings;

    new-instance v4, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    const/4 v0, 0x2

    const/16 v1, 0x7d0

    const/4 v2, 0x1

    invoke-direct {v4, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;-><init>(III)V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/taiyi/sdk/core/AISettings;-><init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;ILkotlin/jvm/internal/d;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->initSettings(Lcom/xiaomi/taiyi/sdk/core/AISettings;)V

    new-instance p1, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$emptyCallback$1;

    invoke-direct {p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$emptyCallback$1;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->p:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$emptyCallback$1;

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;
    .locals 2

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 87
    const-class v0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getResult(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;

    if-nez p0, :cond_0

    .line 88
    new-array p0, v1, [I

    new-array p2, v1, [I

    invoke-interface {p1, p0, p2}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->getUpSpkIds()[I

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/protocol/asr/SpeakerIds;->getDownSpkIds()[I

    move-result-object p0

    invoke-interface {p1, p2, p0}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 90
    :cond_1
    new-array p0, v1, [I

    new-array p2, v1, [I

    invoke-interface {p1, p0, p2}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :goto_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 8

    const-string v0, "$this$post"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getSceneName()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getMicChannelNum()I

    move-result v4

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->isMicOrigin()Z

    move-result v5

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getVoipChannelNum()I

    move-result v6

    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->isVoipOrigin()Z

    move-result v7

    .line 7
    const-string v2, "zh"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZIZ)V

    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->setSource(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/Object;)V

    .line 9
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;JLcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    const-string v6, "response"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->isSuccessful()Z

    move-result v6

    if-nez v6, :cond_0

    .line 21
    invoke-virtual {p0, p1, v5}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->invoke(Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    .line 22
    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    return-object v0

    .line 23
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->getMethod()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "startAsr, onCallback: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x73d6f33f

    if-eq v7, v8, :cond_9

    const v8, -0x50755897

    if-eq v7, v8, :cond_7

    const v1, -0x9877462

    if-eq v7, v1, :cond_3

    const v1, 0x258db7c3

    if-eq v7, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v1, "onAsrStop"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 26
    :cond_2
    invoke-virtual {p0, v3, v4}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(J)V

    .line 27
    invoke-virtual {p0, v5}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getDialogId(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;->onAsrStop(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 28
    :cond_3
    const-string v1, "onAsrResult"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    .line 29
    :cond_4
    const-class v1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    invoke-virtual {p0, v5, v1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getResult(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    if-nez v1, :cond_5

    .line 30
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAsrResult is null"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    return-object v0

    .line 32
    :cond_5
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getDialogId()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getSegId()I

    move-result v4

    .line 34
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getText()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getLang()Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getSpeakId()I

    move-result v7

    .line 37
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getChannelId()Ljava/lang/String;

    move-result-object v13

    .line 38
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getTextTimestamp()Ljava/util/List;

    move-result-object v3

    .line 39
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/n;->L(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 41
    check-cast v8, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;

    .line 42
    new-instance v9, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;

    .line 43
    invoke-virtual {v8}, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->getBeginTime()J

    move-result-wide v11

    .line 44
    invoke-virtual {v8}, Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;->getWords()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-direct {v9, v11, v12, v8}, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;-><init>(JLjava/lang/String;)V

    .line 46
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_6
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->getSegTimestamp()J

    move-result-wide v11

    .line 48
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal()Z

    move-result v8

    .line 49
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd()Z

    move-result v9

    .line 50
    new-instance v1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)V

    .line 51
    invoke-interface {v2, v0, v1}, Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;->onAsrResult(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/model/ASRResult;)V

    goto :goto_2

    .line 52
    :cond_7
    const-string v2, "onError"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    .line 53
    :cond_8
    invoke-virtual {p0, v3, v4}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(J)V

    .line 54
    invoke-virtual {p0, p1, v5}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->invoke(Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    goto :goto_2

    .line 55
    :cond_9
    const-string v1, "onAsrStart"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    .line 56
    :cond_a
    invoke-virtual {p0, v5}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getDialogId(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-interface {v2, v1}, Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;->onAsrStart(Ljava/lang/String;)V

    .line 58
    iget-object v2, v0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 59
    iget-object v6, v0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v5, v0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 61
    new-instance v3, Lp3/g;

    invoke-direct {v3, p0, v1}, Lp3/g;-><init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;)V

    .line 62
    new-instance v0, LC0/n;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, LC0/n;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 64
    :cond_b
    :goto_1
    monitor-exit v2

    .line 65
    :goto_2
    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    return-object v0

    .line 66
    :goto_3
    monitor-exit v2

    throw v0
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;)Lkotlin/i;
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->stopAsr(Ljava/lang/String;)V

    .line 68
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;JLcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 15

    move-object/from16 v0, p7

    const-string v1, "$this$post"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getSceneName()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getMicChannelNum()I

    move-result v5

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->isMicOrigin()Z

    move-result v6

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->getVoipChannelNum()I

    move-result v7

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;->isVoipOrigin()Z

    move-result v8

    move-object v2, v1

    move-object/from16 v3, p1

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/taiyi/protocol/asr/AudioConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZIZ)V

    move-object v2, p0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->setSource(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/Object;)V

    .line 18
    new-instance v1, Lp3/c;

    move-object v9, v1

    move-object v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-direct/range {v9 .. v14}, Lp3/c;-><init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;J)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putCallback(LO3/l;)V

    .line 19
    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    return-object v0
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;[B[BILcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 2

    const-string v0, "$this$post"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v0, Lcom/xiaomi/taiyi/protocol/asr/AudioData;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 70
    new-array p1, v1, [B

    :cond_0
    if-nez p2, :cond_1

    .line 71
    new-array p2, v1, [B

    .line 72
    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcom/xiaomi/taiyi/protocol/asr/AudioData;-><init>([B[BI)V

    .line 73
    invoke-virtual {p0, p4, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->setSource(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/Object;)V

    .line 74
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 1

    const-string v0, "$this$post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v0, "dialogId"

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final a(ZLcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 1

    const-string v0, "$this$post"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v0, "isLast"

    invoke-virtual {p3, v0, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    new-instance p0, Lp3/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lp3/b;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putCallback(LO3/l;)V

    .line 85
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;
    .locals 1

    const-string v0, "$this$post"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static synthetic getSpeakerIds$default(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;ZLO3/p;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getSpeakerIds(ZLO3/p;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getSpeakerIds"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic postData$default(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;[B[BIILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    move p3, p5

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->postData([B[BI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: postData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 4

    .line 92
    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    .line 93
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v2

    const-string v3, "isAsrRunning"

    invoke-virtual {v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/util/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-virtual {p0, v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->execute(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)V
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeAsrTask: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;LO3/l;)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->p:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$emptyCallback$1;

    .line 99
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    invoke-interface {p2, v2}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getCallback()Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 103
    new-instance v2, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;-><init>(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V

    move-object v0, v2

    .line 104
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    return-void
.end method

.method public apiLevel()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public final cancelAsr(J)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cancelAsr: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", dialogId: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->stopAsr(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getDialogId(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Ljava/lang/String;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p0

    const-string p1, "dialogId"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final getDialogIdMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final getResult(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    const-string v0, "result"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getResult: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getRunningState()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final getSpeakerIds(ZLO3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LO3/p;",
            ")V"
        }
    .end annotation

    const-string v0, "onSpeakerIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp3/a;

    invoke-direct {v0, p1, p0, p2}, Lp3/a;-><init>(ZLcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;)V

    const-string p1, "getSpeakerIds"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    return-void
.end method

.method public final initModel(Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;)V
    .locals 3

    const-string v0, "audioInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initModel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp3/b;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Ljava/lang/Object;I)V

    const-string p1, "init"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    return-void
.end method

.method public final invoke(Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->getDialogId(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getErrorMsg()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, v0, p2}, Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final isAsrRunning()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start query isAsrRunning"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/collections/m;->J(Ljava/util/List;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v1, "List is empty."

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "asr task["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] is running"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection is empty."

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a()Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    const-string v3, "result"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAsrRunning: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", span: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final postData([B[BI)V
    .locals 1

    new-instance v0, Lp3/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lp3/e;-><init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;[B[BI)V

    const-string p1, "postData"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/util/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/a;-><init>(I)V

    const-string v1, "release"

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setSource(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->setJsonSource(Ljava/lang/String;)V

    return-void
.end method

.method public final startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J
    .locals 11

    const-string v0, "lang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asrCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startAsr, lang: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp3/f;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    move-wide v7, v9

    invoke-direct/range {v1 .. v8}, Lp3/f;-><init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;J)V

    const-string p1, "startAsr"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    iget-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->m:Ljava/util/LinkedHashMap;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-wide v9

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final stopAsr(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopAsr: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    const-wide/16 v1, -0x1

    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(J)V

    new-instance v0, Lp3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp3/d;-><init>(Ljava/lang/Object;I)V

    const-string p1, "stopAsr"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Ljava/lang/String;LO3/l;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_3
    :goto_2
    return-void
.end method
