.class public final Lgf/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lgv/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lgf/t;->c:Ljava/lang/String;

    iput-object p2, p0, Lgf/t;->d:Ljava/util/HashMap;

    iput-object p3, p0, Lgf/t;->e:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lgf/t;

    iget-object v1, p0, Lgf/t;->d:Ljava/util/HashMap;

    iget-object v2, p0, Lgf/t;->e:Lgv/l;

    iget-object p0, p0, Lgf/t;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lgf/t;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V

    iput-object p1, v0, Lgf/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v3, v1, Lgf/t;->e:Lgv/l;

    iget-object v0, v1, Lgf/t;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltv/v;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lgf/t;->a:I

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    sget-object v0, Ln30/h;->c:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "doRequest->url:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lgf/t;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",headers:null,method:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lb9/d;->c:Lb9/d;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ",app "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AiNoteRequest"

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v12, v10

    const/4 v11, 0x0

    :cond_2
    const/4 v13, 0x3

    :try_start_0
    sget-object v0, Lc9/b;->d:Lc9/b;

    sget-object v14, Ln30/h;->c:Landroid/content/Context;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hyperos_sec_common"

    invoke-static {v14, v0}, Lc9/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    new-instance v0, Lw8/a;

    new-instance v14, Landroid/accounts/AuthenticatorException;

    const-string v15, "auth error"

    invoke-direct {v14, v15}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v14}, Lw8/a;-><init>(Ljava/lang/Exception;)V

    move-object v14, v4

    check-cast v14, Ltv/u;

    invoke-virtual {v14, v0}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lw8/c;->c:Lw8/b;

    invoke-virtual {v0, v12}, Lw8/b;->parse(Ljava/lang/String;)Lw8/c;

    move-result-object v0

    new-instance v14, Lnm/a;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lnm/a;-><init>(I)V

    invoke-virtual {v14, v7}, Lnm/a;->G(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Lnm/a;->F(Lb9/e;)V

    invoke-virtual {v14, v10, v10}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v15, Lb9/a;

    iget-object v9, v1, Lgf/t;->d:Ljava/util/HashMap;

    invoke-direct {v15, v10, v9}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v14}, Lnm/a;->A()Lb9/f;

    move-result-object v9

    iput-object v15, v9, Lb9/f;->g:Lb9/a;

    invoke-virtual {v14}, Lnm/a;->A()Lb9/f;

    move-result-object v9

    iput-object v0, v9, Lb9/f;->j:Lw8/c;

    invoke-virtual {v14}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v3, v0, Lb9/f;->k:Lgv/l;

    invoke-virtual {v14}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iget-object v9, v0, Lb9/f;->k:Lgv/l;

    if-eqz v9, :cond_4

    move v9, v2

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_5

    new-instance v9, Lcf/j;

    invoke-direct {v9, v3, v4, v2}, Lcf/j;-><init>(Lgv/l;Ltv/v;I)V

    iput-object v9, v0, Lb9/f;->k:Lgv/l;

    :cond_5
    invoke-virtual {v0}, Lb9/f;->k()Lw8/g;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, Ltv/u;

    iget-object v9, v9, Ltv/u;->d:Ltv/h;

    invoke-interface {v9, v0}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltv/p;->b:Ltv/n;

    :cond_6
    new-instance v0, Lw8/a;

    new-instance v9, Lse/l;

    const-string v14, "finish"

    invoke-direct {v9, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v9}, Lw8/a;-><init>(Ljava/lang/Exception;)V

    move-object v9, v4

    check-cast v9, Ltv/u;

    invoke-virtual {v9, v0}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ly8/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :goto_1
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

    invoke-static {v6, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-ge v11, v13, :cond_7

    add-int/2addr v11, v2

    sget-object v9, Lsf/e;->a:Le9/d;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "request failed, invalid and retry "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " with exception "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v14, "401"

    const/4 v15, 0x0

    invoke-static {v9, v14, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_9

    if-ge v11, v13, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    add-int/2addr v11, v2

    sget-object v9, Lsf/e;->a:Le9/d;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "request failed with "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " invalid and retry "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln30/h;->c:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const-string v9, "com.xiaomi"

    invoke-virtual {v0, v9, v12}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-le v11, v13, :cond_2

    :goto_5
    check-cast v4, Ltv/u;

    invoke-virtual {v4, v10}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Landroidx/appfunctions/internal/d;-><init>(I)V

    iput-object v10, v1, Lgf/t;->b:Ljava/lang/Object;

    iput v2, v1, Lgf/t;->a:I

    invoke-static {v4, v0, v1}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0
.end method
