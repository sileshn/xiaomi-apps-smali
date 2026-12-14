.class public final Lcom/xiaomi/ai/capability/request/AsrRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IAsrRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$UnknownHostError;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$RequestStage;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$StatusProcessing;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$StatusPolishing;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$StatusNotFound;,
        Lcom/xiaomi/ai/capability/request/AsrRequest$Error414;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 a2\u00020\u0001:\tabcdefghiB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0011\u001a\u00020\u00102\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J}\u0010\'\u001a\u00020&2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00182\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\'\u0010(JE\u00100\u001a\u0008\u0012\u0004\u0012\u00028\u00000+\"\u0008\u0008\u0000\u0010**\u00020)*\u0008\u0012\u0004\u0012\u00028\u00000+2\u0006\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\u001c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u00020\u0013\u00a2\u0006\u0004\u00083\u00104J\u008d\u0001\u00109\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u000208070+2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u001e\u00106\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001005\u00a2\u0006\u0004\u00089\u0010:JW\u0010=\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020<070+2\u0006\u0010;\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u00132\u001e\u00106\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001005\u00a2\u0006\u0004\u0008=\u0010>JW\u0010?\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020<070+2\u0006\u0010;\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u00132\u001e\u00106\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001005\u00a2\u0006\u0004\u0008?\u0010>J\r\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008A\u0010BJ-\u0010E\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u00132\u0006\u0010C\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\u001c\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008G\u00104J\u0017\u0010I\u001a\u0004\u0018\u00010H2\u0006\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008I\u0010JJ#\u0010N\u001a\u00020\u00102\u0006\u0010K\u001a\u00020\u001c2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00100L\u00a2\u0006\u0004\u0008N\u0010OJ\u0015\u0010Q\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020\u000e\u00a2\u0006\u0004\u0008Q\u0010RR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010UR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR0\u0010]\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020[0Zj\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020[`\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010_\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006j"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/AsrRequest;",
        "Lcom/xiaomi/ai/capability/request/IAsrRequest;",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "request",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "manager",
        "Lcom/xiaomi/ai/capability/request/ITranscribeRequest;",
        "transcribe",
        "<init>",
        "(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;Lcom/xiaomi/ai/capability/request/ITranscribeRequest;)V",
        "Lx3/j;",
        "emitter",
        "",
        "error",
        "Lkotlin/i;",
        "emitError",
        "(Lx3/j;Ljava/lang/Throwable;)V",
        "",
        "requestOrigin",
        "",
        "isGlobal",
        "userId",
        "",
        "asrLangList",
        "isEnableSpeakerRecognition",
        "filePath",
        "",
        "audioDuration",
        "isEnablePolish",
        "isNeedResample",
        "",
        "maxRetries",
        "retryTimeInterval",
        "disableCache",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "cb",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "getAsrResult",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "",
        "T",
        "Lx3/i;",
        "times",
        "delay",
        "LA3/e;",
        "predicate",
        "retryWithDelay",
        "(Lx3/i;IJLA3/e;)Lx3/i;",
        "id",
        "cancel",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function3;",
        "onStage",
        "Lkotlin/Pair;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "fastTranscribeRequest",
        "(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZZLO3/q;)Lx3/i;",
        "taskId",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "fetchTranscribeResult",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/q;)Lx3/i;",
        "fetchPolishResult",
        "Landroid/content/SharedPreferences;",
        "getPref",
        "()Landroid/content/SharedPreferences;",
        "fileId",
        "endTime",
        "cacheTask",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "removeTask",
        "Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;",
        "getTask",
        "(Ljava/lang/String;)Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;",
        "interval",
        "Lkotlin/Function0;",
        "action",
        "delayRetry",
        "(JLO3/a;)V",
        "e",
        "handleException",
        "(Ljava/lang/Throwable;)Ljava/lang/Throwable;",
        "Landroid/content/Context;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "Lcom/xiaomi/ai/capability/request/ITranscribeRequest;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Ljava/util/HashMap;",
        "Ly3/a;",
        "Lkotlin/collections/HashMap;",
        "disposables",
        "Ljava/util/HashMap;",
        "runningTask",
        "Ljava/lang/String;",
        "Companion",
        "Error414",
        "RequestException",
        "RequestStage",
        "StatusNotFound",
        "StatusPolishing",
        "StatusProcessing",
        "UnknownHostError",
        "UploadTask",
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
.field private static final CODE_414:I = 0x19e

