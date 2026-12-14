.class final Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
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
        "LA3/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "fileId",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "apply",
        "(Ljava/lang/String;)Lx3/l;",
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

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isEnablePolish:Z

.field final synthetic $isEnableSpeakerRecognition:Z

.field final synthetic $isNeedResample:Z

.field final synthetic $requestOrigin:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/TranscribeRequest;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$asrLangList:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$requestOrigin:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isEnableSpeakerRecognition:Z

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$filePath:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$audioDuration:J

    iput-boolean p8, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isEnablePolish:Z

    iput-boolean p9, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isNeedResample:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->apply$lambda$0(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final apply$lambda$0(Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Ljava/net/UnknownHostException;

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->apply(Ljava/lang/String;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/String;)Lx3/l;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    .line 3
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$asrLangList:Ljava/util/List;

    .line 4
    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$requestOrigin:Ljava/lang/String;

    .line 5
    iget-boolean v4, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isEnableSpeakerRecognition:Z

    .line 6
    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$filePath:Ljava/lang/String;

    .line 7
    iget-wide v6, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$audioDuration:J

    .line 8
    iget-boolean v8, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isEnablePolish:Z

    .line 9
    iget-boolean v9, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2;->$isNeedResample:Z

    move-object v1, v0

    move-object v10, p1

    .line 10
    invoke-virtual/range {v1 .. v10}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequestV2(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;)Lx3/i;

    move-result-object v2

    .line 11
    new-instance v6, Lcom/xiaomi/ai/capability/request/d;

    const/4 p0, 0x4

    invoke-direct {v6, p0}, Lcom/xiaomi/ai/capability/request/d;-><init>(I)V

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;

    move-result-object p0

    .line 12
    sget-object p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$2$2;

    invoke-virtual {p0, p1}, Lx3/i;->e(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p0

    return-object p0
.end method
