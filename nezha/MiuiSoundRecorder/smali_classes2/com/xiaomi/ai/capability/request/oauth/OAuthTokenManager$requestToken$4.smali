.class final Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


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
        ">",
        "Ljava/lang/Object;",
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/i;",
        "accept",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $onGetToken:LO3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/l;"
        }
    .end annotation
.end field

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;


# direct methods
.method public constructor <init>(LO3/l;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->$onGetToken:LO3/l;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->$requestId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->$onGetToken:LO3/l;

    const-string v0, ""

    invoke-interface {p1, v0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->this$0:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager$requestToken$4;->$requestId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->cancel(Ljava/lang/String;)V

    return-void
.end method
