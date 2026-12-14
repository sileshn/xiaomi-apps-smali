.class public final Le3/l;
.super Le3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le3/i<",
        "Lc3/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Le3/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj3/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Le3/i;-><init>(Landroid/content/Context;Lj3/c;)V

    iget-object p1, p0, Le3/i;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Le3/l;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Le3/k;

    invoke-direct {p1, p0}, Le3/k;-><init>(Le3/l;)V

    iput-object p1, p0, Le3/l;->g:Le3/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le3/l;->f:Landroid/net/ConnectivityManager;

    invoke-static {p0}, Le3/m;->a(Landroid/net/ConnectivityManager;)Lc3/c;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Le3/l;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Le3/l;->g:Le3/k;

    invoke-static {v1, p0}, Lh3/m;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lx2/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lx2/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Le3/l;->f:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Le3/l;->g:Le3/k;

    invoke-static {v1, p0}, Lh3/k;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lx2/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Le3/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lx2/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
