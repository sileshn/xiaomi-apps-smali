.class public final Landroidx/lifecycle/k0;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Throwable;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liy/g;

.field public final synthetic b:Landroidx/lifecycle/q;

.field public final synthetic c:Landroidx/lifecycle/l0;


# direct methods
.method public constructor <init>(Liy/g;Landroidx/lifecycle/q;Landroidx/lifecycle/l0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k0;->a:Liy/g;

    iput-object p2, p0, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/q;

    iput-object p3, p0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LBw/i;->a:LBw/i;

    iget-object v0, p0, Landroidx/lifecycle/k0;->a:Liy/g;

    invoke-virtual {v0, p1}, Lhy/B;->E0(LBw/h;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/k0;->c:Landroidx/lifecycle/l0;

    iget-object p0, p0, Landroidx/lifecycle/k0;->b:Landroidx/lifecycle/q;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/j0;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/j0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/l0;)V

    invoke-virtual {v0, p1, v1}, Lhy/B;->C0(LBw/h;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
