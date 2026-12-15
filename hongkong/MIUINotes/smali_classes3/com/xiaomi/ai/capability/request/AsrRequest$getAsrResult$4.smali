.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "response",
        "Lqt/q;",
        "apply",
        "(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)Lqt/q;",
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
.field final synthetic $callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isEnablePolish:Z

.field final synthetic $maxRetries:I

.field final synthetic $onStage:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field final synthetic $requestOrigin:Ljava/lang/String;

.field final synthetic $retryTimeInterval:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;IJLcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xiaomi/ai/capability/request/AsrRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgv/q;",
            "IJ",
            "Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$isEnablePolish:Z

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$requestOrigin:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$filePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$onStage:Lgv/q;

    iput p6, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$maxRetries:I

    iput-wide p7, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$retryTimeInterval:J

    iput-object p9, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->apply$lambda$0(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final apply$lambda$0(Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusPolishing;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$UnknownHostError;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->apply(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)Lqt/q;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)Lqt/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ")",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$isEnablePolish:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getTaskId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$requestOrigin:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$onStage:Lgv/q;

    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/q;)Lqt/l;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$1;-><init>(Lcom/xiaomi/ai/capability/request/AsrRequest;)V

    invoke-virtual {p1, v0}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object v2

    const-string p1, "override fun getAsrResul\u2026        }\n        }\n    }"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$maxRetries:I

    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$retryTimeInterval:J

    new-instance v6, Lcom/xiaomi/ai/capability/request/d;

    const/4 p1, 0x2

    invoke-direct {v6, p1}, Lcom/xiaomi/ai/capability/request/d;-><init>(I)V

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest;->retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;-><init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V

    invoke-virtual {p1, v0}, Lqt/l;->e2(Ltt/f;)Lqt/l;

    move-result-object p0

    .line 8
    sget-object p1, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$4;->INSTANCE:Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$4;

    invoke-virtual {p0, p1}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-static {p1}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
