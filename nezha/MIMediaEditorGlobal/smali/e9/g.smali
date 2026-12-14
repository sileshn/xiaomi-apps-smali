.class public final synthetic Le9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le9/q;

.field public final synthetic b:Ly8/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Le9/q;Ly8/j;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/g;->a:Le9/q;

    iput-object p2, p0, Le9/g;->b:Ly8/j;

    iput p3, p0, Le9/g;->c:I

    iput-object p4, p0, Le9/g;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Le9/g;->b:Ly8/j;

    iget v1, p0, Le9/g;->c:I

    iget-object v2, p0, Le9/g;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Le9/g;->a:Le9/q;

    iget-object v3, p0, Le9/q;->f:Lg9/b;

    :try_start_0
    iget-object v4, p0, Le9/q;->c:Lf9/d;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcv/f;

    invoke-direct {v5, v4}, Lcv/f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;

    iget-object v4, p0, Le9/q;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Le9/q;->a(Ly8/j;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v4, Le9/i;

    invoke-direct {v4, p0, v0, v1}, Le9/i;-><init>(Le9/q;Ly8/j;I)V

    invoke-interface {v3, v4}, Lg9/b;->e(Lg9/b$a;)Ljava/lang/Object;
    :try_end_0
    .catch Lg9/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, Le9/q;->d:Le9/w;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v0, v1}, Le9/w;->a(Ly8/s;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0
.end method
