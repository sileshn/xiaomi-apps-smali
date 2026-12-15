.class public final Ltl/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ltl/u;


# direct methods
.method public constructor <init>(Ltl/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ltl/s;->a:Ltl/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ltl/s;

    iget-object p0, p0, Ltl/s;->a:Ltl/u;

    invoke-direct {p1, p0, p2}, Ltl/s;-><init>(Ltl/u;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ltl/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ltl/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ltl/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "null"

    const-string v3, "getAccountsByType(...)"

    const-string v4, "com.xiaomi"

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v5, "VolcTokenProvider"

    const-string/jumbo v0, "\u2554\u2550\u2550\u2550 fetchToken \u2550\u2550\u2550"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ltl/s;->a:Ltl/u;

    iget-object v0, v0, Ltl/u;->a:Landroid/content/Context;

    sget v6, Ltl/g;->speech_volc_token_api_url:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v7, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u2551 \u2717 Token API URL is empty"

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v0, v1, Ltl/s;->a:Ltl/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "  getServiceToken: bundle keys="

    const-string v10, "length="

    const-string v11, "  getServiceToken: account="

    const-string v12, "  getServiceToken: found "

    const/4 v13, 0x0

    :try_start_0
    iget-object v0, v0, Ltl/u;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p1, v8

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " Xiaomi account(s)"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    array-length v8, v0

    if-nez v8, :cond_1

    const-string v0, "  getServiceToken: No Xiaomi account found"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v8, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    aget-object v15, v0, v13

    iget-object v0, v15, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v8, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v8}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requesting SID=osbotapi"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "osbotapi"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v14 .. v20}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v8, "authtoken"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object/from16 v8, p1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v0, p1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", token="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 p1, v8

    :goto_4
    const-string v8, "  getServiceToken: Failed to get ServiceToken"

    invoke-static {v5, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_5
    if-nez v8, :cond_5

    const-string/jumbo v0, "\u2551 \u2717 No ServiceToken available (user not logged in?)"

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v9, "\u2551 \u2713 ServiceToken obtained (length="

    const-string v10, ")"

    invoke-static {v9, v0, v10, v5}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ltl/s;->a:Ltl/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v0, Ltl/u;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v9

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    aget-object v3, v9, v13

    const-string v9, "encrypted_user_id"

    invoke-virtual {v0, v3, v9}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v3, "Failed to get encrypted user id"

    invoke-static {v5, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move-object/from16 v0, p1

    :goto_7
    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string/jumbo v3, "\u2551 encryptedUserId="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "serviceToken="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    const-string v3, "; cUserId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v0, Lokhttp3/z0;

    invoke-direct {v0}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v0, v6}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Cookie"

    invoke-virtual {v0, v3, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/z0;->b()V

    new-instance v2, Lokhttp3/a1;

    invoke-direct {v2, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    const-string/jumbo v0, "\u2551 \u2192 Calling token API"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ltl/s;->a:Ltl/u;

    iget-object v0, v0, Ltl/u;->d:Lokhttp3/w0;

    invoke-virtual {v0, v2}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object v0

    invoke-virtual {v0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object v0

    iget-object v2, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p1

    :goto_8
    iget v3, v0, Lokhttp3/i1;->d:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_9

    :cond_a
    move v6, v13

    :goto_9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 \u2190 HTTP "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bodyLength="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v0, Lokhttp3/i1;->p:Z

    if-eqz v3, :cond_19

    if-nez v2, :cond_b

    goto/16 :goto_11

    :cond_b
    invoke-static {v2}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    goto :goto_a

    :cond_c
    const/4 v2, -0x1

    :goto_a
    const-string v3, "message"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, ""

    :cond_e
    if-eqz v2, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2551 \u2717 Token API error: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_f
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "\u2551 \u2717 Token API response missing \'data\' field"

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_10
    const-string v2, "app_id"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_11
    move-object/from16 v2, p1

    :goto_b
    const-string v3, "jwt_token"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_12
    move-object/from16 v3, p1

    :goto_c
    const-string v4, "expires_at"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_d

    :cond_13
    move-object/from16 v0, p1

    :goto_d
    if-eqz v2, :cond_15

    if-eqz v3, :cond_15

    if-nez v0, :cond_14

    goto :goto_e

    :cond_14
    new-instance v4, Ltl/q;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v4, v2, v3, v8, v9}, Ltl/q;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, Ltl/s;->a:Ltl/u;

    iput-object v4, v1, Ltl/u;->b:Ltl/q;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v0, v8

    const v3, 0xea60

    int-to-long v8, v3

    div-long/2addr v0, v8

    const-string/jumbo v3, "\u2551 \u2713 Token refreshed: app_id="

    const-string v6, ", expires_in="

    invoke-static {v0, v1, v3, v2, v6}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "min"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_15
    :goto_e
    const/4 v1, 0x1

    if-eqz v2, :cond_16

    move v2, v1

    goto :goto_f

    :cond_16
    move v2, v13

    :goto_f
    if-eqz v3, :cond_17

    move v3, v1

    goto :goto_10

    :cond_17
    move v3, v13

    :goto_10
    if-eqz v0, :cond_18

    move v13, v1

    :cond_18
    const-string/jumbo v0, "\u2551 \u2717 Token API data incomplete: appId="

    const-string v1, ", jwt="

    const-string v4, ", expires="

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_19
    :goto_11
    iget v3, v0, Lokhttp3/i1;->d:I

    if-eqz v2, :cond_1a

    const/16 v6, 0xc8

    invoke-static {v6, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p1

    :goto_12
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u2551 \u2717 Token API HTTP error: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", body="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lokhttp3/i1;->d:I

    const/16 v2, 0x191

    if-ne v0, v2, :cond_1b

    iget-object v0, v1, Ltl/s;->a:Ltl/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v0, Ltl/u;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0, v4, v8}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ServiceToken invalidated"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_13

    :catch_3
    move-exception v0

    const-string v1, "Failed to invalidate ServiceToken"

    invoke-static {v5, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_13
    invoke-static {v5, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
