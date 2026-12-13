.class public final synthetic Lcom/xiaomi/ai/capability/request/oauth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/f;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

.field public final synthetic b:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/oauth/a;->a:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/oauth/a;->b:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/oauth/a;->a:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/oauth/a;->b:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->d(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;)Lx3/l;

    move-result-object p0

    return-object p0
.end method
