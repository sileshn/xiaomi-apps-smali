.class public final Lbs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbs/e;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u4e4a\u4e6d\u4e6a\u4e5a\u4e76\u4e76\u4e72\u4e70\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e7a\u4e76\u4e74\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e71\u4e60\u4e69\u4e7c\u4e6b\u4e76\u4e6a\u4e46\u4e6a\u4e7c\u4e7a\u4e46\u4e7a\u4e76\u4e74\u4e74\u4e76\u4e77"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lbs/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs/e;->a:Lbs/e;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ljq/d;->a:Ljq/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v2, "\u4e7a\u4e76\u4e74\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    const-string v2, "\u4e7e\u4e7c\u4e6d\u4e58\u4e7a\u4e7a\u4e76\u4e6c\u4e77\u4e6d\u4e6a\u4e5b\u4e60\u4e4d\u4e60\u4e69\u4e7c\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Los0/o;->u([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_1
    instance-of v2, v1, Lns0/o$a;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 11

    const-string v2, "hyperos_sec_common"

    const-string v0, "\u4e7a\u4e76\u4e74\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70"

    const-string v7, "\u4e4a\u4e6d\u4e6a\u4e5a\u4e76\u4e76\u4e72\u4e70\u4e7c\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    const-string v1, "\u4e6a\u4e7c\u4e6b\u4e6f\u4e70\u4e7a\u4e7c\u4e50\u4e7d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x0

    sput-object v8, Lbs/e;->b:Ljava/lang/String;

    sput-object v8, Lbs/e;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_0
    sget-object v1, Ljq/d;->a:Ljq/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    const-string v4, "\u4e7e\u4e7c\u4e6d\u4e58\u4e7a\u4e7a\u4e76\u4e6c\u4e77\u4e6d\u4e6a\u4e5b\u4e60\u4e4d\u4e60\u4e69\u4e7c\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    if-nez v4, :cond_0

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e77\u4e76\u4e39\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e39\u4e78\u4e7a\u4e7a\u4e76\u4e6c\u4e77\u4e6d\u4e39\u4e7f\u4e76\u4e6c\u4e77\u4e7d"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v1, v3, v2}, Landroid/accounts/AccountManager;->peekAuthToken(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "\u4e78\u4e6c\u4e6d\u4e71\u4e6d\u4e76\u4e72\u4e7c\u4e77"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e7e\u4e7c\u4e6d\u4e58\u4e6c\u4e6d\u4e71\u4e4d\u4e76\u4e72\u4e7c\u4e77\u4e39\u4e6b\u4e7c\u4e6d\u4e6c\u4e6b\u4e77\u4e7c\u4e7d\u4e39\u4e7c\u4e74\u4e69\u4e6d\u4e60"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    const-string v1, "\u4e6a\u4e6d\u4e6a\u4e5a\u4e76\u4e76\u4e72\u4e70\u4e7c\u4e6a"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getStsCookies failed, skip cookie: "

    invoke-static {v3, v1, v2}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refreshStsCookies cost: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lns0/o$a;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v0

    :goto_2
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sput-object v8, Lbs/e;->b:Ljava/lang/String;

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbs/e;->c:Ljava/lang/String;

    :cond_6
    :goto_3
    return-object v8
.end method
