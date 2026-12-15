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
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 [2\u00020\u0001:\t[\\]^_`abcB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000f\u001a\u00020\u000e2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Je\u0010\"\u001a\u00020!2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#JE\u0010+\u001a\u0008\u0012\u0004\u0012\u00028\u00000&\"\u0008\u0008\u0000\u0010%*\u00020$*\u0008\u0012\u0004\u0012\u00028\u00000&2\u0006\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u00182\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010/Ju\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u000203020&2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00152\u001e\u00101\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e00\u00a2\u0006\u0004\u00084\u00105JW\u00108\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u000207020&2\u0006\u00106\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u001e\u00101\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e00\u00a2\u0006\u0004\u00088\u00109JW\u0010:\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u000207020&2\u0006\u00106\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00112\u001e\u00101\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e00\u00a2\u0006\u0004\u0008:\u00109J\r\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008<\u0010=J-\u0010@\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u00106\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0018\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010B\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008B\u0010/J\u0017\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008D\u0010EJ#\u0010I\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u00182\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000e0G\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010L\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c\u00a2\u0006\u0004\u0008L\u0010MR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010NR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010OR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR0\u0010W\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020U0Tj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020U`V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006d"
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
        "<init>",
        "(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V",
        "Lqt/n;",
        "emitter",
        "",
        "error",
        "Lru/e0;",
        "emitError",
        "(Lqt/n;Ljava/lang/Throwable;)V",
        "",
        "requestOrigin",
        "",
        "asrLangList",
        "",
        "isEnableSpeakerRecognition",
        "filePath",
        "",
        "audioDuration",
        "isEnablePolish",
        "",
        "maxRetries",
        "retryTimeInterval",
        "disableCache",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "cb",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "getAsrResult",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "",
        "T",
        "Lqt/l;",
        "times",
        "delay",
        "Ltt/o;",
        "predicate",
        "retryWithDelay",
        "(Lqt/l;IJLtt/o;)Lqt/l;",
        "id",
        "cancel",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function3;",
        "onStage",
        "Lru/i;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "fastTranscribeRequest",
        "(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLgv/q;)Lqt/l;",
        "taskId",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "fetchTranscribeResult",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/q;)Lqt/l;",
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
        "(JLgv/a;)V",
        "e",
        "handleException",
        "(Ljava/lang/Throwable;)Ljava/lang/Throwable;",
        "Landroid/content/Context;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "Ljava/util/HashMap;",
        "Lrt/b;",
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
    xi = 0x30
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
            "Lrt/b;",
            ">;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private final manager:Lcom/xiaomi/ai/capability/request/IManager;

.field private final request:Lcom/xiaomi/ai/capability/request/IRequest;

.field private runningTask:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/AsrRequest;->Companion:Lcom/xiaomi/ai/capability/request/AsrRequest$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->manager:Lcom/xiaomi/ai/capability/request/IManager;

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

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Ldu/h1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchPolishResult$lambda$3(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Lqt/n;)V

    return-void
.end method

