.class public final Lh1/c;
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
.field public final synthetic a:LNw/A;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lh1/d;


# direct methods
.method public constructor <init>(LNw/A;Landroid/net/ConnectivityManager;Lh1/d;)V
    .locals 0

    iput-object p1, p0, Lh1/c;->a:LNw/A;

    iput-object p2, p0, Lh1/c;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lh1/c;->c:Lh1/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh1/c;->a:LNw/A;

    iget-boolean v0, v0, LNw/A;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v0

    sget-object v1, Lh1/n;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v0, v1, v2}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/c;->b:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lh1/c;->c:Lh1/d;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
