.class public final Lcom/xiaomi/ai/capability/request/TranscribeRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/ITranscribeRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;,
        Lcom/xiaomi/ai/capability/request/TranscribeRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 @2\u00020\u0001:\u0002@AB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\r\u001a\u00020\u000c2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ]\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJE\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000!\"\u0008\u0008\u0000\u0010 *\u00020\u001f*\u0008\u0012\u0004\u0012\u00028\u00000!2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0%\u00a2\u0006\u0004\u0008\'\u0010(J%\u0010*\u001a\u0016\u0012\u0004\u0012\u00020\"\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\"0)*\u00020\n\u00a2\u0006\u0004\u0008*\u0010+J\u0011\u0010-\u001a\u00020\"*\u00020,\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u00100\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0012\u00a2\u0006\u0004\u00080\u00101J/\u00103\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0012020!2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u00083\u00104Je\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u000206020!2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u0012\u00a2\u0006\u0004\u00087\u00108R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:R0\u0010>\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020<0;j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020<`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/TranscribeRequest;",
        "Lcom/xiaomi/ai/capability/request/ITranscribeRequest;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "request",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
        "fdsUpload",
        "<init>",
        "(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V",
        "Lx3/j;",
        "emitter",
        "",
        "error",
        "Lkotlin/i;",
        "emitError",
        "(Lx3/j;Ljava/lang/Throwable;)V",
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
        "",
        "T",
        "Lx3/i;",
        "",
        "times",
        "delay",
        "LA3/e;",
        "predicate",
        "retryWithDelay",
        "(Lx3/i;IJLA3/e;)Lx3/i;",
        "Lkotlin/Triple;",
        "parse",
        "(Ljava/lang/Throwable;)Lkotlin/Triple;",
        "Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;",
        "linkNode",
        "(Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;)I",
        "id",
        "cancel",
        "(Ljava/lang/String;)V",
        "Lkotlin/Pair;",
        "uploadFile",
        "(JLjava/lang/String;)Lx3/i;",
        "fileId",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "fastTranscribeRequestV2",
        "(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;)Lx3/i;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
        "Ljava/util/HashMap;",
        "Ly3/a;",
        "Lkotlin/collections/HashMap;",
        "disposables",
        "Ljava/util/HashMap;",
        "Companion",
        "UploadException",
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
.field private static final CODE_SUCCESS:I = 0xc8

.field public static final Companion:Lcom/xiaomi/ai/capability/request/TranscribeRequest$Companion;

.field private static final TAG:Ljava/lang/String; = "TranscribeRequest-[AC]"


# instance fields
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

.field private final fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

.field private final request:Lcom/xiaomi/ai/capability/request/IRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->Companion:Lcom/xiaomi/ai/capability/request/TranscribeRequest$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fdsUpload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->disposables:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;Lx3/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->uploadFile$lambda$1(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;Lx3/j;)V

    return-void
.end method

.method public static final synthetic access$emitError(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Lx3/j;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->emitError(Lx3/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;Lx3/j;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequestV2$lambda$2(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;Lx3/j;)V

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

    const-string p2, "TranscribeRequest-[AC]"

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final fastTranscribeRequestV2$lambda$2(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;Lx3/j;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    const-string v3, "this$0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$asrLangList"

    move-object v5, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$requestOrigin"

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$fileId"

    move-object/from16 v8, p4

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$filePath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "emitter"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v13, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequestV2$1$callback$1;

    invoke-direct {v13, v3, v4, v1, v2}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequestV2$1$callback$1;-><init>(JLjava/lang/String;Lx3/j;)V

    iget-object v4, v0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    move/from16 v7, p3

    move-wide/from16 v9, p5

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-interface/range {v4 .. v13}, Lcom/xiaomi/ai/capability/request/IRequest;->fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;

    return-void
.end method

.method private static final uploadFile$lambda$1(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;Lx3/j;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;

    invoke-direct {v2, v0, v1, p4, p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;-><init>(JLx3/j;Lcom/xiaomi/ai/capability/request/TranscribeRequest;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fdsUpload:Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ly3/a;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ly3/a;->dispose()V

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
    .locals 17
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

    move-object/from16 v10, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p11

    const-string v0, "asrLangList"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "fastTranscribeRequest, asrLangList: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", requestOrigin: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isEnableSpeakerRecognition: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", filePath: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "TranscribeRequest-[AC]"

    invoke-virtual {v0, v5, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;

    invoke-direct {v13, v11}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;-><init>(Ljava/lang/String;)V

    iget-object v14, v10, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->disposables:Ljava/util/HashMap;

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    invoke-static {v0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object v0

    sget-object v1, LF3/e;->b:Lx3/p;

    check-cast v1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {v0, v1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;

    move-wide/from16 v5, p1

    invoke-direct {v1, v10, v5, v6, v11}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;-><init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v15

    new-instance v9, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-object/from16 v16, v14

    move-object v14, v9

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;-><init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZ)V

    invoke-virtual {v15, v14}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v0

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$3;

    invoke-direct {v1, v12, v10, v11}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$3;-><init>(Lcom/xiaomi/ai/capability/request/TransRequestCallback;Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;

    invoke-direct {v2, v10, v12, v13, v11}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;-><init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Lcom/xiaomi/ai/capability/request/TransRequestCallback;LO3/q;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lx3/i;->h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    return-object v0
.end method

.method public final fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;)Lx3/i;
    .locals 12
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
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
            ">;>;"
        }
    .end annotation

    const-string v0, "asrLangList"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/i;

    move-object v1, v0

    move-object v2, p0

    move v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v11}, Lcom/xiaomi/ai/capability/request/i;-><init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;)V

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LF3/e;->b:Lx3/p;

    check-cast v0, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {v1, v0}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object v0

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object v0

    return-object v0
.end method

.method public final linkNode(Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;)I
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;->getAppException()Lcom/xiaomi/ai/capability/request/exception/AppException;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final parse(Ljava/lang/Throwable;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Triple;

    check-cast p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;->getAppException()Lcom/xiaomi/ai/capability/request/exception/AppException;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;->getAppException()Lcom/xiaomi/ai/capability/request/exception/AppException;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->linkNode(Lcom/xiaomi/ai/capability/request/TranscribeRequest$UploadException;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    const/4 v0, -0x1

    if-eqz p0, :cond_1

    new-instance p0, Lkotlin/Triple;

    move-object v1, p1

    check-cast v1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/Triple;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v0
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

    const-string v1, "TranscribeRequest-[AC]"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public final uploadFile(JLjava/lang/String;)Lx3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/h;-><init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    sget-object p1, LF3/e;->b:Lx3/p;

    check-cast p1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {p0, p1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object p0

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object p0

    return-object p0
.end method
