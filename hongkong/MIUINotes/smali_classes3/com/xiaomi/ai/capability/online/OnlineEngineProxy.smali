.class public final Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0012\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001Q\u0018\u0000 `2\u00020\u0001:\u0001`B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J=\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJE\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJo\u0010$\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00182\u0008\u0008\u0002\u0010\"\u001a\u00020\u00182\u0008\u0008\u0002\u0010#\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008$\u0010%J%\u0010*\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u000f\u00a2\u0006\u0004\u0008*\u0010+J)\u0010/\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u000f2\u0006\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008/\u00100J!\u00103\u001a\u00020\u000c2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c01\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u000c\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u000c\u00a2\u0006\u0004\u00087\u00106J\u0015\u00108\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u00088\u0010\u0012J\r\u00109\u001a\u00020\u000c\u00a2\u0006\u0004\u00089\u00106J\u000f\u0010:\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u00106J)\u0010;\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u000f2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u00100J\u0017\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010C\u001a\u0004\u0008D\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0017\u0010U\u001a\u00020T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0014\u0010[\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0014\u0010,\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010ZR\u0014\u0010_\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010]\u00a8\u0006a"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "id",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "<init>",
        "(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V",
        "Lcom/xiaomi/ai/capability/AiCapabilityCallback;",
        "callback",
        "Lru/e0;",
        "setCallback",
        "(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V",
        "",
        "from",
        "resetEngineState",
        "(Ljava/lang/String;)V",
        "startMode",
        "scenarioType",
        "text",
        "srcLang",
        "destLang",
        "",
        "enableFilterSensitiveWords",
        "startTextTranslate",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;",
        "speaker",
        "speed",
        "startTts",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;",
        "relatedRequest",
        "tts",
        "identifyLanguage",
        "vad",
        "startRecognize",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Ljava/lang/String;",
        "",
        "buffer",
        "isLastFrame",
        "dialogId",
        "postData",
        "([BZLjava/lang/String;)Z",
        "eventId",
        "code",
        "reason",
        "stopRecognize",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lkotlin/Function1;",
        "onGet",
        "getToken",
        "(Lgv/l;)V",
        "setConnectTimeout",
        "()V",
        "cancelConnectTimeout",
        "release",
        "destroy",
        "registerCapability",
        "onEndOfSpeechDetected",
        "observe",
        "observeNetworkChanged",
        "(Z)V",
        "postVadBeginEvent",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "I",
        "getId",
        "()I",
        "Lcom/xiaomi/ai/capability/online/AiEngineWrapper;",
        "mEngineWrapper",
        "Lcom/xiaomi/ai/capability/online/AiEngineWrapper;",
        "Lcom/xiaomi/ai/capability/online/EngineState;",
        "mEngineState",
        "Lcom/xiaomi/ai/capability/online/EngineState;",
        "mCallback",
        "Lcom/xiaomi/ai/capability/AiCapabilityCallback;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "com/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1",
        "networkCallBack",
        "Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1;",
        "Ljava/lang/Runnable;",
        "onConnectTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "getOnConnectTimeoutRunnable",
        "()Ljava/lang/Runnable;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "isWorking",
        "()Z",
        "getEventId",
        "isRecognizing",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CONNECT_TIMEOUT:J = 0xea60L

.field public static final Companion:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$Companion;

.field public static final TAG:Ljava/lang/String; = "OnlineEngineProxy-[AC]"


# instance fields
.field private final context:Landroid/content/Context;

.field private final id:I

.field private mCallback:Lcom/xiaomi/ai/capability/AiCapabilityCallback;

.field private mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

.field private final mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

.field private final networkCallBack:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1;

.field private final onConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->Companion:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->context:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    .line 4
    new-instance v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    .line 5
    sget-object p1, Lcom/xiaomi/ai/capability/online/EngineState$Idle;->INSTANCE:Lcom/xiaomi/ai/capability/online/EngineState$Idle;

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->uiHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->networkCallBack:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$networkCallBack$1;

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->registerCapability()V

    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->observeNetworkChanged(Z)V

    .line 10
    new-instance p1, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V

    return-void
.end method

