.class public final Lbq/a;
.super LCs/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCs/n<",
        "LYp/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LFk/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LFk/f;)V
    .locals 1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, p1}, LCs/n;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, Lbq/a;->e:LFk/f;

    return-void
.end method


# virtual methods
.method public final a()Lp7/a;
    .locals 0

    const-class p0, LYp/b;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, LYp/b;

    return-object p0
.end method

.method public final c()LDs/c;
    .locals 1

    const-class v0, LYp/b;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, LYp/b;

    invoke-virtual {v0}, Lp7/a;->d()Lr7/A;

    move-result-object v0

    check-cast v0, LYp/a;

    invoke-virtual {p0, v0}, Lbq/a;->f(LYp/a;)LDs/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LCs/c;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Ljava/lang/String;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lbq/a;->e:LFk/f;

    invoke-virtual {p0}, LFk/f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lr7/A;)LDs/c;
    .locals 1

    check-cast p1, LYp/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbq/a;->f(LYp/a;)LDs/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(LYp/a;)LDs/c;
    .locals 8

    invoke-static {}, LS2/d;->u()Z

    sget-boolean v0, LS2/d;->n:Z

    iget-object p1, p1, LYp/a;->a:LXp/g;

    invoke-virtual {p1}, LXp/g;->d()Z

    move-result p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v3, LDs/g;->e:LDs/g;

    new-instance v4, LDs/f$b;

    if-eqz p1, :cond_1

    sget v0, LVp/g;->ic_vector_switch_orientation_vertical:I

    goto :goto_1

    :cond_1
    sget v0, LVp/g;->ic_vector_switch_orientation_horizontal:I

    :goto_1
    invoke-direct {v4, v0}, LDs/f$b;-><init>(I)V

    invoke-virtual {p0}, LCs/n;->b()LDs/f$b;

    move-result-object v5

    new-instance v6, LDs/b;

    if-eqz p1, :cond_2

    sget p0, LVp/j;->accessibility_horizontal_shutter_on:I

    goto :goto_2

    :cond_2
    sget p0, LVp/j;->accessibility_horizontal_shutter_off:I

    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    invoke-direct {v6, p0, p1}, LDs/b;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, LDs/c;

    const/16 v7, 0xd0

    invoke-direct/range {v2 .. v7}, LDs/c;-><init>(LDs/e;LDs/f;LDs/f$b;LDs/b;I)V

    return-object v2
.end method
