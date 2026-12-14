.class public final Lg1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/o;)V
    .locals 9

    const-string/jumbo v0, "trackers"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh1/c;

    iget-object v1, p1, Li1/o;->b:Li1/h;

    invoke-direct {v0, v1}, Lh1/c;-><init>(Li1/h;)V

    new-instance v1, Lh1/d;

    iget-object v2, p1, Li1/o;->c:Li1/c;

    invoke-direct {v1, v2}, Lh1/d;-><init>(Li1/c;)V

    new-instance v2, Lh1/j;

    iget-object v3, p1, Li1/o;->e:Li1/h;

    invoke-direct {v2, v3}, Lh1/j;-><init>(Li1/h;)V

    new-instance v3, Lh1/f;

    iget-object v4, p1, Li1/o;->d:Li1/h;

    invoke-direct {v3, v4}, Lh1/f;-><init>(Li1/h;)V

    new-instance v5, Lh1/i;

    invoke-direct {v5, v4}, Lh1/i;-><init>(Li1/h;)V

    new-instance v6, Lh1/h;

    invoke-direct {v6, v4}, Lh1/h;-><init>(Li1/h;)V

    new-instance v7, Lh1/g;

    invoke-direct {v7, v4}, Lh1/g;-><init>(Li1/h;)V

    sget-object v4, Lg1/n;->a:Ljava/lang/String;

    iget-object p1, p1, Li1/o;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connectivity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v4, Lg1/f;

    invoke-direct {v4, p1}, Lg1/f;-><init>(Landroid/net/ConnectivityManager;)V

    const/16 p1, 0x8

    new-array p1, p1, [Lh1/e;

    const/4 v8, 0x0

    aput-object v0, p1, v8

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object v3, p1, v0

    const/4 v0, 0x4

    aput-object v5, p1, v0

    const/4 v0, 0x5

    aput-object v6, p1, v0

    const/4 v0, 0x6

    aput-object v7, p1, v0

    const/4 v0, 0x7

    aput-object v4, p1, v0

    invoke-static {p1}, Low/k;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/l;->a:Ljava/util/List;

    return-void
.end method
