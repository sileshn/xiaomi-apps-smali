.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/a;)V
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;
    .locals 2

    .line 2
    new-instance v0, LI/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI/e;-><init>(I)V

    .line 3
    sget-object v1, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi$Url;->INSTANCE:Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi$Url;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getConfig()Lcom/xiaomi/ai/capability/AiConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/AiConfig;->getEnv()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi$Url;->getBaseUrl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LI/e;->b(Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->INSTANCE:Lcom/xiaomi/ai/capability/request/OkHttpFactory;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/OkHttpFactory;->getNormalClient()Lokhttp3/A;

    move-result-object p0

    .line 5
    const-string v1, "client == null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iput-object p0, v0, LI/e;->c:Ljava/lang/Object;

    .line 7
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    new-instance v1, Lu6/a;

    invoke-direct {v1, p0}, Lu6/a;-><init>(Lcom/google/gson/Gson;)V

    .line 9
    invoke-virtual {v0, v1}, LI/e;->a(Lu6/a;)V

    .line 10
    new-instance p0, Lt6/e;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v1, v0, LI/e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, LI/e;->c()LI1/f;

    move-result-object p0

    const-class v0, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    .line 14
    invoke-virtual {p0, v0}, LI1/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$api$2;->invoke()Lcom/xiaomi/ai/capability/request/oauth/api/OAuthApi;

    move-result-object p0

    return-object p0
.end method
