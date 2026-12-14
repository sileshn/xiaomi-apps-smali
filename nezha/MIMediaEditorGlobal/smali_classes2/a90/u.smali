.class public final La90/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i0;
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final a:Lr80/o;

.field public final b:Lc90/t;

.field public final c:Landroidx/lifecycle/y;

.field public final d:Landroid/view/View;

.field public final e:La90/u$b;

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>(Lr80/o;Lc90/t;Landroidx/lifecycle/y;Landroid/view/View;)V
    .locals 9

    const-string v0, "layerViewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerContainer"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/u;->a:Lr80/o;

    iput-object p2, p0, La90/u;->b:Lc90/t;

    iput-object p3, p0, La90/u;->c:Landroidx/lifecycle/y;

    iput-object p4, p0, La90/u;->d:Landroid/view/View;

    new-instance p4, La90/u$b;

    invoke-direct {p4, p0}, La90/u$b;-><init>(La90/u;)V

    iput-object p4, p0, La90/u;->e:La90/u$b;

    invoke-virtual {p3, p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    invoke-virtual {p2, p4}, Lc90/t;->setLayerMatrixCallback$photoeditor_base_release(Lc90/t$a;)V

    new-instance p3, La90/p;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, La90/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lc90/t;->setUpdateViewScaleState$photoeditor_base_release(Lct0/l;)V

    new-instance p2, Lc90/i;

    invoke-direct {p2, p4}, Lc90/i;-><init>(I)V

    invoke-virtual {p1, p2}, Lr80/o;->r0(Lc90/i;)V

    iget-object p2, p1, Lr80/o;->l:Lbw0/r1;

    new-instance p3, La90/y;

    invoke-direct {p3, p2}, La90/y;-><init>(Lbw0/r1;)V

    invoke-static {p3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La90/x;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, v0}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object p3

    new-instance v0, La90/v;

    invoke-direct {v0, p3}, La90/v;-><init>(Lcw0/l;)V

    new-instance p3, La90/f0;

    invoke-direct {p3, v0}, La90/f0;-><init>(La90/v;)V

    new-instance v0, La90/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lbw0/q;->a:Lcc0/j;

    invoke-static {p3, v3, v0}, Lbw0/q;->a(Lbw0/g;Lct0/l;Lct0/p;)Lbw0/e;

    move-result-object p3

    new-instance v0, La90/w0;

    invoke-direct {v0, p0, v1}, La90/w0;-><init>(La90/u;Lrs0/f;)V

    sget-object v3, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p3, La90/g0;

    invoke-direct {p3, p2}, La90/g0;-><init>(Lbw0/r1;)V

    new-instance v0, La90/h0;

    invoke-direct {v0, p3}, La90/h0;-><init>(La90/g0;)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    new-instance v4, La90/x0;

    invoke-direct {v4, p0, v1}, La90/x0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {v0, p0, v3, v4}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance v0, La90/i0;

    invoke-direct {v0, p3}, La90/i0;-><init>(La90/g0;)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v0

    new-instance v4, La90/y0;

    invoke-direct {v4, p0, v1}, La90/y0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {v0, p0, v3, v4}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance v0, La90/j0;

    invoke-direct {v0, p3}, La90/j0;-><init>(La90/g0;)V

    new-instance v4, La90/l0;

    invoke-direct {v4, p3, p4}, La90/l0;-><init>(Lbw0/g;I)V

    new-instance v5, La90/n0;

    invoke-direct {v5, p3, p4}, La90/n0;-><init>(Lbw0/g;I)V

    new-instance v6, La90/o0;

    invoke-direct {v6, p2}, La90/o0;-><init>(Lbw0/r1;)V

    invoke-static {v6}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v6

    new-instance v7, La90/p0;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v1}, Lts0/j;-><init>(ILrs0/f;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lbw0/g;

    aput-object v0, v8, p4

    const/4 v0, 0x1

    aput-object v4, v8, v0

    aput-object v5, v8, v2

    const/4 v0, 0x3

    aput-object v6, v8, v0

    new-instance v0, Lbw0/x0;

    invoke-direct {v0, v8, v7}, Lbw0/x0;-><init>([Lbw0/g;Lct0/s;)V

    new-instance v4, La90/w;

    invoke-direct {v4, v0}, La90/w;-><init>(Lbw0/x0;)V

    new-instance v0, La90/z;

    invoke-direct {v0, v4}, La90/z;-><init>(La90/w;)V

    new-instance v4, La90/q0;

    invoke-direct {v4, p0, v1}, La90/q0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {v0, p0, v3, v4}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance v0, La90/a0;

    invoke-direct {v0, p3}, La90/a0;-><init>(La90/g0;)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/r0;

    invoke-direct {v0, p0, v1}, La90/r0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p3, La90/b0;

    invoke-direct {p3, p2}, La90/b0;-><init>(Lbw0/r1;)V

    invoke-static {p3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/s0;

    invoke-direct {v0, p0, v1}, La90/s0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p3, La90/c0;

    invoke-direct {p3, p2}, La90/c0;-><init>(Lbw0/r1;)V

    invoke-static {p3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/t0;

    invoke-direct {v0, p0, v1}, La90/t0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p3, La90/d0;

    invoke-direct {p3, p2}, La90/d0;-><init>(Lbw0/r1;)V

    invoke-static {p3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/u0;

    invoke-direct {v0, p0, v1}, La90/u0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p3, La90/e0;

    invoke-direct {p3, p2}, La90/e0;-><init>(Lbw0/r1;)V

    invoke-static {p3}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p3

    new-instance v0, La90/v0;

    invoke-direct {v0, p0, v1}, La90/v0;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p3, p0, v3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    const/4 p3, 0x7

    invoke-static {p4, p3, v1}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object p3

    new-instance p4, Lbw0/c;

    invoke-direct {p4, p3}, Lbw0/c;-><init>(Law0/b0;)V

    iget-object p1, p1, Lr80/o;->m:Lbw0/g1;

    new-instance v0, La90/g1;

    invoke-direct {v0, p3, v1}, La90/g1;-><init>(Law0/e;Lrs0/f;)V

    sget-object p3, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-static {p1, p0, p3, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p1, La90/f1;

    invoke-direct {p1, p2}, La90/f1;-><init>(Lbw0/r1;)V

    new-instance v0, La90/h1;

    invoke-direct {v0, p4, v1}, La90/h1;-><init>(Lbw0/c;Lrs0/f;)V

    sget p4, Lbw0/m0;->a:I

    new-instance p4, Lbw0/i0;

    invoke-direct {p4, p1, v0}, Lbw0/i0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lbw0/j0;

    invoke-direct {p1, p4}, Lbw0/j0;-><init>(Lbw0/i0;)V

    new-instance p4, La90/i1;

    invoke-direct {p4, p0, v1}, La90/i1;-><init>(La90/u;Lrs0/f;)V

    new-instance v0, Lbw0/v0;

    invoke-direct {v0, p1, p4}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, La90/j1;

    invoke-direct {p1, v2, v1}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {v0, p0, p3, p1}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p1, La90/e1;

    invoke-direct {p1, p0, v1}, La90/e1;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p1}, Lbw0/i;->c(Lct0/p;)Lbw0/b;

    move-result-object p1

    new-instance p4, La90/b1;

    invoke-direct {p4, p2}, La90/b1;-><init>(Lbw0/r1;)V

    new-instance p2, La90/z0;

    invoke-direct {p2, p4}, La90/z0;-><init>(La90/b1;)V

    invoke-static {p2}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p2

    new-instance p4, La90/a1;

    invoke-direct {p4, v1, p1}, La90/a1;-><init>(Lrs0/f;Lbw0/b;)V

    invoke-static {p2, p4}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object p1

    new-instance p2, La90/c1;

    invoke-direct {p2, p0, v1}, La90/c1;-><init>(La90/u;Lrs0/f;)V

    invoke-static {p1, p0, p3, p2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La90/u;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(La90/u;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La90/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La90/r;

    iget v1, v0, La90/r;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La90/r;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La90/r;

    invoke-direct {v0, p0, p1}, La90/r;-><init>(La90/u;Lts0/d;)V

    :goto_0
    iget-object p1, v0, La90/r;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, La90/r;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, La90/u;->b:Lc90/t;

    invoke-virtual {p0}, Lc90/t;->getDisplayInitState()Lbw0/q1;

    move-result-object p0

    new-instance p1, La90/s;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {p1, v4, v2}, Lts0/j;-><init>(ILrs0/f;)V

    iput v3, v0, La90/r;->f:I

    invoke-static {p0, p1, v0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lc90/i;

    invoke-virtual {p1}, Lc90/i;->d()Lc90/i;

    move-result-object p0

    invoke-virtual {p0}, Lc90/i;->d()Lc90/i;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La90/u;Lb90/v;Lts0/d;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La90/u;->a:Lr80/o;

    iget-object v1, p0, La90/u;->b:Lc90/t;

    instance-of v2, p2, La90/t;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, La90/t;

    iget v3, v2, La90/t;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La90/t;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, La90/t;

    invoke-direct {v2, p0, p2}, La90/t;-><init>(La90/u;Lts0/d;)V

    :goto_0
    iget-object p2, v2, La90/t;->i:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, La90/t;->k:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object p0, v2, La90/t;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v2, La90/t;->e:Lb90/v;

    iget-object v0, v2, La90/t;->d:Ljava/lang/Object;

    check-cast v0, La90/u;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3
    iget-object p0, v2, La90/t;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v2, La90/t;->e:Lb90/v;

    iget-object v0, v2, La90/t;->d:Ljava/lang/Object;

    check-cast v0, La90/u;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto/16 :goto_14

    :pswitch_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object p0, v2, La90/t;->d:Ljava/lang/Object;

    check-cast p0, Lc90/t;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_7
    iget-object p0, v2, La90/t;->h:Ljava/util/Iterator;

    iget-object p1, v2, La90/t;->g:Lc90/t;

    iget-object v0, v2, La90/t;->f:Ljava/lang/Object;

    check-cast v0, Lc90/t;

    iget-object v1, v2, La90/t;->e:Lb90/v;

    iget-object v4, v2, La90/t;->d:Ljava/lang/Object;

    check-cast v4, La90/u;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lb90/v$j;

    if-eqz p2, :cond_6

    check-cast p1, Lb90/v$j;

    iget-boolean p0, p1, Lb90/v$j;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lc90/t;->T:Llp/a;

    invoke-virtual {p0}, Llp/a;->g()V

    invoke-virtual {v1}, Lc90/t;->invalidate()V

    :cond_1
    iget-object p0, p1, Lb90/v$j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/b;

    iget-boolean v0, p1, Lb90/v$j;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, La90/b;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p2, v1}, La90/b;->q(Lc90/t;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p2, La90/b;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, La90/b;->s()V

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lb90/v$j;->d:Law0/l;

    if-eqz p0, :cond_33

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    const/4 p2, 0x1

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto/16 :goto_1a

    :cond_5
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    instance-of p2, p1, Lb90/v$g;

    sget-object v4, Los0/z;->a:Los0/z;

    if-eqz p2, :cond_14

    iget-object p2, v1, Lc90/t;->j0:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, v1, Lc90/t;->k0:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, v1, Lc90/t;->e0:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p2, v1, Lc90/t;->s:Lc90/q;

    invoke-virtual {p2, v5}, Lc90/q;->setClipRect(Landroid/graphics/RectF;)V

    iget-object p2, v1, Lc90/t;->T:Llp/a;

    invoke-virtual {p2}, Llp/a;->g()V

    invoke-virtual {v1}, Lc90/t;->invalidate()V

    invoke-virtual {v1}, Lc90/t;->invalidate()V

    new-instance p2, Lb1/n0;

    invoke-direct {p2, v1}, Lb1/n0;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v4, v6

    :goto_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    instance-of v8, v7, Lc90/o;

    if-eqz v8, :cond_a

    check-cast v7, Lc90/o;

    iget-boolean v7, v7, Lc90/o;->x:Z

    if-eqz v7, :cond_a

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {p2}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1}, Lc90/t;->getContentView$photoeditor_base_release()Lc90/q;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v6, v4, [Landroid/view/View;

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    array-length v6, p2

    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/view/View;

    const-string v6, "types"

    invoke-static {p2, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    if-ge v4, v6, :cond_d

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, p2}, Los0/o;->q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    move-object p2, p1

    check-cast p2, Lb90/v$g;

    iget-object p2, p2, Lb90/v$g;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p2}, Lc90/t;->setDisplayBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, La90/q1;

    if-eqz v6, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v0

    move-object v0, v1

    :cond_11
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La90/q1;

    iget-object v6, p1, La90/u;->b:Lc90/t;

    iget-object v7, v4, La90/b;->c:La90/o;

    iget v7, v7, La90/o;->a:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lc90/o;

    if-eqz v6, :cond_11

    iput-object p1, v2, La90/t;->d:Ljava/lang/Object;

    iput-object p2, v2, La90/t;->e:Lb90/v;

    iput-object v0, v2, La90/t;->f:Ljava/lang/Object;

    iput-object v1, v2, La90/t;->g:Lc90/t;

    iput-object p0, v2, La90/t;->h:Ljava/util/Iterator;

    const/4 v7, 0x2

    iput v7, v2, La90/t;->k:I

    invoke-virtual {v4, v6, v2}, La90/q1;->B(Lc90/o;Lts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto/16 :goto_1a

    :cond_12
    move-object v4, p1

    move-object p1, v1

    move-object v1, p2

    :goto_a
    move-object p2, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lc90/t;->invalidate()V

    check-cast p2, Lb90/v$g;

    iget-object p0, p2, Lb90/v$g;->c:Law0/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    iput-object v0, v2, La90/t;->d:Ljava/lang/Object;

    iput-object v5, v2, La90/t;->e:Lb90/v;

    iput-object v5, v2, La90/t;->f:Ljava/lang/Object;

    iput-object v5, v2, La90/t;->g:Lc90/t;

    iput-object v5, v2, La90/t;->h:Ljava/util/Iterator;

    const/4 p2, 0x3

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_33

    goto/16 :goto_1a

    :cond_14
    instance-of p2, p1, Lb90/v$a;

    if-eqz p2, :cond_16

    check-cast p1, Lb90/v$a;

    iget-object p2, p1, Lb90/v$a;->a:La90/q1;

    invoke-virtual {p0, p2, v5}, La90/u;->f(La90/q1;Landroid/os/Bundle;)Lc90/o;

    iget-object p0, p1, Lb90/v$a;->b:Law0/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    const/4 p2, 0x4

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_15

    goto/16 :goto_1a

    :cond_15
    :goto_b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_16
    instance-of p2, p1, Lb90/v$h;

    if-eqz p2, :cond_18

    check-cast p1, Lb90/v$h;

    iget-object p0, p1, Lb90/v$h;->a:La90/q1;

    invoke-virtual {p0}, La90/q1;->z()Lc90/o;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p1, Lb90/v$h;->b:Law0/l;

    if-eqz p0, :cond_33

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    const/4 p2, 0x5

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_17

    goto/16 :goto_1a

    :cond_17
    :goto_c
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_18
    sget-object p2, Lb90/v$c;->a:Lb90/v$c;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-virtual {v0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    invoke-virtual {p0}, Ls80/c;->a()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La90/b;

    invoke-virtual {p2}, La90/b;->g()La90/o;

    move-result-object p2

    iget p2, p2, La90/o;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {p1}, Los0/x;->j0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object p0

    new-instance p1, Lb1/n0;

    invoke-direct {p1, v1}, Lb1/n0;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p2}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_f

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    :goto_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1d
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lc90/o;

    if-eqz v2, :cond_1d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc90/o;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc90/o;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_12

    :cond_21
    instance-of p2, p1, Lb90/v$e;

    if-eqz p2, :cond_28

    invoke-virtual {v0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_22
    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, La90/h;

    if-eqz v4, :cond_22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v10, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v10

    :cond_24
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/h;

    iget-object v1, p1, La90/u;->b:Lc90/t;

    iput-object p1, v2, La90/t;->d:Ljava/lang/Object;

    iput-object p2, v2, La90/t;->e:Lb90/v;

    iput-object p0, v2, La90/t;->f:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, La90/t;->k:I

    iget-object v0, v0, La90/b;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Luv0/n;->f(Ljava/util/Iterator;)Luv0/h;

    move-result-object v0

    invoke-static {v0}, Luv0/s;->l(Luv0/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/d;

    :cond_25
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    if-ne v0, v3, :cond_24

    goto/16 :goto_1a

    :cond_26
    check-cast p2, Lb90/v$e;

    iget-object p0, p2, Lb90/v$e;->a:Law0/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    iput-object v5, v2, La90/t;->d:Ljava/lang/Object;

    iput-object v5, v2, La90/t;->e:Lb90/v;

    iput-object v5, v2, La90/t;->f:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_27

    goto/16 :goto_1a

    :cond_27
    :goto_15
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_28
    instance-of p2, p1, Lb90/v$f;

    if-eqz p2, :cond_31

    invoke-virtual {v0}, Lr80/o;->v0()Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_29
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, La90/b;

    invoke-virtual {v4}, La90/b;->i()Ljava/lang/String;

    move-result-object v4

    move-object v6, p1

    check-cast v6, Lb90/v$f;

    iget-object v6, v6, Lb90/v$f;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, La90/q1;

    if-eqz v4, :cond_2b

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v10, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v10

    :cond_2d
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/q1;

    iget-object v1, p1, La90/u;->b:Lc90/t;

    iget-object v4, v0, La90/b;->c:La90/o;

    iget v4, v4, La90/o;->a:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lc90/o;

    if-eqz v1, :cond_2d

    iput-object p1, v2, La90/t;->d:Ljava/lang/Object;

    iput-object p2, v2, La90/t;->e:Lb90/v;

    iput-object p0, v2, La90/t;->f:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v2, La90/t;->k:I

    invoke-virtual {v0, v1, v2}, La90/q1;->B(Lc90/o;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    goto :goto_1a

    :cond_2e
    move-object v0, p1

    move-object p1, p2

    :goto_19
    move-object p2, p1

    move-object p1, v0

    goto :goto_18

    :cond_2f
    check-cast p2, Lb90/v$f;

    iget-object p0, p2, Lb90/v$f;->b:Law0/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    iput-object v5, v2, La90/t;->d:Ljava/lang/Object;

    iput-object v5, v2, La90/t;->e:Lb90/v;

    iput-object v5, v2, La90/t;->f:Ljava/lang/Object;

    const/16 p2, 0x9

    iput p2, v2, La90/t;->k:I

    invoke-interface {p0, p1, v2}, Law0/c0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_30

    :goto_1a
    return-object v3

    :cond_30
    :goto_1b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_31
    sget-object p0, Lb90/v$b;->a:Lb90/v$b;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    iget-object p0, v1, Lc90/t;->T:Llp/a;

    invoke-virtual {p0}, Llp/a;->g()V

    invoke-virtual {v1}, Lc90/t;->invalidate()V

    goto :goto_1c

    :cond_32
    instance-of p0, p1, Lb90/v$i;

    if-eqz p0, :cond_33

    check-cast p1, Lb90/v$i;

    iget-boolean p0, p1, Lb90/v$i;->a:Z

    invoke-virtual {v1, p0}, Lc90/t;->setShowOrigin$photoeditor_base_release(Z)V

    :cond_33
    :goto_1c
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(La90/u;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La90/k1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La90/k1;

    iget v1, v0, La90/k1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La90/k1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La90/k1;

    invoke-direct {v0, p0, p1}, La90/k1;-><init>(La90/u;Lts0/d;)V

    :goto_0
    iget-object p1, v0, La90/k1;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, La90/k1;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La90/k1;->d:La90/u;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La90/u;->b:Lc90/t;

    invoke-virtual {p1}, Lc90/t;->getDisplayInitState()Lbw0/q1;

    move-result-object p1

    new-instance v2, La90/l1;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p0, v0, La90/k1;->d:La90/u;

    iput v3, v0, La90/k1;->g:I

    invoke-static {p1, v2, v0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lc90/i;

    iget-object p0, p0, La90/u;->a:Lr80/o;

    invoke-virtual {p0, p1}, Lr80/o;->r0(Lc90/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method


# virtual methods
.method public final e(Lz80/a;Landroid/os/Bundle;)V
    .locals 7

    iget-object v3, p1, Lz80/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "init, savedInstanceState: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bitmapSize: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v6

    new-instance v0, La90/u$a;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La90/u$a;-><init>(Landroid/os/Bundle;La90/u;Landroid/graphics/Bitmap;Lz80/a;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, p1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final f(La90/q1;Landroid/os/Bundle;)Lc90/o;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La90/q1<",
            "**>;",
            "Landroid/os/Bundle;",
            ")",
            "Lc90/o<",
            "+",
            "La90/l;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La90/u;->a:Lr80/o;

    invoke-virtual {v2}, Lr80/o;->v0()Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lr80/o;->l:Lbw0/r1;

    iget-object v4, v0, La90/u;->b:Lc90/t;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, La90/q1;->M:Lc90/p;

    const/4 v7, 0x1

    if-nez v6, :cond_0

    move-object/from16 v8, p2

    invoke-virtual {v1, v5, v4, v8}, La90/q1;->A(Landroid/view/LayoutInflater;Lc90/t;Landroid/os/Bundle;)Lc90/p;

    move-result-object v6

    iget-object v5, v6, Lc90/p;->a:Lc90/o;

    iput-object v4, v1, La90/b;->e:Lc90/t;

    invoke-virtual {v1}, La90/b;->l()Z

    move-result v8

    invoke-virtual {v5, v8}, Lc90/o;->setMergeLayerExclusive$photoeditor_base_release(Z)V

    instance-of v8, v1, Lwa0/c;

    xor-int/2addr v8, v7

    invoke-virtual {v5, v8}, Lc90/o;->setSupportCompare$photoeditor_base_release(Z)V

    iput-object v6, v1, La90/q1;->M:Lc90/p;

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v9, v5, :cond_6

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, La90/b;

    invoke-virtual {v15}, La90/b;->g()La90/o;

    move-result-object v15

    iget v15, v15, La90/o;->a:I

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v14

    if-ne v15, v14, :cond_1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    check-cast v13, La90/b;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, La90/b;->h()Ls80/d;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v14, v12, Ls80/d;->a:Ls80/a;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v4}, Lc90/t;->getContentView$photoeditor_base_release()Lc90/q;

    move-result-object v12

    invoke-static {v11, v12}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    if-eqz v14, :cond_5

    iget v11, v14, Ls80/a;->a:I

    iget-object v12, v1, La90/q1;->K:Ls80/d;

    iget-object v12, v12, Ls80/d;->a:Ls80/a;

    iget v12, v12, Ls80/a;->a:I

    if-le v11, v12, :cond_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    iget-object v3, v6, Lc90/p;->a:Lc90/o;

    iget-object v1, v1, La90/b;->c:La90/o;

    iget v1, v1, La90/o;->a:I

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v1, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iget-object v5, v6, Lc90/p;->d:Lc90/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    invoke-virtual {v4}, Lc90/t;->getContentView$photoeditor_base_release()Lc90/q;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v8

    goto :goto_3

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v6, 0x4

    if-nez v5, :cond_a

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb90/w;

    iget-boolean v5, v5, Lb90/w;->e:Z

    if-nez v5, :cond_9

    invoke-virtual {v2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb90/w;

    iget-boolean v2, v2, Lb90/w;->f:Z

    if-eqz v2, :cond_9

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, La90/u;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4, v3, v10, v1}, Lc90/t;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    new-instance v0, Landroidx/constraintlayout/widget/c;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/c;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2, v8, v2}, Landroidx/constraintlayout/widget/c;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2, v8, v2}, Landroidx/constraintlayout/widget/c;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, v8, v2}, Landroidx/constraintlayout/widget/c;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v6, v8, v6}, Landroidx/constraintlayout/widget/c;->d(IIII)V

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/c;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v3
.end method

.method public final getLifecycle()Landroidx/lifecycle/y;
    .locals 0

    iget-object p0, p0, La90/u;->c:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 1

    iget-object p1, p0, La90/u;->a:Lr80/o;

    invoke-virtual {p1}, Lr80/o;->B0()Ls80/c;

    move-result-object p1

    invoke-virtual {p1}, Ls80/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/b;

    invoke-virtual {v0, p0, p2}, La90/b;->j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method
