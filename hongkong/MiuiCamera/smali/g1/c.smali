.class public final Lg1/c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/B;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lg1/d;


# direct methods
.method public constructor <init>(LDw/B;Landroid/net/ConnectivityManager;Lg1/d;)V
    .locals 0

    iput-object p1, p0, Lg1/c;->a:LDw/B;

    iput-object p2, p0, Lg1/c;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lg1/c;->c:Lg1/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg1/c;->a:LDw/B;

    iget-boolean v0, v0, LDw/B;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    sget-object v1, Lg1/n;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v0, v1, v2}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/c;->b:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lg1/c;->c:Lg1/d;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
