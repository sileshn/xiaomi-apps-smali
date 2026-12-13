.class public final Lwp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager;

.field public final synthetic b:Lwp/f;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lwp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp/e;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lwp/e;->b:Lwp/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lwp/g;->a:Lwp/g;

    iget-object p1, p0, Lwp/e;->a:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lwp/e;->b:Lwp/f;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
