.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;",
        "apply"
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
.field final synthetic $requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;->getScopeData()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->access$getDefaultScopeData(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_0
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->getOauthToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
