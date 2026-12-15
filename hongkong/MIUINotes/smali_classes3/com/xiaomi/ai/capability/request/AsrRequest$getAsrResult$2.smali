.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lru/e0;",
        "it",
        "Lqt/q;",
        "",
        "apply",
        "(Lru/e0;)Lqt/q;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $asrLangList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $audioDuration:J

.field final synthetic $callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

.field final synthetic $disableCache:Z

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isEnablePolish:Z

.field final synthetic $isEnableSpeakerRecognition:Z

.field final synthetic $onStage:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field final synthetic $requestOrigin:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJZLgv/q;Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xiaomi/ai/capability/request/AsrRequest;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ",
            "Lgv/q;",
            "Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$disableCache:Z

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$filePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$asrLangList:Ljava/util/List;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$requestOrigin:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$isEnableSpeakerRecognition:Z

    iput-wide p7, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$audioDuration:J

    iput-boolean p9, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$isEnablePolish:Z

    iput-object p10, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$onStage:Lgv/q;

    iput-object p11, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->apply$lambda$0(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final apply$lambda$0(Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$UnknownHostError;

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru/e0;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->apply(Lru/e0;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lru/e0;)Lqt/q;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/e0;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$disableCache:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$filePath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->getTask(Ljava/lang/String;)Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;

    move-result-object p1

    .line 3
    :goto_0
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disableCache: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$disableCache:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", uploadTask: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AsrRequest-[AC]"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$UploadTask;->getTaskId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {v0}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 8
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$asrLangList:Ljava/util/List;

    .line 9
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$requestOrigin:Ljava/lang/String;

    .line 10
    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$isEnableSpeakerRecognition:Z

    .line 11
    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$audioDuration:J

    .line 12
    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$filePath:Ljava/lang/String;

    .line 13
    iget-boolean v7, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$isEnablePolish:Z

    .line 14
    iget-object v8, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$onStage:Lgv/q;

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fastTranscribeRequest(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLgv/q;)Lqt/l;

    move-result-object p1

    .line 16
    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$1;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    invoke-direct {v1, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;)V

    invoke-virtual {p1, v1}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object v1

    const-string p1, "override fun getAsrResul\u2026        }\n        }\n    }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v5, Lcom/xiaomi/ai/capability/request/d;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lcom/xiaomi/ai/capability/request/d;-><init>(I)V

    const/4 v2, 0x3

    const-wide/16 v3, 0xbb8

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/AsrRequest;->retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;

    move-result-object p1

    .line 18
    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$3;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$3;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    invoke-virtual {p1, v0}, Lqt/l;->e2(Ltt/f;)Lqt/l;

    move-result-object p0

    .line 19
    sget-object p1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$2$4;

    invoke-virtual {p0, p1}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
