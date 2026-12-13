.class public final Lcom/xiaomi/ai/capability/request/RequestFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IRequestFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ]\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JU\u0010\u001a\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJU\u0010\u001d\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\'\u0010 \u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\'\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'JO\u0010,\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\r2\u0008\u0010)\u001a\u0004\u0018\u00010\r2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0017\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J7\u00103\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\r2\u0006\u0010\u0017\u001a\u000202H\u0016\u00a2\u0006\u0004\u00083\u00104J}\u0010<\u001a\u00020;2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u00105\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\n2\u0006\u00109\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J7\u0010?\u001a\u00020;2\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r2\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020B2\u0006\u0010A\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ3\u0010H\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\r2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020B0GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010K\u001a\u00020B2\u001e\u0010J\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020B0G\u0012\u0004\u0012\u00020B0GH\u0016\u00a2\u0006\u0004\u0008K\u0010LR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010O\u00a8\u0006P"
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
        "isNeedResample",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "callback",
        "fastTranscribeRequest",
        "(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "fastTranscribeRequestV1",
        "(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;",
        "fileId",
        "fastTranscribeRequestV2",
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
        "isGlobal",
        "",
        "maxRetries",
        "retryTimeInterval",
        "disableCache",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "getAsrResult",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "Lcom/xiaomi/ai/capability/request/PolishCallback;",
        "polishRequest",
        "(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "id",
        "Lkotlin/i;",
        "cancel",
        "(Ljava/lang/String;)V",
        "release",
        "()V",
        "Lkotlin/Function1;",
        "refreshFileUrl",
        "(JLjava/lang/String;LO3/l;)Ljava/lang/String;",
        "getOAuthToken",
        "setGetOAuthToken",
        "(LO3/l;)V",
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
.end annotation


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

.field private final requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequestManager;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fdsUpload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/capability/request/IManager;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public checkTextInput(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;
    .locals 7

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSpeak"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/Request;->checkTextInput(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "asrLangList"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestOrigin"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filePath"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    move-object/from16 v13, p11

    invoke-static {v13, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v3, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-direct {v2, v1, v0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;-><init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    move-wide v3, p1

    move/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v13}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "asrLangList"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    move-object v0, p0

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    move v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/xiaomi/ai/capability/request/Request;->fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "asrLangList"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    move-object v0, p0

    iget-object v0, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    move v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/xiaomi/ai/capability/request/Request;->fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/Request;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 18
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

    move-object/from16 v0, p0

    const-string v1, "requestOrigin"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userId"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asrLangList"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filePath"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    move-object/from16 v14, p15

    invoke-static {v14, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v1, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->ctx:Landroid/content/Context;

    new-instance v4, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v7, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v4, v7}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object v7, v0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v2, v1, v4, v7, v0}, Lcom/xiaomi/ai/capability/request/AsrRequest;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;Lcom/xiaomi/ai/capability/request/ITranscribeRequest;)V

    move/from16 v4, p2

    move/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-wide/from16 v14, p12

    move/from16 v16, p14

    move-object/from16 v17, p15

    invoke-virtual/range {v2 .. v17}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object v0

    return-object v0
.end method

.method public llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/Request;->llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 8

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/PolishRequest;

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/ai/capability/request/PolishRequest;-><init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/PolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object p0

    return-object p0
.end method

.method public refreshFileUrl(JLjava/lang/String;LO3/l;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LO3/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;LO3/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-interface {p0}, Lcom/xiaomi/ai/capability/request/IManager;->release()V

    return-void
.end method

.method public setGetOAuthToken(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "getOAuthToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->setGetOAuthToken(LO3/l;)V

    return-void
.end method

.method public transcribeShareRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;
    .locals 8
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

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/Request;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestFactory;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/request/Request;-><init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/Request;->transcribeShareRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
