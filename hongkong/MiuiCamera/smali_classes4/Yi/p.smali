.class public final LYi/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\u300e\u3014\u301d\u3038\u302d\u3038\u300a\u3036\u302c\u302b\u303a\u303c"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string v0, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string v0, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e\u3006\u303f\u3036\u302b\u3006\u303d\u303c\u302f"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const-string v0, "\u302f\u3030\u303d\u303c\u3036\u3006\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LYi/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYi/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYi/m;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, LYi/p;->a:Lnw/n;

    sget-object p0, LYi/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LZi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lag/b;->a(Ljava/lang/String;Lxh/l$e;)V

    const-string v0, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e\u3006\u303f\u3036\u302b\u3006\u303d\u303c\u302f"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lag/b;->a(Ljava/lang/String;Lxh/l$e;)V

    const-string v0, "\u302f\u3030\u303d\u303c\u3036\u3006\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u303a\u3036\u3037\u303f\u3030\u303e"

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lag/b;->a(Ljava/lang/String;Lxh/l$e;)V

    :cond_0
    return-void
.end method

.method public static final a(LYi/p;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string p0, "\u300e\u3014\u301d\u3038\u302d\u3038\u300a\u3036\u302c\u302b\u303a\u303c"

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x5b9b3059

    :try_start_0
    invoke-static {p1}, Lag/b;->e(Ljava/lang/String;)Lag/j;

    move-result-object p1

    invoke-virtual {p1}, Lag/j;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\u3035\u3036\u3038\u303d\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3014\u3036\u303d\u302c\u3035\u303c\u3079\u302b\u303c\u3028\u302c\u303c\u302a\u302d\u3079\u303f\u3038\u3030\u3035\u303c\u303d"

    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lag/j;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lag/j;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Ldg/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldg/m;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\u3035\u3036\u3038\u303d\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3014\u3036\u303d\u302c\u3035\u303c\u3079\u302b\u303c\u3028\u302c\u303c\u302a\u302d\u3079\u302a\u302c\u303a\u303a\u303c\u302a\u302a\u3079\u303b\u302c\u302d\u3079\u303d\u3038\u302d\u3038\u3079\u3030\u302a\u3079\u3037\u302c\u3035\u3035"

    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u3035\u3036\u3038\u303d\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3014\u3036\u303d\u302c\u3035\u303c\u3079\u303c\u3037\u303a\u302b\u3020\u3029\u302d\u303c\u303d\u3079\u302a\u302c\u303a\u303a\u303c\u302a\u302a"

    invoke-static {v2, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\u3035\u3036\u3038\u303d\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3014\u3036\u303d\u302c\u3035\u303c\u3079\u303c\u3021\u303a\u303c\u3029\u302d\u3030\u3036\u3037"

    invoke-static {v2, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Reason: "

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p1

    sget-object v3, LN6/a;->N0:LN6/a;

    new-array v0, v0, [Ljava/lang/String;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v3, v4, v5, v0}, LN6/p;->c(LN6/a;J[Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\u300b\u303c\u3038\u302a\u3036\u3037"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\u3017\u303c\u302d\u300e\u3036\u302b\u3032"

    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "other_"

    const-string v3, "mobile_sub_"

    const-string v4, "\u3037\u3036\u3079\u3037\u303c\u302d\u302e\u3036\u302b\u3032"

    invoke-static {v2, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v6, "\u303a\u3036\u3037\u3037\u303c\u303a\u302d\u3030\u302f\u3030\u302d\u3020"

    invoke-static {v2, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\u3037\u302c\u3035\u3035\u3079\u303a\u3038\u3037\u3037\u3036\u302d\u3079\u303b\u303c\u3079\u303a\u3038\u302a\u302d\u3079\u302d\u3036\u3079\u3037\u3036\u3037\u3074\u3037\u302c\u3035\u3035\u3079\u302d\u3020\u3029\u303c\u3079\u3038\u3037\u303d\u302b\u3036\u3030\u303d\u3077\u3037\u303c\u302d\u3077\u301a\u3036\u3037\u3037\u303c\u303a\u302d\u3030\u302f\u3030\u302d\u3020\u3014\u3038\u3037\u3038\u303e\u303c\u302b"

    invoke-static {v2, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v0, "\u302e\u3030\u303f\u3030"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v0, "\u302c\u3037\u3032\u3037\u3036\u302e\u3037"

    invoke-static {v2, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\u300b\u303c\u303e\u3030\u3036\u3037"

    invoke-static {v2, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LZa/c;->m0:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3, p1}, LCj/c;->a(IJLjava/util/HashMap;)V

    return-object v1
.end method
