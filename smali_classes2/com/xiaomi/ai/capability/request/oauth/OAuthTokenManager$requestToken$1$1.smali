.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->requestToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;LO3/l;)Ljava/lang/String;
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
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
        "scopeResponse",
        "Lx3/l;",
        "",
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
.field final synthetic $requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;)Lx3/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;",
            ")",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "scopeResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthScopeResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-static {v0, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->access$toIssueTokenParams(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->issueToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Lx3/i;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$1;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$1;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V

    .line 6
    sget-object v1, LC3/d;->c:LY2/e;

    .line 7
    invoke-virtual {p1, v0, v1}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1;->$requestParams:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$1$1$2;-><init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V

    invoke-virtual {p1, v0}, Lx3/i;->e(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p0

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    new-instance p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;

    const/4 p1, -0x3

    const-string v0, "scope code is empty"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthException;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    :goto_1
    return-object p0
.end method
