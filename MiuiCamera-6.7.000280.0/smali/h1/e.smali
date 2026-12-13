.class public final Lh1/e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljy/x<",
        "-",
        "Lh1/b;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lc1/d;

.field public final synthetic d:Lh1/f;


# direct methods
.method public constructor <init>(Lc1/d;Lh1/f;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/d;",
            "Lh1/f;",
            "LBw/e<",
            "-",
            "Lh1/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh1/e;->c:Lc1/d;

    iput-object p2, p0, Lh1/e;->d:Lh1/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh1/e;

    iget-object v1, p0, Lh1/e;->c:Lc1/d;

    iget-object p0, p0, Lh1/e;->d:Lh1/f;

    invoke-direct {v0, v1, p0, p2}, Lh1/e;-><init>(Lc1/d;Lh1/f;LBw/e;)V

    iput-object p1, v0, Lh1/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy/x;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lh1/e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lh1/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lh1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lh1/e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/e;->b:Ljava/lang/Object;

    check-cast p1, Ljy/x;

    iget-object v1, p0, Lh1/e;->c:Lc1/d;

    iget-object v1, v1, Lc1/d;->b:Lm1/i;

    iget-object v1, v1, Lm1/i;->a:Landroid/net/NetworkRequest;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljy/x;->getChannel()Ljy/w;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljy/m;->m(Ljava/lang/Throwable;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    new-instance v4, Lh1/e$c;

    iget-object v5, p0, Lh1/e;->d:Lh1/f;

    invoke-direct {v4, v5, p1, v3}, Lh1/e$c;-><init>(Lh1/f;Ljy/x;LBw/e;)V

    const/4 v5, 0x3

    invoke-static {p1, v3, v3, v4, v5}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v3

    new-instance v4, Lh1/e$b;

    invoke-direct {v4, v3, p1}, Lh1/e$b;-><init>(Lhy/E0;Ljy/x;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v6, 0x7

    if-lt v3, v5, :cond_6

    sget-object v3, Lh1/k;->a:Lh1/k;

    iget-object v5, p0, Lh1/e;->d:Lh1/f;

    iget-object v5, v5, Lh1/f;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/k;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v8, Lh1/k;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    invoke-interface {v8, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v8

    sget-object v9, Lh1/n;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v8, v9, v10}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_0
    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v8

    sget-object v9, Lh1/n;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v8, v9, v10}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v8, Lh1/k;->e:Z

    if-eqz v8, :cond_4

    sget-object v8, Lh1/k;->d:Landroid/net/NetworkCapabilities;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    sput-object v8, Lh1/k;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v2, Lh1/k;->e:Z

    :goto_1
    invoke-static {v1, v8}, Lh1/i;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lh1/b$a;->a:Lh1/b$a;

    goto :goto_2

    :cond_5
    new-instance v1, Lh1/b$b;

    invoke-direct {v1, v6}, Lh1/b$b;-><init>(I)V

    :goto_2
    invoke-virtual {v4, v1}, Lh1/e$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    new-instance v1, Lh1/j;

    invoke-direct {v1, v4, v5, v3}, Lh1/j;-><init>(Lh1/e$b;Landroid/net/ConnectivityManager;Lh1/k;)V

    goto :goto_5

    :goto_3
    monitor-exit v7

    throw p0

    :cond_6
    sget v3, Lh1/d;->b:I

    iget-object v3, p0, Lh1/e;->d:Lh1/f;

    iget-object v3, v3, Lh1/f;->a:Landroid/net/ConnectivityManager;

    new-instance v5, Lh1/d;

    invoke-direct {v5, v4}, Lh1/d;-><init>(Lh1/e$b;)V

    new-instance v7, LNw/A;

    invoke-direct {v7}, LNw/A;-><init>()V

    :try_start_1
    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v8

    sget-object v9, Lh1/n;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController register callback"

    invoke-virtual {v8, v9, v10}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v2, v7, LNw/A;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "TooManyRequestsException"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lfy/l;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v8

    sget-object v9, Lh1/n;->a:Ljava/lang/String;

    const-string v10, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-virtual {v8, v9, v10, v1}, Lc1/p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lh1/b$b;

    invoke-direct {v1, v6}, Lh1/b$b;-><init>(I)V

    invoke-virtual {v4, v1}, Lh1/e$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Lh1/c;

    invoke-direct {v1, v7, v3, v5}, Lh1/c;-><init>(LNw/A;Landroid/net/ConnectivityManager;Lh1/d;)V

    :goto_5
    new-instance v3, Lh1/e$a;

    invoke-direct {v3, v1}, Lh1/e$a;-><init>(LMw/a;)V

    iput v2, p0, Lh1/e;->a:I

    invoke-static {p1, v3, p0}, Ljy/v;->a(Ljy/x;LMw/a;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    throw v1
.end method
