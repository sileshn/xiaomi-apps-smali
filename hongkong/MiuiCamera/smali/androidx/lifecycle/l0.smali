.class public final Landroidx/lifecycle/l0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXx/g;

.field public final synthetic b:Landroidx/lifecycle/q;

.field public final synthetic c:Landroidx/lifecycle/m0;


# direct methods
.method public constructor <init>(LXx/g;Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l0;->a:LXx/g;

    iput-object p2, p0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lrw/g;->a:Lrw/g;

    iget-object v0, p0, Landroidx/lifecycle/l0;->a:LXx/g;

    invoke-virtual {v0, p1}, LWx/B;->F0(Lrw/f;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/l0;->c:Landroidx/lifecycle/m0;

    iget-object p0, p0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/q;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V

    invoke-virtual {v0, p1, v1}, LWx/B;->D0(Lrw/f;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
