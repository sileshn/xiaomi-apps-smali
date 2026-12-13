.class public final Lcom/xiaomi/ai/capability/AiCore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/AiCore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b9\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005*\u0001n\u0008\u0000\u0018\u0000 q2\u00020\u0001:\u0001qB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0089\u0001\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010%\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008\'\u0010(J/\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0-0,2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)\u00a2\u0006\u0004\u0008.\u0010/J;\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010-2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)\u00a2\u0006\u0004\u0008.\u00100J\u0017\u00101\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u00081\u00102JY\u00104\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00103\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00084\u00105JQ\u00108\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00103\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u00107\u001a\u0002062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u00088\u00109J!\u0010<\u001a\u00020\u001e2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001e0:\u00a2\u0006\u0004\u0008<\u0010=J\r\u0010>\u001a\u00020\u001e\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u001e\u00a2\u0006\u0004\u0008@\u0010?J\u0019\u0010C\u001a\u00020\u001e2\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\"\u0010F\u001a\u0004\u0018\u00018\u0000\"\u0006\u0008\u0000\u0010E\u0018\u00012\u0006\u0010$\u001a\u00020\rH\u0082\u0008\u00a2\u0006\u0004\u0008F\u0010GJ*\u0010H\u001a\u00020\u001e\"\u0006\u0008\u0000\u0010E\u0018\u00012\u0006\u0010$\u001a\u00020\r2\u0008\u0010B\u001a\u0004\u0018\u00018\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008H\u0010IJ1\u0010L\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\r2\u0008\u0010B\u001a\u0004\u0018\u00010\u001c2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ)\u0010L\u001a\u00020\u001e2\u0008\u0010B\u001a\u0004\u0018\u00010\u001c2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008L\u0010NJ\u0017\u00101\u001a\u00020\u001e2\u0006\u0010O\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00081\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010PR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010QR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010R\u001a\u0004\u0008S\u0010TR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010[\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R,\u0010^\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010]0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001c\u0010b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010a0`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u0004\u0018\u00010a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR0\u0010h\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020a0fj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020a`g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR \u0010j\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00180]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010_R \u0010k\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001a0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010_R \u0010l\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u0002060]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010_R \u0010m\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u001c0]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010_R\u0014\u0010o\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006r"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/AiCore;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lcom/xiaomi/ai/capability/callback/CoreCallback;",
        "coreCallback",
        "<init>",
        "(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/callback/CoreCallback;)V",
        "",
        "scenarioType",
        "startMode",
        "",
        "relatedRequest",
        "channel",
        "srcLang",
        "destLang",
        "",
        "identifyLanguage",
        "vad",
        "speaker",
        "speed",
        "enableFilterSensitiveWords",
        "Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;",
        "recognizeCallback",
        "Lcom/xiaomi/ai/capability/callback/TtsCallback;",
        "ttsCallback",
        "Lcom/xiaomi/ai/capability/callback/ErrorCallback;",
        "errorCallback",
        "Lkotlin/i;",
        "startRecognize",
        "(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "",
        "pcm",
        "isLastFrame",
        "dialogId",
        "postData",
        "([BZLjava/lang/String;)Z",
        "stopRecognize",
        "(Ljava/lang/String;)V",
        "",
        "start",
        "end",
        "",
        "",
        "getRecognizeTrackRecord",
        "(JJ)Ljava/util/List;",
        "(IIJJ)Ljava/util/Map;",
        "resetEngine",
        "(I)V",
        "text",
        "startTts",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;",
        "textTranslateCallback",
        "startTextTranslate",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "Lkotlin/Function1;",
        "onGet",
        "getToken",
        "(LO3/l;)V",
        "destroy",
        "()V",
        "destroyEngineProxy",
        "Lcom/xiaomi/ai/capability/AiCapabilityCallback;",
        "callback",
        "setAiCapabilityCallback",
        "(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V",
        "T",
        "getCallback",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "setCallback",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "code",
        "msg",
        "onError",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V",
        "(Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V",
        "reason",
        "Landroid/content/Context;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "Lcom/xiaomi/ai/capability/callback/CoreCallback;",
        "getCoreCallback",
        "()Lcom/xiaomi/ai/capability/callback/CoreCallback;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "trackLock",
        "Ljava/lang/Object;",
        "",
        "trackParamsMap",
        "Ljava/util/Map;",
        "",
        "Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;",
        "presenterArray",
        "[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;",
        "presenter",
        "Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "speechRecognizerMap",
        "Ljava/util/HashMap;",
        "mRecognizeCallbackMap",
        "mTtsCallbackMap",
        "mTextTranslateCallbackMap",
        "mErrorCallbackMap",
        "com/xiaomi/ai/capability/AiCore$sdkCallback$1",
        "sdkCallback",
        "Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;",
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
.field public static final Companion:Lcom/xiaomi/ai/capability/AiCore$Companion;

