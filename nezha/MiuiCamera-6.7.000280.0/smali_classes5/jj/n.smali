.class public final Ljj/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\ud908\ud912\ud91b\ud93e\ud92b\ud93e\ud90c\ud930\ud92a\ud92d\ud93c\ud93a"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938\ud900\ud939\ud930\ud92d\ud900\ud93b\ud93a\ud929"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud929\ud936\ud93b\ud93a\ud930\ud900\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ljj/n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVj/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LVj/m;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Ljj/n;->a:Lxw/n;

    sget-object p0, Ljj/n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lkj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lgg/b;->a(Ljava/lang/String;LDh/l$e;)V

    const-string v0, "\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938\ud900\ud939\ud930\ud92d\ud900\ud93b\ud93a\ud929"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lgg/b;->a(Ljava/lang/String;LDh/l$e;)V

    const-string v0, "\ud929\ud936\ud93b\ud93a\ud930\ud900\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud93c\ud930\ud931\ud939\ud936\ud938"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lgg/b;->a(Ljava/lang/String;LDh/l$e;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljj/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string p0, "\ud908\ud912\ud91b\ud93e\ud92b\ud93e\ud90c\ud930\ud92a\ud92d\ud93c\ud93a"

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x120526a1

    :try_start_0
    invoke-static {p1}, Lgg/b;->e(Ljava/lang/String;)Lgg/i;

    move-result-object p1

    invoke-virtual {p1}, Lgg/i;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\ud933\ud930\ud93e\ud93b\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud912\ud930\ud93b\ud92a\ud933\ud93a\ud97f\ud92d\ud93a\ud92e\ud92a\ud93a\ud92c\ud92b\ud97f\ud939\ud93e\ud936\ud933\ud93a\ud93b"

    invoke-static {v2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lgg/i;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Lgg/i;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Ljg/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ljg/m;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\ud933\ud930\ud93e\ud93b\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud912\ud930\ud93b\ud92a\ud933\ud93a\ud97f\ud92d\ud93a\ud92e\ud92a\ud93a\ud92c\ud92b\ud97f\ud92c\ud92a\ud93c\ud93c\ud93a\ud92c\ud92c\ud97f\ud93d\ud92a\ud92b\ud97f\ud93b\ud93e\ud92b\ud93e\ud97f\ud936\ud92c\ud97f\ud931\ud92a\ud933\ud933"

    invoke-static {v2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\ud933\ud930\ud93e\ud93b\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud912\ud930\ud93b\ud92a\ud933\ud93a\ud97f\ud93a\ud931\ud93c\ud92d\ud926\ud92f\ud92b\ud93a\ud93b\ud97f\ud92c\ud92a\ud93c\ud93c\ud93a\ud92c\ud92c"

    invoke-static {v2, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\ud933\ud930\ud93e\ud93b\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud912\ud930\ud93b\ud92a\ud933\ud93a\ud97f\ud93a\ud927\ud93c\ud93a\ud92f\ud92b\ud936\ud930\ud931"

    invoke-static {v2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Reason: "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p1

    sget-object v3, LP6/a;->O0:LP6/a;

    new-array v0, v0, [Ljava/lang/String;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v3, v4, v5, v0}, LP6/o;->c(LP6/a;J[Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\ud90d\ud93a\ud93e\ud92c\ud930\ud931"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud911\ud93a\ud92b\ud908\ud930\ud92d\ud934"

    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "other_"

    const-string v3, "mobile_sub_"

    const-string v4, "\ud931\ud930\ud97f\ud931\ud93a\ud92b\ud928\ud930\ud92d\ud934"

    invoke-static {v2, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v6, "\ud93c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud929\ud936\ud92b\ud926"

    invoke-static {v2, v6}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\ud931\ud92a\ud933\ud933\ud97f\ud93c\ud93e\ud931\ud931\ud930\ud92b\ud97f\ud93d\ud93a\ud97f\ud93c\ud93e\ud92c\ud92b\ud97f\ud92b\ud930\ud97f\ud931\ud930\ud931\ud972\ud931\ud92a\ud933\ud933\ud97f\ud92b\ud926\ud92f\ud93a\ud97f\ud93e\ud931\ud93b\ud92d\ud930\ud936\ud93b\ud971\ud931\ud93a\ud92b\ud971\ud91c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud929\ud936\ud92b\ud926\ud912\ud93e\ud931\ud93e\ud938\ud93a\ud92d"

    invoke-static {v2, v6}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "\ud928\ud936\ud939\ud936"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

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
    const-string v0, "\ud92a\ud931\ud934\ud931\ud930\ud928\ud931"

    invoke-static {v2, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud90d\ud93a\ud938\ud936\ud930\ud931"

    invoke-static {v2, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcb/c;->q0:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3, p1}, LNj/c;->a(IJLjava/util/HashMap;)V

    return-object v1
.end method
