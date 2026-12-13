.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->requestScopes(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeParams;)Lx3/i;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
        "response",
        "Lx3/l;",
        "apply",
        "(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;",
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
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;->apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ok"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestScopes$2;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->access$toOAuthException(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    const/4 v0, -0x2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    .line 7
    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method
