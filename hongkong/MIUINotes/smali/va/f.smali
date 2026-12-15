.class public final Lva/f;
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
    invoke-direct {p0}, Lva/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8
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
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lva/f;->getAuthToken()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "authtoken"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_1

    new-instance p0, Lwa/d;

    new-instance p1, Lwa/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x2

    invoke-direct {p0, v3, p2, v3, p1}, Lwa/d;-><init>(Ljava/lang/String;ILjava/lang/String;Lwa/f;)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toJson(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {v2}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    invoke-static {p1, v5, p2, p3, v4}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "secureGet(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "401"

    invoke-static {v6, v7, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x3

    if-ge v1, v6, :cond_4

    const-string v4, "CreationRequest"

    const-string v7, "request failed, invalid and retry"

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lua/b;->a:Landroid/app/Application;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    const-string v4, "getApplication: "

    const-string v7, "HandWritingViewApplication"

    invoke-static {v4, v7, v5}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, Lua/b;->a:Landroid/app/Application;

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    const-string v5, "com.xiaomi"

    invoke-virtual {v4, v5, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-le v1, v6, :cond_0

    return-object v3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    throw v4
.end method

.method public final getAI_SID()Ljava/lang/String;
    .locals 0

    sget-object p0, Lva/i;->b:Ljava/lang/String;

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

    invoke-virtual {p0}, Lva/f;->getAI_SID()Ljava/lang/String;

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

.method public final post(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 7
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
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Lva/f;->getAuthToken()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "authtoken"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v3

    const/4 v4, 0x2

    :try_start_0
    invoke-static {p1, v4, p2, p3, v3}, Lfq/f;->b(Ljava/lang/String;ILjava/util/HashMap;Ljava/util/HashMap;Lxp/b;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "securePost(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "401"

    invoke-static {v4, v5, v0}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    if-ge v1, v4, :cond_3

    const-string v3, "CreationRequest"

    const-string v5, "request failed, invalid and retry"

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    const-string v5, "getApplication: "

    const-string v6, "HandWritingViewApplication"

    invoke-static {v5, v6, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const-string v5, "com.xiaomi"

    invoke-virtual {v3, v5, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-le v1, v4, :cond_0

    const-string p0, ""

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    throw v3
.end method

.method public final upload(Ljava/lang/String;Lokhttp3/g1;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/g1;",
            "Ljava/util/HashSet<",
            "Lokhttp3/g;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "CreationRequest"

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uploadCallList"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-virtual {p0}, Lva/f;->getAuthToken()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "authtoken"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v5, Lokhttp3/z0;

    invoke-direct {v5}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v5, p1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v6, "Content-Type"

    const-string v7, "multipart/form-data"

    invoke-virtual {v5, v6, v7}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "serviceToken"

    if-nez v4, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    invoke-virtual {v5, v6, v7}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "accept-language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "user-agent"

    invoke-static {}, Lfq/g;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getUserAgent(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance v6, Lokhttp3/a1;

    invoke-direct {v6, v5}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    sget-object v5, Lza/a;->n:Lza/a$a;

    invoke-virtual {v5}, Lza/a$a;->getOkHttpClient()Lokhttp3/w0;

    move-result-object v5

    invoke-virtual {v5, v6}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "upload code:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, v5, Lokhttp3/i1;->d:I

    const/16 v7, 0xc8

    if-ne v6, v7, :cond_3

    iget-object p0, v5, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    const/16 v5, 0x191

    if-ne v6, v5, :cond_7

    const/4 v5, 0x3

    if-ge v3, v5, :cond_7

    const-string v6, "request failed, invalid and retry"

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getApplication: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HandWritingViewApplication"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lua/b;->a:Landroid/app/Application;

    if-eqz v6, :cond_6

    invoke-static {v6}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    const-string v7, "com.xiaomi"

    invoke-virtual {v6, v7, v4}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    if-le v3, v5, :cond_0

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "other code:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "e:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
