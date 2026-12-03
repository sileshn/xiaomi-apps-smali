.class public final Lh1/j;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh1/e$b;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lh1/k;


# direct methods
.method public constructor <init>(Lh1/e$b;Landroid/net/ConnectivityManager;Lh1/k;)V
    .locals 0

    iput-object p1, p0, Lh1/j;->a:Lh1/e$b;

    iput-object p2, p0, Lh1/j;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lh1/j;->c:Lh1/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh1/k;->b:Ljava/lang/Object;

    iget-object v1, p0, Lh1/j;->a:Lh1/e$b;

    iget-object v2, p0, Lh1/j;->b:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lh1/j;->c:Lh1/k;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lh1/k;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v1

    sget-object v3, Lh1/n;->a:Ljava/lang/String;

    const-string v4, "NetworkRequestConstraintController unregister shared callback"

    invoke-virtual {v1, v3, v4}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p0, Lh1/k;->a:Lh1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    sput-object p0, Lh1/k;->d:Landroid/net/NetworkCapabilities;

    const/4 p0, 0x0

    sput-boolean p0, Lh1/k;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method
