.class public final Lcom/xiaomi/ai/capability/request/Request;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/Request$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 )2\u00020\u0001:\u0001)B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J0\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0016JN\u0010\u000e\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0018H\u0016JN\u0010\u0019\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0018H\u0016J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u001dH\u0016J \u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u001dH\u0016J \u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\"H\u0016JM\u0010#\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u00062\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000c\u001a\u00020\'H\u0016\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/Request;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "requestManager",
        "Lcom/xiaomi/ai/capability/request/IRequestManager;",
        "(Lcom/xiaomi/ai/capability/request/IRequestManager;)V",
        "checkTextInput",
        "",
        "domain",
        "query",
        "isLlm",
        "",
        "toSpeak",
        "callback",
        "Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;",
        "fastTranscribeRequestV1",
        "asrLangList",
        "",
        "requestOrigin",
        "isEnableSpeakerRecognition",
        "filePath",
        "audioDuration",
        "",
        "isEnablePolish",
        "isNeedResample",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "fastTranscribeRequestV2",
        "fileId",
        "fetchPolishResult",
        "taskId",
        "Lcom/xiaomi/ai/capability/request/TransResultCallback;",
        "fetchTranscribeResult",
        "llmPolish",
        "channel",
        "data",
        "Lcom/xiaomi/ai/capability/request/LlmPolishCallback;",
        "transcribeShareRequest",
        "transcribeText",
        "summaryText",
        "picUrls",
        "Lcom/xiaomi/ai/capability/request/ShareRequestCallback;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;",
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
.field public static final Companion:Lcom/xiaomi/ai/capability/request/Request$Companion;

.field private static final TAG:Ljava/lang/String; = "Request"


# instance fields
.field private final requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/Request$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/Request$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/Request;->Companion:Lcom/xiaomi/ai/capability/request/Request$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/request/IRequestManager;)V
    .locals 1

    const-string v0, "requestManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    return-void
.end method


# virtual methods
.method public checkTextInput(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSpeak"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v0, Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p0, v0, p5}, Lcom/xiaomi/ai/capability/request/IRequestManager;->checkTextInput(Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public fastTranscribeRequestV1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 15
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

    move-object/from16 v0, p9

    const-string v1, "asrLangList"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestOrigin"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filePath"

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v1, v1, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v14, Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    const/16 v12, 0x80

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v2, v14

    move/from16 v5, p3

    move-wide/from16 v6, p5

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v13}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;-><init>(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/d;)V

    invoke-interface {v1, v14, v0}, Lcom/xiaomi/ai/capability/request/IRequestManager;->fastTranscribeRequest(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 15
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

    move-object/from16 v0, p9

    const-string v1, "asrLangList"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "requestOrigin"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileId"

    move-object/from16 v11, p4

    invoke-static {v11, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v1, v1, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v14, Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object v2, v14

    move/from16 v5, p3

    move-wide/from16 v6, p5

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v13}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;-><init>(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/d;)V

    invoke-interface {v1, v14, v0}, Lcom/xiaomi/ai/capability/request/IRequestManager;->fastTranscribeRequest(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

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

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v0, Lcom/xiaomi/ai/capability/request/model/TransResParams;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/ai/capability/request/model/TransResParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3}, Lcom/xiaomi/ai/capability/request/IRequestManager;->fetchPolishResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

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

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v0, Lcom/xiaomi/ai/capability/request/model/TransResParams;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/ai/capability/request/model/TransResParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3}, Lcom/xiaomi/ai/capability/request/IRequestManager;->fetchTranscribeResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v0, Lcom/xiaomi/ai/capability/request/model/PolishReqParams;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/ai/capability/request/model/PolishReqParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3}, Lcom/xiaomi/ai/capability/request/IRequestManager;->llmPolish(Lcom/xiaomi/ai/capability/request/model/PolishReqParams;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/Request;->requestManager:Lcom/xiaomi/ai/capability/request/IRequestManager;

    new-instance v7, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    if-nez p3, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v3, p3

    if-nez p4, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, p4

    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :goto_3
    move-wide v5, p1

    goto :goto_4

    :cond_4
    const-wide/16 p1, -0x1

    goto :goto_3

    :goto_4
    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    invoke-interface {p0, v7, p6}, Lcom/xiaomi/ai/capability/request/IRequestManager;->transcribeShareRequest(Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
