.class final Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlin/i;",
        "it",
        "Lx3/l;",
        "",
        "apply",
        "(Lkotlin/i;)Lx3/l;",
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
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-wide p2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->$userId:J

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->$filePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->apply$lambda$0(Ljava/lang/Throwable;)Z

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
    check-cast p1, Lkotlin/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->apply(Lkotlin/i;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lkotlin/i;)Lx3/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    .line 3
    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->$userId:J

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1;->$filePath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->uploadFile(JLjava/lang/String;)Lx3/i;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$1;

    invoke-virtual {p0, p1}, Lx3/i;->g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object v2

    .line 5
    new-instance v6, Lcom/xiaomi/ai/capability/request/d;

    const/4 p0, 0x3

    invoke-direct {v6, p0}, Lcom/xiaomi/ai/capability/request/d;-><init>(I)V

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;

    move-result-object p0

    .line 6
    sget-object p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$3;->INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$3;

    .line 7
    sget-object v0, LC3/d;->c:LY2/e;

    .line 8
    invoke-virtual {p0, p1, v0}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    .line 9
    sget-object p1, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$4;->INSTANCE:Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$1$4;

    invoke-virtual {p0, p1}, Lx3/i;->e(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p0

    return-object p0
.end method
