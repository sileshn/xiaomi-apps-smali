.class final Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/api/Api2;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/RequestManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/xiaomi/ai/capability/request/api/Api2;
    .locals 3

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    .line 3
    sget-object v0, Lcom/xiaomi/ai/capability/request/api/Api2$Url;->INSTANCE:Lcom/xiaomi/ai/capability/request/api/Api2$Url;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/RequestManager;->getConfig()Lcom/xiaomi/ai/capability/AiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/AiConfig;->getEnv()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/request/api/Api2$Url;->getBaseUrl(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->getNormalClient()Lokhttp3/A;

    move-result-object v1

    const-class v2, Lcom/xiaomi/ai/capability/request/api/Api2;

    .line 5
    invoke-static {p0, v0, v1, v2}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$createApi(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lokhttp3/A;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/api/Api2;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/RequestManager$api2$2;->invoke()Lcom/xiaomi/ai/capability/request/api/Api2;

    move-result-object p0

    return-object p0
.end method
