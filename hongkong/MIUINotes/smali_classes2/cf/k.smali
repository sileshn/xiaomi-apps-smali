.class public final Lcf/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lgv/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/k;->e:Ljava/lang/String;

    iput-object p2, p0, Lcf/k;->f:Ljava/util/HashMap;

    iput-object p3, p0, Lcf/k;->g:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcf/k;

    iget-object v1, p0, Lcf/k;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lcf/k;->g:Lgv/l;

    iget-object p0, p0, Lcf/k;->e:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lcf/k;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V

    iput-object p1, v0, Lcf/k;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v3, 0x1

    iget-object v4, v1, Lcf/k;->g:Lgv/l;

    const-string v5, "auth error"

    iget-object v0, v1, Lcf/k;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltv/v;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lcf/k;->c:I

    sget-object v8, Lb9/d;->c:Lb9/d;

    sget-object v9, Lru/e0;->a:Lru/e0;

    const/4 v10, 0x0

    iget-object v11, v1, Lcf/k;->e:Ljava/lang/String;

    const-string v13, "AiNoteRequest"

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v14, v1, Lcf/k;->b:I

    iget-object v15, v1, Lcf/k;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    sget-object v0, Lt6/h5;->a:Landroid/content/Context;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "doRequest->url:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ",headers:null,method:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ",app "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v10

    const/4 v14, 0x0

    :goto_0
    :try_start_1
    sget-object v0, Lc9/b;->d:Lc9/b;

    sget-object v12, Lt6/h5;->a:Landroid/content/Context;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hyperos_sec_common"

    invoke-static {v12, v0}, Lc9/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    new-instance v0, Lw8/a;

    new-instance v12, Landroid/accounts/AuthenticatorException;

    invoke-direct {v12, v5}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Lw8/a;-><init>(Ljava/lang/Exception;)V

    move-object v12, v6

    check-cast v12, Ltv/u;

    invoke-virtual {v12, v0}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ly8/c; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v0, Landroid/accounts/AuthenticatorException;

    invoke-direct {v0, v5}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z
    :try_end_2
    .catch Ly8/c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_b

    :goto_1
    move-object v6, v12

    goto/16 :goto_6

    :goto_2
    move-object v6, v12

    goto/16 :goto_7

    :goto_3
    move-object v6, v12

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :catch_5
    move-exception v0

    goto/16 :goto_7

    :catch_6
    move-exception v0

    goto/16 :goto_9

    :cond_2
    :try_start_3
    sget-object v0, Lw8/c;->c:Lw8/b;

    invoke-virtual {v0, v15}, Lw8/b;->parse(Ljava/lang/String;)Lw8/c;

    move-result-object v0

    new-instance v12, Lnm/a;

    const/4 v3, 0x4

    invoke-direct {v12, v3}, Lnm/a;-><init>(I)V

    invoke-virtual {v12, v11}, Lnm/a;->G(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lnm/a;->F(Lb9/e;)V

    invoke-virtual {v12, v10, v10}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v3, Lb9/a;

    iget-object v2, v1, Lcf/k;->f:Ljava/util/HashMap;

    invoke-direct {v3, v10, v2}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v2

    iput-object v3, v2, Lb9/f;->g:Lb9/a;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v2

    iput-object v0, v2, Lb9/f;->j:Lw8/c;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v4, v0, Lb9/f;->k:Lgv/l;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iget-object v2, v0, Lb9/f;->k:Lgv/l;

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_4

    new-instance v2, Lcf/j;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v6, v3}, Lcf/j;-><init>(Lgv/l;Ltv/v;I)V

    iput-object v2, v0, Lb9/f;->k:Lgv/l;

    :cond_4
    invoke-virtual {v0}, Lb9/f;->k()Lw8/g;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v3, v6

    check-cast v3, Ltv/u;

    iget-object v3, v3, Ltv/u;->d:Ltv/h;

    invoke-interface {v3, v2}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/p;->b:Ltv/n;

    :cond_5
    new-instance v2, Lw8/a;

    new-instance v3, Lcf/l;

    const-string v12, "finish"

    invoke-direct {v3, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lw8/a;-><init>(Ljava/lang/Exception;)V

    move-object v3, v6

    check-cast v3, Ltv/u;

    invoke-virtual {v3, v2}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ly8/c; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v3, v10}, Ltv/u;->f(Ljava/lang/Throwable;)Z
    :try_end_4
    .catch Ly8/c; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    new-instance v2, Lag/a;

    const/16 v6, 0xc

    invoke-direct {v2, v0, v6}, Lag/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcf/k;->d:Ljava/lang/Object;

    iput-object v15, v1, Lcf/k;->a:Ljava/lang/String;

    iput v14, v1, Lcf/k;->b:I

    const/4 v6, 0x1

    iput v6, v1, Lcf/k;->c:I

    invoke-static {v3, v2, v1}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    if-ne v0, v7, :cond_7

    return-object v7

    :catch_7
    move-exception v0

    move-object v6, v3

    :goto_5
    :try_start_6
    const-string v2, "request awaitClose execute has exception"

    invoke-static {v13, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ly8/c; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_b

    :catch_8
    move-exception v0

    move-object v6, v3

    goto :goto_6

    :catch_9
    move-exception v0

    move-object v6, v3

    goto :goto_7

    :catch_a
    move-exception v0

    move-object v6, v3

    goto :goto_9

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lsf/e;->a:Le9/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request failed,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, Ltv/u;

    invoke-virtual {v6, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    throw v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x3

    if-ge v14, v2, :cond_6

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request failed, invalid and retry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " with exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v16, 0x1

    :goto_8
    const/4 v2, 0x3

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    check-cast v6, Ltv/u;

    invoke-virtual {v6, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    throw v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "401"

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x3

    if-ge v14, v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request failed with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " invalid and retry "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lt6/h5;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const-string v2, "com.xiaomi"

    invoke-virtual {v0, v2, v15}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_a
    if-le v14, v2, :cond_8

    :cond_7
    :goto_b
    return-object v9

    :cond_8
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    check-cast v6, Ltv/u;

    invoke-virtual {v6, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    throw v0
.end method
