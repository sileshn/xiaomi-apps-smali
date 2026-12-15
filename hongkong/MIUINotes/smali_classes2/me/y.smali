.class public final Lme/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lme/y;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iput-object p2, p0, Lme/y;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lme/y;

    iget-object v0, p0, Lme/y;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iget-object p0, p0, Lme/y;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lme/y;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lme/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lme/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lme/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v1, "ServiceTokenProvider"

    const-string v0, "ServiceToken obtained: sid="

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v2, p0, Lme/y;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iget-object v2, v2, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const-string v2, "com.xiaomi"

    invoke-virtual {v3, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    const-string v4, "getAccountsByType(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v2

    if-nez v4, :cond_0

    const-string p0, "No Xiaomi account found"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    aget-object v4, v2, v4

    iget-object v5, p0, Lme/y;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v2

    invoke-interface {v2}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v5, "authtoken"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v5, "encrypted_user_id"

    invoke-virtual {v3, v4, v5}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v3, p1

    :goto_1
    :try_start_2
    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iget-object p0, p0, Lme/y;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", length="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lme/w;

    invoke-direct {p0, v2, v4, v3}, Lme/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p0

    goto :goto_4

    :cond_4
    :goto_2
    const-string p0, "ServiceToken is null or empty"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_3
    const-string v0, "Failed to get ServiceToken"

    invoke-static {v1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object p1
.end method
