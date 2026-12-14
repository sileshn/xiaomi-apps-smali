.class final Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/PolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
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
        "taskId",
        "Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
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
.field final synthetic $channel:Ljava/lang/String;

.field final synthetic $maxRetries:I

.field final synthetic $retryTimeInterval:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$channel:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$maxRetries:I

    iput-wide p4, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$retryTimeInterval:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->apply$lambda$0(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final apply$lambda$0(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xiaomi/ai/capability/request/PolishRequest$StatusPolishing;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->apply(Ljava/lang/String;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/String;)Lx3/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$channel:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;)Lx3/i;

    move-result-object v2

    .line 4
    iget v3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$maxRetries:I

    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->$retryTimeInterval:J

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    new-instance v6, Lcom/xiaomi/ai/capability/request/f;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcom/xiaomi/ai/capability/request/f;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;I)V

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/PolishRequest;->retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
