.class public final LQp/a;
.super Lqs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqs/i<",
        "LNp/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LBo/o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LBo/o;)V
    .locals 1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, p1}, Lqs/i;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, LQp/a;->e:LBo/o;

    return-void
.end method


# virtual methods
.method public final a()Ln7/a;
    .locals 0

    const-class p0, LNp/b;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LNp/b;

    return-object p0
.end method

.method public final c()Lrs/b;
    .locals 1

    const-class v0, LNp/b;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, LNp/b;

    invoke-virtual {v0}, Ln7/a;->d()Lp7/A;

    move-result-object v0

    check-cast v0, LNp/a;

    invoke-virtual {p0, v0}, LQp/a;->f(LNp/a;)Lrs/b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LQp/a;->e:LBo/o;

    invoke-virtual {p0}, LBo/o;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lp7/A;)Lrs/b;
    .locals 1

    check-cast p1, LNp/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LQp/a;->f(LNp/a;)Lrs/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(LNp/a;)Lrs/b;
    .locals 8

    invoke-static {}, LR2/f;->u()Z

    sget-boolean v0, LR2/f;->n:Z

    iget-object p1, p1, LNp/a;->a:LMp/g;

    invoke-virtual {p1}, LMp/g;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v3, Lrs/f;->e:Lrs/f;

    new-instance v4, Lrs/e$b;

    if-eqz p1, :cond_1

    sget v0, LKp/f;->ic_vector_switch_orientation_vertical:I

    goto :goto_1

    :cond_1
    sget v0, LKp/f;->ic_vector_switch_orientation_horizontal:I

    :goto_1
    invoke-direct {v4, v0}, Lrs/e$b;-><init>(I)V

    invoke-virtual {p0}, Lqs/i;->b()Lrs/e$b;

    move-result-object v5

    new-instance v6, LP2/i;

    if-eqz p1, :cond_2

    sget p0, LKp/i;->accessibility_horizontal_shutter_on:I

    goto :goto_2

    :cond_2
    sget p0, LKp/i;->accessibility_horizontal_shutter_off:I

    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    invoke-direct {v6, p0, p1}, LP2/i;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, Lrs/b;

    const/16 v7, 0xd0

    invoke-direct/range {v2 .. v7}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V

    return-object v2
.end method