.field public static final TAG:Ljava/lang/String; = "AiCore-[AC]"


# instance fields
.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final context:Landroid/content/Context;

.field private final coreCallback:Lcom/xiaomi/ai/capability/callback/CoreCallback;

.field private final gson:Lcom/google/gson/Gson;

.field private final mErrorCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/callback/ErrorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecognizeCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mTextTranslateCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mTtsCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/callback/TtsCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final presenter:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

.field private final presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

.field private final sdkCallback:Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;

.field private final speechRecognizerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final trackLock:Ljava/lang/Object;

.field private final trackParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/AiCore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/AiCore$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/AiCore;->Companion:Lcom/xiaomi/ai/capability/AiCore$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/callback/CoreCallback;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/ai/capability/AiCore;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->coreCallback:Lcom/xiaomi/ai/capability/callback/CoreCallback;

    .line 5
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->uiHandler:Landroid/os/Handler;

    .line 6
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->gson:Lcom/google/gson/Gson;

    .line 7
    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->trackLock:Ljava/lang/Object;

    .line 8
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->trackParamsMap:Ljava/util/Map;

    const/4 p3, 0x2

    .line 9
    new-array p3, p3, [Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    .line 10
    new-instance v0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V

    aput-object v0, p3, v1

    .line 11
    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    .line 12
    iput-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenter:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->speechRecognizerMap:Ljava/util/HashMap;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->mRecognizeCallbackMap:Ljava/util/Map;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->mTtsCallbackMap:Ljava/util/Map;

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->mTextTranslateCallbackMap:Ljava/util/Map;

    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->mErrorCallbackMap:Ljava/util/Map;

    .line 18
    new-instance p1, Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;-><init>(Lcom/xiaomi/ai/capability/AiCore;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCore;->sdkCallback:Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;

    .line 19
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/AiCore;->setAiCapabilityCallback(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/callback/CoreCallback;ILkotlin/jvm/internal/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/AiCore;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/callback/CoreCallback;)V

    return-void
.end method

.method public static final synthetic access$getGson$p(Lcom/xiaomi/ai/capability/AiCore;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->mErrorCallbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->mRecognizeCallbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->mTextTranslateCallbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->mTtsCallbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getTrackLock$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->trackLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getTrackParamsMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->trackParamsMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$onError(Lcom/xiaomi/ai/capability/AiCore;Ljava/lang/String;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/AiCore;->onError(Ljava/lang/String;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V

    return-void
.end method

.method private final getCallback(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v0, "AiCore-[AC]"

    const-string v1, "getCallback, dialogId is empty"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/f;->j()V

    throw p1
.end method

.method private final onError(Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V
    .locals 1

    .line 3
    const-string v0, ""

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/AiCore;->onError(Ljava/lang/String;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V

    return-void
.end method

.method private final onError(Ljava/lang/String;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p2, p1, p3, p4}, Lcom/xiaomi/ai/capability/callback/ErrorCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->coreCallback:Lcom/xiaomi/ai/capability/callback/CoreCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p3, p4}, Lcom/xiaomi/ai/capability/callback/CoreCallback;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final resetEngine(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic resetEngine$default(Lcom/xiaomi/ai/capability/AiCore;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCore;->resetEngine(I)V

    return-void
.end method

.method private final setAiCapabilityCallback(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->setCallback(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setCallback(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/f;->j()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic startRecognize$default(Lcom/xiaomi/ai/capability/AiCore;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 17

    and-int/lit8 v0, p15, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    invoke-virtual/range {v2 .. v16}, Lcom/xiaomi/ai/capability/AiCore;->startRecognize(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startTextTranslate$default(Lcom/xiaomi/ai/capability/AiCore;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/xiaomi/ai/capability/AiCore;->startTextTranslate(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startTts$default(Lcom/xiaomi/ai/capability/AiCore;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/xiaomi/ai/capability/AiCore;->startTts(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "AiCore-[AC]"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/AiCore;->destroyEngineProxy()V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->uiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->mRecognizeCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->mTtsCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->mTextTranslateCallbackMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->mErrorCallbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final destroyEngineProxy()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "AiCore-[AC]"

    const-string v2, "destroyEngineProxy"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->destroy()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCoreCallback()Lcom/xiaomi/ai/capability/callback/CoreCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->coreCallback:Lcom/xiaomi/ai/capability/callback/CoreCallback;

    return-object p0
.end method

.method public final getRecognizeTrackRecord(JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCore;->trackLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/xiaomi/ai/capability/track/TrackUtils;->INSTANCE:Lcom/xiaomi/ai/capability/track/TrackUtils;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/AiCore;->gson:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiCore;->trackParamsMap:Ljava/util/Map;

    move-wide v4, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/capability/track/TrackUtils;->getRecognizeTrackRecord(Lcom/google/gson/Gson;Ljava/util/Map;JJ)Ljava/util/Map;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getRecognizeTrackRecord(IIJJ)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 4
    iget-object v1, v0, Lcom/xiaomi/ai/capability/AiCore;->trackLock:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v2, Lcom/xiaomi/ai/capability/track/TrackUtils;->INSTANCE:Lcom/xiaomi/ai/capability/track/TrackUtils;

    .line 6
    iget-object v3, v0, Lcom/xiaomi/ai/capability/AiCore;->gson:Lcom/google/gson/Gson;

    .line 7
    iget-object v4, v0, Lcom/xiaomi/ai/capability/AiCore;->trackParamsMap:Ljava/util/Map;

    move v5, p1

    move v6, p2

    move-wide v7, p3

    move-wide/from16 v9, p5

    .line 8
    invoke-virtual/range {v2 .. v10}, Lcom/xiaomi/ai/capability/track/TrackUtils;->getRecognizeTrackRecord(Lcom/google/gson/Gson;Ljava/util/Map;IIJJ)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getToken(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onGet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenter:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->getToken(LO3/l;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    invoke-interface {p1, p0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final postData([BZLjava/lang/String;)Z
    .locals 1

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->speechRecognizerMap:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->postData([BZLjava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final resetEngine(I)V
    .locals 2

    if-ltz p1, :cond_1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetEngine["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->resetEngineState(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "channel must be 0 or 1."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final startRecognize(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v4, p14

    const-string v5, "relatedRequest"

    move-object/from16 v9, p3

    invoke-static {v9, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "srcLang"

    move-object/from16 v10, p5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "speaker"

    move-object/from16 v15, p9

    invoke-static {v15, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "recognizeCallback"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    aget-object v6, v6, v1

    if-nez v6, :cond_1

    new-instance v6, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    iget-object v7, v0, Lcom/xiaomi/ai/capability/AiCore;->context:Landroid/content/Context;

    iget-object v8, v0, Lcom/xiaomi/ai/capability/AiCore;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-direct {v6, v7, v1, v8}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V

    iget-object v7, v0, Lcom/xiaomi/ai/capability/AiCore;->sdkCallback:Lcom/xiaomi/ai/capability/AiCore$sdkCallback$1;

    invoke-virtual {v6, v7}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->setCallback(Lcom/xiaomi/ai/capability/AiCapabilityCallback;)V

    iget-object v7, v0, Lcom/xiaomi/ai/capability/AiCore;->presenterArray:[Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    aput-object v6, v7, v1

    :cond_1
    move-object v14, v6

    move-object v6, v14

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move v12, v5

    move/from16 v13, p7

    move-object v1, v14

    move/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    invoke-virtual/range {v6 .. v17}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->startRecognize(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/xiaomi/ai/capability/AiCore;->speechRecognizerMap:Ljava/util/HashMap;

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x7d2

    const-string v2, "start recognize fail, dialogId is empty"

    invoke-direct {v0, v4, v1, v2}, Lcom/xiaomi/ai/capability/AiCore;->onError(Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V

    return-void

    :cond_2
    const-class v1, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    const-class v7, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v7, v2

    check-cast v7, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-class v7, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-class v7, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v7, v2

    check-cast v7, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-class v7, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v7, v2

    check-cast v7, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    if-eqz v5, :cond_e

    const-class v1, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    const-class v5, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_7

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-class v5, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    check-cast v3, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const-class v5, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v3, :cond_b

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    check-cast v3, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    const-class v5, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_d

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    check-cast v3, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_2
    if-eqz v4, :cond_12

    const-class v1, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    const-class v3, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    const-class v3, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    const-class v3, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    move-object v3, v4

    check-cast v3, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    const-class v3, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static/range {p0 .. p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_3
    invoke-interface {v2, v6}, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;->onRecognizeStart(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xiaomi/ai/capability/AiCore;->trackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/xiaomi/ai/capability/AiCore;->trackParamsMap:Ljava/util/Map;

    const-string v2, "activity_type"

    const-string v3, "simultaneous interpreting"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "scenario_type"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "id"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "channel"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v3, v8, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/u;->J([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final startTextTranslate(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 11

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const-string v3, "text"

    move-object v7, p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "srcLang"

    move-object v8, p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "destLang"

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textTranslateCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ai/capability/AiCore;->presenter:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    if-eqz v4, :cond_0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->startTextTranslate(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-class v4, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    const-class v5, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-class v7, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    const-class v8, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    if-eqz v6, :cond_2

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v6

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v6

    check-cast v1, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v6

    check-cast v1, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    const/16 v1, 0x7d2

    const-string v3, "start text translate fail, dialogId is empty"

    invoke-direct {p0, v2, v1, v3}, Lcom/xiaomi/ai/capability/AiCore;->onError(Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V

    return-void
.end method

.method public final startTts(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    const-string v3, "text"

    move-object v7, p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "srcLang"

    move-object/from16 v8, p4

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "speaker"

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ttsCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ai/capability/AiCore;->presenter:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    if-eqz v4, :cond_0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->startTts(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const-class v4, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-virtual {v4, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-class v6, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    const-class v7, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    const-class v8, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    if-eqz v5, :cond_2

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v5

    check-cast v1, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v5

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v5

    check-cast v1, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTtsCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMRecognizeCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMTextTranslateCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, Lcom/xiaomi/ai/capability/AiCore;->access$getMErrorCallbackMap$p(Lcom/xiaomi/ai/capability/AiCore;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    return-void

    :cond_a
    :goto_3
    const/16 v1, 0x7d2

    const-string v3, "start tts fail, dialogId is empty"

    invoke-direct {p0, v2, v1, v3}, Lcom/xiaomi/ai/capability/AiCore;->onError(Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/String;)V

    return-void
.end method

.method public final stopRecognize(Ljava/lang/String;)V
    .locals 2

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCore;->speechRecognizerMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const-string v1, "remote stop"

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->stopRecognize(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