.method public static final synthetic access$getMCallback$p(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Lcom/xiaomi/ai/capability/AiCapabilityCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mCallback:Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    return-object p0
.end method

.method public static final synthetic access$getTag(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isRecognizing(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Z
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->isRecognizing()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onEndOfSpeechDetected(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onEndOfSpeechDetected(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnlineEngineProxy-[AC]["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isRecognizing()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    instance-of p0, p0, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;

    return p0
.end method

.method private final isWorking()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    instance-of p0, p0, Lcom/xiaomi/ai/capability/online/EngineState$Idle;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final observeNetworkChanged(Z)V
    .locals 0

    return-void
.end method

.method private final onEndOfSpeechDetected(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    instance-of v0, v0, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reason: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->stopRecognize(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final postVadBeginEvent(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamStarted;

    invoke-direct {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamStarted;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result p1

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "post vad begin event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final registerCapability()V
    .locals 14

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    new-instance v1, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;

    iget v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    new-instance v3, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$1;

    invoke-direct {v3, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$1;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/capability/online/capability/ErrorCapabilityImpl;-><init>(ILgv/q;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    new-instance v1, Lcom/xiaomi/ai/capability/online/capability/ConnectionCapabilityImpl;

    iget v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/capability/online/capability/ConnectionCapabilityImpl;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    new-instance v1, Lcom/xiaomi/ai/capability/online/capability/SpeechSynthesizerCapabilityImpl;

    iget v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    new-instance v3, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$2;

    invoke-direct {v3, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$2;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v4, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$3;

    invoke-direct {v4, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$3;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v5, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$4;

    invoke-direct {v5, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$4;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/xiaomi/ai/capability/online/capability/SpeechSynthesizerCapabilityImpl;-><init>(ILgv/p;Lgv/p;Lgv/l;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    new-instance v1, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;

    iget v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    new-instance v3, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$5;

    invoke-direct {v3, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$5;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v6, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$6;

    invoke-direct {v6, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$6;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v7, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;

    invoke-direct {v7, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$7;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v8, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$8;

    invoke-direct {v8, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$8;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v9, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$9;

    invoke-direct {v9, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$9;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v10, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$10;

    invoke-direct {v10, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$10;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    new-instance v11, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$11;

    invoke-direct {v11, p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$registerCapability$11;-><init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/xiaomi/ai/capability/online/capability/InstructionCapabilityImpl;-><init>(ILgv/q;Lgv/p;Lgv/l;Lgv/l;Lgv/h;Lgv/l;Lgv/t;Lgv/q;Lgv/l;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)V

    return-void
.end method

.method public static synthetic startRecognize$default(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;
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
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object v2, p0

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    move-object v2, p0

    move v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    :goto_3
    invoke-virtual/range {v2 .. v13}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->startRecognize(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic stopRecognize$default(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->stopRecognize(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cancelConnectTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->release(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->observeNetworkChanged(Z)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mCallback:Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->id:I

    return p0
.end method

.method public final getOnConnectTimeoutRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getToken(Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onGet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getAuthorization(Lgv/l;)V

    return-void
.end method

.method public final postData([BZLjava/lang/String;)Z
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->postData([BZ)Z

    move-result p0

    return p0
.end method

.method public final release(Ljava/lang/String;)V
    .locals 3

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "release, reason: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "release"

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->interrupt()V

    return-void
.end method

.method public final declared-synchronized resetEngineState(Ljava/lang/String;)V
    .locals 4

    const-string v0, "resetEngineState: "

    monitor-enter p0

    :try_start_0
    const-string v1, "from"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", state: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->interrupt()V

    sget-object p1, Lcom/xiaomi/ai/capability/online/EngineState$Idle;->INSTANCE:Lcom/xiaomi/ai/capability/online/EngineState$Idle;

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setCallback(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mCallback:Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    return-void
.end method

.method public final setConnectTimeout()V
    .locals 3

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->isRecognizing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->onConnectTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final declared-synchronized startRecognize(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Ljava/lang/String;
    .locals 13

    monitor-enter p0

    :try_start_0
    const-string v0, "relatedRequest"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "startRecognize"

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;

    invoke-direct {v1}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    move v3, p1

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;->startRecognize(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Lcom/xiaomi/ai/capability/online/EngineState;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->setConnectTimeout()V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized startTextTranslate(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destLang"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "startTextTranslate"

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/xiaomi/ai/capability/online/processor/TranslateProcessor;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/online/processor/TranslateProcessor;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/capability/online/processor/TranslateProcessor;->startTextTranslate(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/xiaomi/ai/capability/online/EngineState;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized startTts(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "startTts"

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lcom/xiaomi/ai/capability/online/processor/TtsProcessor;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/online/processor/TtsProcessor;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/ai/capability/online/processor/TtsProcessor;->startTts(Lcom/xiaomi/ai/capability/online/IEngine;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/xiaomi/ai/capability/online/EngineState;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized stopRecognize(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const-string v0, "stopRecognize, eventId: "

    const-string v1, "last recognize("

    const-string v2, "stopRecognize, engine is not Recognize working! state: "

    monitor-enter p0

    :try_start_0
    const-string v3, "reason"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    instance-of v3, v3, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;

    if-nez v3, :cond_0

    sget-object p2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", eventId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getEventId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p2, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") task is invalid, reason: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    const-string v0, "null cannot be cast to non-null type com.xiaomi.ai.capability.online.EngineState.Recognize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/online/EngineState$Recognize;->getProcessor()Lcom/xiaomi/ai/capability/online/processor/IProcessor;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.xiaomi.ai.capability.online.processor.RecognizeProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineWrapper:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/ai/capability/online/processor/RecognizeProcessor;->stopRecognize(Lcom/xiaomi/ai/capability/online/IEngine;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mCallback:Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/online/EngineState;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3}, Lcom/xiaomi/ai/capability/AiCapabilityCallback;->onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/xiaomi/ai/capability/online/EngineState$Idle;->INSTANCE:Lcom/xiaomi/ai/capability/online/EngineState$Idle;

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->mEngineState:Lcom/xiaomi/ai/capability/online/EngineState;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->cancelConnectTimeout()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
