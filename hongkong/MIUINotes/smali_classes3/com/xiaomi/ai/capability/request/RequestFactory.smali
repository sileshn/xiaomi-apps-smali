.class public final Lcom/xiaomi/ai/capability/request/RequestFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IRequestFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJU\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JM\u0010\u0019\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJE\u0010\u001c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010 \u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\'\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'JO\u0010,\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\r2\u0008\u0010)\u001a\u0004\u0018\u00010\r2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0016\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J7\u00103\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\r2\u0006\u0010\u0016\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104Je\u0010;\u001a\u00020:2\u0006\u0010\u000f\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008;\u0010<J7\u0010>\u001a\u00020:2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020A2\u0006\u0010@\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ3\u0010G\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\r2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020A0FH\u0016\u00a2\u0006\u0004\u0008G\u0010HR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010IR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010JR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/RequestFactory;",
        "Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/xiaomi/ai/capability/request/IRequestManager;",
        "requestManager",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
        "fdsUpload",
        "<init>",
        "(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequestManager;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V",
        "",
        "userId",
        "",
        "",
        "asrLangList",
        "requestOrigin",
        "",
        "isEnableSpeakerRecognition",
        "filePath",
        "audioDuration",
        "isEnablePolish",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "callback",
        "fastTranscribeRequest",
        "(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "fastTranscribeRequestV1",
        "(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "fileId",
        "fastTranscribeRequestV2",
        "(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "taskId",
        "Lcom/xiaomi/ai/capability/request/TransResultCallback;",
        "fetchTranscribeResult",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;",
        "fetchPolishResult",
        "channel",
        "data",
        "Lcom/xiaomi/ai/capability/request/LlmPolishCallback;",
        "llmPolish",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;",
        "transcribeText",
        "summaryText",
        "picUrls",
        "Lcom/xiaomi/ai/capability/request/ShareRequestCallback;",
        "transcribeShareRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;",
        "domain",
        "query",
        "isLlm",
        "toSpeak",
        "Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;",
        "checkTextInput",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;",
        "",
        "maxRetries",
        "retryTimeInterval",
        "disableCache",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "getAsrResult",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "Lcom/xiaomi/ai/capability/request/PolishCallback;",
        "polishRequest",
        "(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "id",
        "Lru/e0;",
        "cancel",
        "(Ljava/lang/String;)V",
        "release",
        "()V",
        "Lkotlin/Function1;",
        "refreshFileUrl",
        "(JLjava/lang/String;Lgv/l;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "Lcom/xiaomi/ai/capability/request/IRequestManager;",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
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


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

.field private final requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequestManager;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fdsUpload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/capability/request/IManager;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public checkTextInput(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSpeak"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/Request;->checkTextInput(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "asrLangList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;-><init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    const/4 v10, 0x0

    move-wide v2, p1

    move-object v4, p3

    move/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v11}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "asrLangList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual/range {p0 .. p8}, Lcom/xiaomi/ai/capability/request/Request;->fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "asrLangList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual/range {p0 .. p7}, Lcom/xiaomi/ai/capability/request/Request;->fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/Request;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/Request;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 14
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

    const-string v0, "requestOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asrLangList"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->ctx:Landroid/content/Context;

    new-instance v4, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v4, v6}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v0, v4, p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V

    move-object v2, p1

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v13}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object p0

    return-object p0
.end method

.method public llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/Request;->llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 3

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/xiaomi/ai/capability/request/PolishRequest;

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v2, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest;-><init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V

    invoke-virtual/range {p0 .. p6}, Lcom/xiaomi/ai/capability/request/PolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object p0

    return-object p0
.end method

.method public refreshFileUrl(JLjava/lang/String;Lgv/l;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lgv/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-interface {p0}, Lcom/xiaomi/ai/capability/request/IManager;->release()V

    return-void
.end method

.method public transcribeShareRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/ai/capability/request/ShareRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual/range {p0 .. p6}, Lcom/xiaomi/ai/capability/request/Request;->transcribeShareRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
