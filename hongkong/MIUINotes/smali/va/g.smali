.class public final Lva/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lva/g;-><init>()V

    return-void
.end method

.method public static synthetic get$default(Lva/g;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lva/g;->get(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic post$default(Lva/g;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lva/g;->post(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic upload$default(Lva/g;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lva/g;->upload(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    sget-object v4, Lc9/b;->d:Lc9/b;

    const/4 v0, 0x0

    const/4 v5, 0x1

    const-string v6, "you mast init HandWritingViewApplication in process application"

    const-string v7, "HandWritingViewApplication"

    const-string v8, "getApplication: "

    if-eqz p4, :cond_3

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    invoke-static {v8, v7, v9}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Lva/g;->getAI_SID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lc9/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v9, v0

    :goto_1
    const-string v10, ""

    if-nez v9, :cond_4

    if-eqz p4, :cond_4

    new-instance v0, Lwa/d;

    new-instance v1, Lwa/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x2

    invoke-direct {v0, v10, v2, v10, v1}, Lwa/d;-><init>(Ljava/lang/String;ILjava/lang/String;Lwa/f;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz p4, :cond_5

    sget-object v11, Lw8/c;->c:Lw8/b;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lw8/b;->parse(Ljava/lang/String;)Lw8/c;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v0

    :goto_2
    :try_start_0
    new-instance v12, Lnm/a;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lnm/a;-><init>(I)V

    invoke-virtual {v12, v1}, Lnm/a;->G(Ljava/lang/String;)V

    sget-object v13, Lb9/c;->c:Lb9/c;

    invoke-virtual {v12, v13}, Lnm/a;->F(Lb9/e;)V
    :try_end_0
    .catch Ly8/c; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v13, p2

    :try_start_1
    invoke-virtual {v12, v13, v0}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v14, Lb9/a;
    :try_end_1
    .catch Ly8/c; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v15, p3

    :try_start_2
    invoke-direct {v14, v0, v15}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v14, v0, Lb9/f;->g:Lb9/a;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v11, v0, Lb9/f;->j:Lw8/c;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    invoke-virtual {v0}, Lb9/f;->k()Lw8/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    instance-of v11, v0, Lw8/h;

    if-eqz v11, :cond_6

    check-cast v0, Lw8/h;

    iget-object v10, v0, Lw8/h;->a:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    instance-of v0, v0, Lw8/a;

    if-eqz v0, :cond_7

    :goto_3
    return-object v10

    :cond_7
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ly8/c; {:try_start_2 .. :try_end_2} :catch_0

    :catch_1
    move-exception v0

    :goto_4
    move-object/from16 v15, p3

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_4

    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "request fail:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "CreationRequest2"

    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "401"

    invoke-static {v11, v14, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x3

    if-ge v3, v11, :cond_a

    const-string v0, "request failed, invalid and retry"

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v5, v2

    :goto_6
    invoke-static {v8, v7, v5}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lc9/b;->m(Landroid/app/Application;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-le v3, v11, :cond_0

    return-object v10

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    throw v0
.end method

.method public final getAI_SID()Ljava/lang/String;
    .locals 0

    sget-object p0, Lva/h;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuthToken()Landroid/os/Bundle;
    .locals 8

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {p0}, Lva/g;->getAI_SID()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0

    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getResult(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final post(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    sget-object v4, Lc9/b;->d:Lc9/b;

    const/4 v0, 0x0

    const/4 v5, 0x1

    const-string v6, "you mast init HandWritingViewApplication in process application"

    const-string v7, "HandWritingViewApplication"

    const-string v8, "getApplication: "

    if-eqz p5, :cond_3

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_1

    move v9, v5

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    invoke-static {v8, v7, v9}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, Lua/b;->a:Landroid/app/Application;

    if-eqz v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Lva/g;->getAI_SID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lc9/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v9, v0

    :goto_1
    const-string v10, ""

    if-nez v9, :cond_4

    if-eqz p5, :cond_4

    new-instance v0, Lwa/d;

    new-instance v1, Lwa/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x2

    invoke-direct {v0, v10, v2, v10, v1}, Lwa/d;-><init>(Ljava/lang/String;ILjava/lang/String;Lwa/f;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz p5, :cond_5

    sget-object v11, Lw8/c;->c:Lw8/b;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lw8/b;->parse(Ljava/lang/String;)Lw8/c;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v0

    :goto_2
    :try_start_0
    new-instance v12, Lnm/a;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, Lnm/a;-><init>(I)V

    invoke-virtual {v12, v1}, Lnm/a;->G(Ljava/lang/String;)V

    sget-object v13, Lb9/d;->c:Lb9/d;

    invoke-virtual {v12, v13}, Lnm/a;->F(Lb9/e;)V
    :try_end_0
    .catch Ly8/c; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v13, p2

    :try_start_1
    invoke-virtual {v12, v13, v0}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v14, Lb9/a;
    :try_end_1
    .catch Ly8/c; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v15, p3

    :try_start_2
    invoke-direct {v14, v0, v15}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v14, v0, Lb9/f;->g:Lb9/a;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0
    :try_end_2
    .catch Ly8/c; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v14, p4

    :try_start_3
    iput-object v14, v0, Lb9/f;->i:Ljava/util/HashMap;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object v11, v0, Lb9/f;->j:Lw8/c;

    invoke-virtual {v12}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    invoke-virtual {v0}, Lb9/f;->k()Lw8/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    instance-of v11, v0, Lw8/h;

    if-eqz v11, :cond_6

    check-cast v0, Lw8/h;

    iget-object v10, v0, Lw8/h;->a:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_6
    instance-of v0, v0, Lw8/a;

    if-eqz v0, :cond_7

    :goto_3
    return-object v10

    :cond_7
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ly8/c; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v15, p3

    :goto_5
    move-object/from16 v14, p4

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_4

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "401"

    invoke-static {v11, v12, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v11, 0x3

    if-ge v3, v11, :cond_a

    const-string v0, "CreationRequest2"

    const-string v12, "request failed, invalid and retry"

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move v5, v2

    :goto_7
    invoke-static {v8, v7, v5}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lc9/b;->m(Landroid/app/Application;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-le v3, v11, :cond_0

    return-object v10

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    throw v0
.end method

.method public final upload(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Z)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "CreationRequest2"

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    move-object v6, v4

    const/4 v7, 0x0

    :cond_0
    sget-object v8, Lc9/b;->d:Lc9/b;

    const/4 v0, 0x0

    const-string v10, "you mast init HandWritingViewApplication in process application"

    const-string v11, "HandWritingViewApplication"

    const-string v12, "getApplication: "

    if-eqz p4, :cond_3

    sget-object v13, Lua/b;->a:Landroid/app/Application;

    if-eqz v13, :cond_1

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    invoke-static {v12, v11, v13}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v13, Lua/b;->a:Landroid/app/Application;

    if-eqz v13, :cond_2

    invoke-virtual/range {p0 .. p0}, Lva/g;->getAI_SID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lc9/b;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v13, v0

    :goto_1
    if-eqz p4, :cond_4

    sget-object v14, Lw8/c;->c:Lw8/b;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Lw8/b;->parse(Ljava/lang/String;)Lw8/c;

    :cond_4
    const/4 v14, 0x3

    :try_start_0
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v9, "serviceToken"

    if-nez v13, :cond_5

    move-object v5, v4

    goto :goto_2

    :cond_5
    move-object v5, v13

    :goto_2
    invoke-virtual {v15, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "accept-language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "user-agent"

    sget-object v9, Lc9/c;->a:Lru/o;

    invoke-virtual {v9}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v15, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v5, Lnm/a;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, Lnm/a;-><init>(I)V

    invoke-virtual {v5, v1}, Lnm/a;->G(Ljava/lang/String;)V

    sget-object v9, Lb9/d;->c:Lb9/d;

    invoke-virtual {v5, v9}, Lnm/a;->F(Lb9/e;)V

    invoke-virtual {v5, v15, v0}, Lnm/a;->E(Ljava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v9, Lb9/a;

    invoke-direct {v9, v0, v2}, Lb9/a;-><init>(Lb9/b;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Lnm/a;->A()Lb9/f;

    move-result-object v15

    iput-object v9, v15, Lb9/f;->g:Lb9/a;

    invoke-virtual {v5}, Lnm/a;->A()Lb9/f;

    move-result-object v9
    :try_end_0
    .catch Ly8/c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v15, p3

    :try_start_1
    iput-object v15, v9, Lb9/f;->i:Ljava/util/HashMap;

    invoke-virtual {v5}, Lnm/a;->A()Lb9/f;

    move-result-object v9

    iput-object v0, v9, Lb9/f;->j:Lw8/c;

    invoke-virtual {v5}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    invoke-virtual {v0}, Lb9/f;->k()Lw8/g;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "upload codess:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v5, v0, Lw8/h;

    if-eqz v5, :cond_6

    check-cast v0, Lw8/h;

    iget-object v6, v0, Lw8/h;->a:Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_6
    instance-of v5, v0, Lw8/a;

    if-nez v5, :cond_8

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "upload code:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ly8/c; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v6

    :catch_3
    move-exception v0

    move-object/from16 v15, p3

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v15, p3

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0

    :goto_5
    if-ge v7, v14, :cond_9

    add-int/lit8 v7, v7, 0x1

    move v5, v14

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "401"

    const/4 v14, 0x0

    invoke-static {v5, v9, v14}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x3

    if-ge v7, v5, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "upload retry: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v14

    :goto_7
    invoke-static {v12, v11, v9}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lc9/b;->m(Landroid/app/Application;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x3

    :goto_8
    if-le v7, v5, :cond_0

    return-object v6

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0
.end method