.method public static final synthetic access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lqt/n;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->emitError(Lqt/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;Ldu/h1;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fastTranscribeRequest$lambda$1(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;Lqt/n;)V

    return-void
.end method

.method public static synthetic c(Lgv/a;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->delayRetry$lambda$6(Lgv/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Ldu/h1;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchTranscribeResult$lambda$2(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Lqt/n;)V

    return-void
.end method

.method private static final delayRetry$lambda$6(Lgv/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final emitError(Lqt/n;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/n;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    check-cast p1, Ldu/h1;

    invoke-virtual {p1, p2}, Ldu/h1;->d(Ljava/lang/Throwable;)Z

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

.method private static final fastTranscribeRequest$lambda$1(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;Lqt/n;)V
    .locals 11

    move-object/from16 v2, p8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$asrLangList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v9, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;

    move-object v1, p0

    move-object v5, p4

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Lgv/q;JLjava/lang/String;Lqt/n;)V

    move-object v10, v2

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lcom/xiaomi/ai/capability/request/IRequest;->fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "upload audio start"

    invoke-interface {v10, v1, v0, v2}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final fetchPolishResult$lambda$3(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Lqt/n;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$onFetchResponse$1;

    move-object v5, p0

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$onFetchResponse$1;-><init>(JLqt/n;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$callback$1;

    move-object v7, v1

    move-object v9, v4

    move-object v8, v6

    move-object v4, p0

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchPolishResult$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Lgv/q;Lgv/l;Ljava/lang/String;Lqt/n;)V

    iget-object p0, v5, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p0, p1, p2, v4}, Lcom/xiaomi/ai/capability/request/IRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "fetch polish result start, taskId: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, p2, p1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final fetchTranscribeResult$lambda$2(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Lqt/n;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onStage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;

    move-object v5, p0

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;-><init>(JLqt/n;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;

    move-object v7, v1

    move-object v9, v4

    move-object v8, v6

    move-object v4, p0

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Lgv/q;Lgv/l;Ljava/lang/String;Lqt/n;)V

    iget-object p0, v5, Lcom/xiaomi/ai/capability/request/AsrRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p0, p1, p2, v4}, Lcom/xiaomi/ai/capability/request/IRequest;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/xiaomi/ai/capability/request/AsrRequest;->runningTask:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "fetch result start, taskId: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p0, p2, p1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cacheTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v0, Lrt/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lrt/b;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lrt/b;->c()V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final delayRetry(JLgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/b;

    invoke-direct {p0, p3}, Lcom/xiaomi/ai/capability/request/b;-><init>(Lgv/a;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final fastTranscribeRequest(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLgv/q;)Lqt/l;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Z",
            "Lgv/q;",
            ")",
            "Lqt/l<",
            "Lru/i;",
            ">;"
        }
    .end annotation

    const-string v0, "asrLangList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v7, p4

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/xiaomi/ai/capability/request/c;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;)V

    invoke-static {v1}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string p1, "create { emitter ->\n    \u2026d audio start\")\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/q;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgv/q;",
            ")",
            "Lqt/l<",
            "Lru/i;",
            ">;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/a;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/a;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;I)V

    invoke-static {v1}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string p1, "create { emitter ->\n    \u2026\"\n            )\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/q;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgv/q;",
            ")",
            "Lqt/l<",
            "Lru/i;",
            ">;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/a;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/a;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;I)V

    invoke-static {v1}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string p1, "create { emitter ->\n    \u2026\"\n            )\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "JZIJZ",
            "Lcom/xiaomi/ai/capability/request/TransCallback;",
            ")",
            "Lcom/xiaomi/ai/capability/request/Cancelable;"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p4

    const-string v1, "requestOrigin"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asrLangList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filePath"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cb"

    move-object/from16 v8, p12

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getAsrResult, asrLangList: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", requestOrigin: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isEnableSpeakerRecognition: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p3

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", maxRetries: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p8

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", retryTimeInterval: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", filePath: "

    move-wide/from16 v13, p9

    invoke-static {v5, v13, v14, v6, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, ", isEnablePolish: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p7

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AsrRequest-[AC]"

    invoke-virtual {v1, v6, v5}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    move-wide/from16 v6, p5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xiaomi/ai/capability/request/TransCallback;)V

    new-instance v4, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;

    invoke-direct {v4, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    iget-object v15, v2, Lcom/xiaomi/ai/capability/request/AsrRequest;->disposables:Ljava/util/HashMap;

    sget-object v1, Lru/e0;->a:Lru/e0;

    invoke-static {v1}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object v1

    new-instance v5, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$1;

    invoke-direct {v5, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$1;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    invoke-virtual {v1, v5}, Lqt/l;->e2(Ltt/f;)Lqt/l;

    move-result-object v1

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;

    move-object/from16 v5, p1

    move-wide/from16 v7, p5

    move-object v12, v1

    move v6, v9

    move v9, v10

    move-object/from16 v3, p4

    move/from16 v1, p11

    move-object v10, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;-><init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJZLgv/q;Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    move-object v4, v10

    move-object v3, v11

    invoke-virtual {v12, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object v9

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p8

    move-object v8, v3

    move-wide v6, v13

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$3;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;IJLcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    move-object v3, v8

    invoke-virtual {v9, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object v10

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;

    move-object/from16 v2, p0

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v7, p9

    move-object v9, v3

    move-object v5, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;-><init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;IJLcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    move-object v3, v4

    move-object v8, v9

    invoke-virtual {v10, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object v0

    const-wide/16 v4, 0x1

    sget-object v1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$5;

    invoke-virtual {v0, v4, v5, v1}, Lqt/l;->k5(JLtt/o;)Lqt/l;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$6;

    invoke-direct {v1, v8, v2, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$6;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    new-instance v4, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$7;

    invoke-direct {v4, v8, v2, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$7;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lqt/l;->h6(Ltt/f;Ltt/f;)Lrt/b;

    move-result-object v0

    const-string v1, "override fun getAsrResul\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;

    invoke-direct {v0, v2, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTask(Ljava/lang/String;)Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-object p0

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

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    if-nez p0, :cond_0

    goto :goto_0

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
    :goto_0
    return-object p1
.end method

.method public final removeTask(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getPref()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/l<",
            "TT;>;IJ",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "predicate"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AsrRequest-[AC]"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lqt/l;Ljava/lang/String;IJLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
