.class public final Lmc0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmc0/o;Landroidx/fragment/app/w;Landroidx/lifecycle/s0;Landroidx/lifecycle/i0;)V
    .locals 7

    const-string v0, "aiLoading"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmc0/j;

    invoke-direct {v4, p1}, Lmc0/j;-><init>(Landroidx/fragment/app/w;)V

    invoke-static {p3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lmc0/m;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lmc0/m;-><init>(Landroidx/lifecycle/i0;Lmc0/o;Lmc0/j;Landroidx/fragment/app/w;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance p0, Lmc0/l;

    invoke-direct {p0, v5, v4, v3}, Lmc0/l;-><init>(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V

    new-instance p1, Lmc0/n$a;

    invoke-direct {p1, p0}, Lmc0/n$a;-><init>(Lmc0/l;)V

    invoke-virtual {p2, v2, p1}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    return-void
.end method
