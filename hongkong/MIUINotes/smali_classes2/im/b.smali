.class public final Lim/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/accounts/Account;

.field public volatile b:Z


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v1, "pref_clean_account_cache"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {v1, v2}, Lim/a;->z(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lim/b;->a:Landroid/accounts/Account;

    iput-boolean v2, p0, Lim/b;->b:Z

    :cond_0
    iget-boolean v0, p0, Lim/b;->b:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p1}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lim/b;->a:Landroid/accounts/Account;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lim/b;->b:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to get xiaomi account,exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AccountCache"

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lim/b;->a:Landroid/accounts/Account;

    return-object p0
.end method
