.class public final Lme/a0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lme/a0;->b:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iput-object p2, p0, Lme/a0;->c:Ljava/lang/String;

    iput-object p3, p0, Lme/a0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lme/a0;

    iget-object v1, p0, Lme/a0;->c:Ljava/lang/String;

    iget-object v2, p0, Lme/a0;->d:Ljava/lang/String;

    iget-object p0, p0, Lme/a0;->b:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    invoke-direct {v0, p0, v1, v2, p2}, Lme/a0;-><init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lme/a0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lme/a0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lme/a0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lme/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lme/a0;->c:Ljava/lang/String;

    iget-object v1, p0, Lme/a0;->d:Ljava/lang/String;

    iget-object v2, p0, Lme/a0;->b:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    const-string v3, "ServiceTokenProvider"

    const-string v4, "refresh: newPrefix="

    const-string v5, "refresh: errorCode="

    const-string v6, "refresh: invalidating oldPrefix="

    iget-object p0, p0, Lme/a0;->a:Ljava/lang/Object;

    check-cast p0, Lrv/y;

    sget-object p0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_0
    iget-object p1, v2, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v2, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a:Landroid/content/Context;

    :try_start_1
    invoke-static {p1}, Lrq/b;->a(Landroid/content/Context;)Lrq/b;

    move-result-object p1

    invoke-virtual {p1}, Lrq/b;->b()Landroid/accounts/Account;

    move-result-object v7

    if-nez v7, :cond_0

    const-string p1, "refresh: no xiaomi account"

    invoke-static {v3, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance v8, Ltq/d;

    invoke-direct {v8, v0}, Ltq/d;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Ltq/d;->b:Ljava/lang/String;

    iget-object v9, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    iput-object v9, v8, Ltq/d;->n:Ljava/lang/String;

    new-instance v9, Ltq/e;

    invoke-direct {v9, v8}, Ltq/e;-><init>(Ltq/d;)V

    const/16 v8, 0xa

    invoke-static {v8, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".."

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lrq/b;->b:Ljava/lang/Object;

    check-cast v6, Lrq/a;

    invoke-interface {v6, v2, v9}, Lrq/a;->l(Landroid/content/Context;Ltq/e;)Lcp/c;

    move-result-object v6

    invoke-virtual {v6, p0, p0}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    iget-object p1, p1, Lrq/b;->b:Ljava/lang/Object;

    check-cast p1, Lrq/a;

    invoke-interface {p1, v2, v0}, Lrq/a;->p(Landroid/content/Context;Ljava/lang/String;)Lcp/c;

    move-result-object p1

    invoke-virtual {p1, p0, p0}, Lcp/c;->c(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Ltq/e;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "refresh: getServiceToken returned null"

    invoke-static {v3, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget v0, p1, Ltq/e;->n:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    iget-object p1, p1, Ltq/e;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ls/c;->w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    iget-object v0, p1, Ltq/e;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".., changed="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ltq/e;->j:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_4

    :try_start_2
    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v2, "encrypted_user_id"

    invoke-virtual {v1, v7, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-object v1, p0

    :cond_4
    :goto_0
    :try_start_3
    iget-object p1, p1, Ltq/e;->m:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, p0

    :goto_1
    if-nez p1, :cond_7

    :cond_6
    iget-object p1, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    new-instance v2, Lme/w;

    invoke-direct {v2, v0, p1, v1}, Lme/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_4

    :cond_8
    :goto_2
    const-string p1, "refresh: new serviceToken is empty"

    invoke-static {v3, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :goto_3
    const-string v0, "refresh: exception"

    invoke-static {v3, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object p0
.end method
