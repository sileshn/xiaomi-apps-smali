.class final Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;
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
.field final synthetic $channel:Ljava/lang/String;

.field final synthetic $data:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->$channel:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->apply$lambda$0(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private static final apply$lambda$0(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->apply(Lkotlin/i;)Lx3/l;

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
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    .line 3
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->$channel:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->$data:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest;->llmPolish(Ljava/lang/String;Ljava/lang/String;)Lx3/i;

    move-result-object v2

    .line 4
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    new-instance v6, Lcom/xiaomi/ai/capability/request/f;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lcom/xiaomi/ai/capability/request/f;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;I)V

    const/4 v3, 0x3

    const-wide/16 v4, 0xbb8

    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/PolishRequest;->retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