.field private static final CODE_SUCCESS:I = 0xc8

.field public static final Companion:Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;

.field private static final TAG:Ljava/lang/String; = "AsrRequest-[AC]"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final disposables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private final manager:Lcom/xiaomi/ai/capability/request/IManager;

.field private final request:Lcom/xiaomi/ai/capability/request/IRequest;

.field private runningTask:Ljava/lang/String;

.field private final transcribe:Lcom/xiaomi/ai/capability/request/ITranscribeRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/AsrRequest;->Companion:Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;Lcom/xiaomi/ai/capability/request/ITranscribeRequest;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transcribe"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->manager:Lcom/xiaomi/ai/capability/request/IManager;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->transcribe:Lcom/xiaomi/ai/capability/request/ITranscribeRequest;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->gson:Lcom/google/gson/Gson;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchPolishResult$lambda$3(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V

    return-void
.end method

.method public static final synthetic access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->emitError(Lx3/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(LO3/a;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->delayRetry$lambda$6(LO3/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchTranscribeResult$lambda$2(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;Lx3/j;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fastTranscribeRequest$lambda$1(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;Lx3/j;)V

    return-void
.end method

.method private static final delayRetry$lambda$6(LO3/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final emitError(Lx3/j;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/j;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lx3/j;->tryOnError(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ignore disposed emitter error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AsrRequest-[AC]"

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final fastTranscribeRequest$lambda$1(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;Lx3/j;)V
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v8, p11

    const-string v0, "$userId"

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$asrLangList"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v20, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;

    move-object/from16 v0, v20

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;LO3/q;JLjava/lang/String;Lx3/j;)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    iget-object v9, v7, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-wide/from16 v14, p7

    move/from16 v16, p9

    move/from16 v17, p10

    move-object/from16 v18, v20

    invoke-interface/range {v9 .. v18}, Lcom/xiaomi/ai/capability/request/IRequest;->fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/xiaomi/ai/capability/request/AsrRequest;->transcribe:Lcom/xiaomi/ai/capability/request/ITranscribeRequest;

    invoke-static/range {p0 .. p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    move-object v9, v0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    move-wide/from16 v16, p7

    move/from16 v18, p9

    move/from16 v19, p10

    invoke-interface/range {v9 .. v20}, Lcom/xiaomi/ai/capability/request/ITranscribeRequest;->fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "upload audio start"

    invoke-interface {v8, v0, v1, v2}, LO3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final fetchPolishResult$lambda$3(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$onFetchResponse$1;

    move-object v1, v7

    move-object v4, p5

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$onFetchResponse$1;-><init>(JLx3/j;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$callback$1;

    move-object v4, v0

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;LO3/q;LO3/l;Ljava/lang/String;Lx3/j;)V

    iget-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p4, p1, p2, v0}, Lcom/xiaomi/ai/capability/request/IRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p4, "fetch polish result start, taskId: "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p0, p1}, LO3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final fetchTranscribeResult$lambda$2(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;

    move-object v1, v7

    move-object v4, p5

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;-><init>(JLx3/j;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;

    move-object v4, v0

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;LO3/q;LO3/l;Ljava/lang/String;Lx3/j;)V

    iget-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p4, p1, p2, v0}, Lcom/xiaomi/ai/capability/request/IRequest;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p4, "fetch result start, taskId: "

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p2, p0, p1}, LO3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cacheTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->gson:Lcom/google/gson/Gson;

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getPref()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->manager:Lcom/xiaomi/ai/capability/request/IManager;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/ai/capability/request/IManager;->cancel(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ly3/a;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ly3/a;->dispose()V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final delayRetry(JLO3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LO3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/c;

    invoke-direct {p0, p3}, Lcom/xiaomi/ai/capability/request/c;-><init>(LO3/a;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final fastTranscribeRequest(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZZLO3/q;)Lx3/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "ZZ",
            "LO3/q;",
            ")",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
            ">;>;"
        }
    .end annotation

    const-string v0, "userId"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asrLangList"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/b;

    move-object v1, v0

    move v3, p1

    move-object v4, p0

    move/from16 v7, p5

    move-wide/from16 v9, p6

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v13}, Lcom/xiaomi/ai/capability/request/b;-><init>(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;)V

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/q;)Lx3/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO3/q;",
            ")",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ">;>;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/a;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/a;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;I)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/q;)Lx3/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO3/q;",
            ")",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ">;>;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/a;

    const/4 v7, 0x1

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/a;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;I)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "JZZIJZ",
            "Lcom/xiaomi/ai/capability/request/TransCallback;",
            ")",
            "Lcom/xiaomi/ai/capability/request/Cancelable;"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v6, p4

    move-object/from16 v13, p6

    const-string v0, "requestOrigin"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asrLangList"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAsrResult, asrLangList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requestOrigin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isEnableSpeakerRecognition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", maxRetries: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p11

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", retryTimeInterval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p12

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", filePath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isEnablePolish: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p9

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    move-object v0, v3

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object v14, v3

    move-wide/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/ai/capability/request/TransCallback;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;

    invoke-direct {v5, v14}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    iget-object v4, v15, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    invoke-static {v0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$1;

    invoke-direct {v1, v14}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$1;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    sget-object v2, LC3/d;->c:LY2/e;

    invoke-virtual {v0, v1, v2}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object v3

    new-instance v2, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;

    move-object v0, v2

    move/from16 v1, p14

    move-object v15, v2

    move-object/from16 v2, p0

    move-object/from16 v16, v3

    move-object/from16 v3, p6

    move-object/from16 v17, v4

    move/from16 v4, p2

    move-object/from16 v18, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    move/from16 v8, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, v18

    move-object/from16 p2, v14

    invoke-direct/range {v0 .. v14}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;-><init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZJZZLO3/q;Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v9

    new-instance v10, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$3;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    move/from16 v5, p11

    move-wide/from16 v6, p12

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$3;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;IJLcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    invoke-virtual {v9, v10}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v10

    new-instance v11, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;

    move-object v0, v11

    move/from16 v1, p9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    move-object/from16 v5, v18

    move/from16 v6, p11

    move-wide/from16 v7, p12

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;-><init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;IJLcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    invoke-virtual {v10, v11}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;

    const-string v2, "predicate is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/r;

    invoke-direct {v2, v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/r;-><init>(Lx3/i;LA3/e;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$6;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p6

    invoke-direct {v0, v4, v1, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$6;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$7;

    invoke-direct {v5, v4, v1, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$7;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lx3/i;->h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;

    invoke-direct {v0, v1, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPref()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->ctx:Landroid/content/Context;

    const-string v0, "pref_ai_capability"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ctx.getSharedPreferences\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTask(Ljava/lang/String;)Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getPref()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->gson:Lcom/google/gson/Gson;

    const-class v2, Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;

    invoke-virtual {p0, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTask, filePath: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", e: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AsrRequest-[AC]"

    invoke-virtual {v0, p1, p0}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final handleException(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    move-object p0, p1

    check-cast p0, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;->getCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    new-instance p1, Lcom/xiaomi/ai/capability/request/AsrRequest$UnknownHostError;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;->getRequestStage()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;->getMsg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-direct {p1, v0, v1, p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$UnknownHostError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getPref()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx3/i<",
            "TT;>;IJ",
            "LA3/e;",
            ")",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "predicate"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AsrRequest-[AC]"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
