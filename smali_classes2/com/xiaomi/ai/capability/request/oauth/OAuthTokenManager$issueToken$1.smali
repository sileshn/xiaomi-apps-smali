.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->issueToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthIssueTokenParams;Ljava/lang/String;)Lx3/i;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lretrofit2/O;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;",
        "response",
        "Lx3/l;",
        "apply",
        "(Lretrofit2/O;)Lx3/l;",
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

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lretrofit2/O;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;->apply(Lretrofit2/O;)Lx3/l;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Lretrofit2/O;)Lx3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/O<",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenResponse;",
            ">;)",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$issueToken$1;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->access$parseResponse(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lretrofit2/O;)Lx3/i;

    move-result-object p0

    return-object p0
.end method
