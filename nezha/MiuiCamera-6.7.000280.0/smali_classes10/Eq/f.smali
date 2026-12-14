.class public final synthetic LEq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEq/f;->a:I

    iput-object p1, p0, LEq/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget v6, p0, LEq/f;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Ldt/b;->e:Ldt/b;

    iget-object p0, p0, LEq/f;->b:Ljava/lang/Object;

    check-cast p0, Ldt/d;

    invoke-virtual {p0, v0}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LEq/f;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v6

    new-instance v7, LEq/w;

    invoke-direct {v7, v6, v3}, LEq/w;-><init>(Lky/Z;I)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/O;

    invoke-direct {v8, p0, v0}, Lep/O;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object v6

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v7

    new-instance v8, Lep/L;

    invoke-direct {v8, v2, v0}, LDw/h;-><init>(ILBw/e;)V

    new-instance v9, Lky/V;

    invoke-direct {v9, v6, v7, v8}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v9}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/M;

    invoke-direct {v8, p0, v0}, Lep/M;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object v6, p0, Lep/o;->j0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgl/a;

    if-eqz v6, :cond_0

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    if-eqz v6, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/H;

    invoke-direct {v8, p0, v0}, Lep/H;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v6

    const-class v7, LAm/i;

    invoke-virtual {v6, v7}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v6

    check-cast v6, LAm/i;

    if-eqz v6, :cond_1

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    if-eqz v6, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/Q;

    invoke-direct {v8, p0, v0}, Lep/Q;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_1
    invoke-virtual {p0}, Lep/o;->V()LBk/a;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v6, LBk/a;->g:Lky/b0;

    if-eqz v6, :cond_2

    new-instance v7, LEq/z;

    invoke-direct {v7, v6, v2}, LEq/z;-><init>(Lky/n0;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    new-instance v8, Lep/S;

    invoke-direct {v8, p0, v0}, Lep/S;-><init>(Lep/o;LBw/e;)V

    invoke-static {v7, v6, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_2
    invoke-virtual {p0}, Lep/o;->W()LRk/d;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    if-eqz v6, :cond_3

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/G;

    invoke-direct {v8, p0, v0}, Lep/G;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_3
    invoke-virtual {p0}, Lep/o;->V()LBk/a;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, LBk/a;->g:Lky/b0;

    if-eqz v6, :cond_4

    new-instance v7, LHi/U;

    invoke-direct {v7, v6, v3}, LHi/U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/F;

    invoke-direct {v8, p0, v0}, Lep/F;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_4
    iget-object v6, p0, Lep/o;->k0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk/a;

    if-eqz v6, :cond_5

    const/4 v7, -0x1

    iput v7, v6, Ljk/a;->i:I

    :cond_5
    invoke-virtual {p0}, Lep/o;->V()LBk/a;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, LBk/a;->g:Lky/b0;

    if-eqz v6, :cond_6

    new-instance v7, LHi/O;

    invoke-direct {v7, v6, v3}, LHi/O;-><init>(Lky/d0;I)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lep/A;

    invoke-direct {v7, p0, v0}, Lep/A;-><init>(Lep/o;LBw/e;)V

    new-instance v8, Lky/S;

    invoke-direct {v8, v7, v6}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    new-instance v7, Lep/B;

    invoke-direct {v7, p0, v0}, Lep/B;-><init>(Lep/o;LBw/e;)V

    invoke-static {v8, v6, v0, v7}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_6
    iget-object v6, p0, Lep/o;->k0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk/a;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljk/a;->a()Lky/n0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, LHi/Q;

    invoke-direct {v7, v6, v3}, LHi/Q;-><init>(Lky/n0;I)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, Lep/C;

    invoke-direct {v8, p0, v0}, Lep/C;-><init>(Lep/o;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_7
    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v6

    new-instance v7, LQs/k;

    invoke-direct {v7, v6, v2}, LQs/k;-><init>(Lky/n0;I)V

    new-instance v2, LOk/i;

    invoke-direct {v2, v7, v4}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    new-instance v7, Lep/D;

    invoke-direct {v7, v4, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v2, v6, v0, v7}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object v2, p0, Lep/o;->m0:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol/x;

    if-eqz v2, :cond_8

    iget-object v2, v2, LCi/e;->d:Lky/a0;

    if-eqz v2, :cond_8

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    new-instance v7, Lep/J;

    invoke-direct {v7, p0, v0}, Lep/J;-><init>(Lep/o;LBw/e;)V

    invoke-static {v2, v6, v0, v7}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_8
    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v2

    new-instance v6, LEq/s;

    invoke-direct {v6, v2, v4}, LEq/s;-><init>(Lky/g;I)V

    new-instance v2, LOk/i;

    invoke-direct {v2, v6, v4}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v4

    new-instance v6, Lep/K;

    invoke-direct {v6, p0, v0}, Lep/K;-><init>(Lep/o;LBw/e;)V

    invoke-static {v2, v4, v0, v6}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lep/o;->X()Lhn/f;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lep/o;->V()LBk/a;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LBk/a;->g:Lky/b0;

    if-eqz v4, :cond_a

    new-instance v6, LEq/F;

    invoke-direct {v6, v4, v3}, LEq/F;-><init>(Lky/b0;I)V

    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v3

    new-instance v4, Lep/W;

    invoke-direct {v4, v3, v5}, Lep/W;-><init>(Lky/n0;I)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v3

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v4

    new-instance v5, Lep/Y;

    invoke-direct {v5, v2, v6, v0}, Lep/Y;-><init>(Lhn/f;LEq/F;LBw/e;)V

    invoke-static {v3, v4, v0, v5}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object v2, v2, Lhn/f;->g:Lky/o0;

    new-instance v3, LEq/M;

    invoke-direct {v3, v2, v1}, LEq/M;-><init>(Lky/n0;I)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Lep/Z;

    invoke-direct {v3, p0, v0}, Lep/Z;-><init>(Lep/o;LBw/e;)V

    invoke-static {v1, v2, v0, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_a
    :goto_0
    invoke-virtual {p0}, Lep/o;->X()Lhn/f;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v2, v1, LCi/e;->d:Lky/a0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v4, Lep/T;

    invoke-direct {v4, v1, p0, v0}, Lep/T;-><init>(Lhn/f;Lep/o;LBw/e;)V

    invoke-static {v2, v3, v0, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_1
    iget-object v1, p0, Lep/o;->o0:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFn/f;

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, v1, LCi/e;->d:Lky/a0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Lep/a0;

    invoke-direct {v3, p0, v0}, Lep/a0;-><init>(Lep/o;LBw/e;)V

    invoke-static {v1, v2, v0, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LEq/f;->b:Ljava/lang/Object;

    check-cast p0, LRs/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LVs/l;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lyw/t;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/h0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LEq/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v3}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_f
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LEq/f;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object v6

    new-instance v7, Lky/Q;

    invoke-direct {v7, v6}, Lky/Q;-><init>(Lky/g;)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/W;

    invoke-direct {v8, p0, v0}, LEq/W;-><init>(LEq/B;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v6

    const-class v7, LJk/b;

    invoke-virtual {v6, v7}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v6

    check-cast v6, LJk/b;

    if-eqz v6, :cond_10

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    if-eqz v6, :cond_10

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/o;

    invoke-direct {v8, p0, v0}, LEq/o;-><init>(LEq/B;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_10
    const-class v6, Lq7/e;

    invoke-static {v6}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v6

    check-cast v6, Lq7/e;

    invoke-virtual {v6}, Lp7/a;->c()Lky/Z;

    move-result-object v6

    new-instance v7, LEq/m;

    invoke-direct {v7, v6, v5}, LEq/m;-><init>(Lky/Z;I)V

    invoke-static {v7}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    new-instance v7, LOk/i;

    invoke-direct {v7, v6, v4}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v6

    new-instance v8, LEq/n;

    invoke-direct {v8, p0, v0}, LEq/n;-><init>(LEq/B;LBw/e;)V

    invoke-static {v7, v6, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object v6, p0, LEq/B;->i0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRk/d;

    if-eqz v6, :cond_11

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    if-eqz v6, :cond_11

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/H;

    invoke-direct {v8, v4, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_11
    iget-object v6, p0, LEq/B;->j0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LBk/a;

    if-eqz v7, :cond_12

    iget-object v7, v7, LBk/a;->g:Lky/b0;

    if-eqz v7, :cond_12

    new-instance v8, LEq/F;

    invoke-direct {v8, v7, v5}, LEq/F;-><init>(Lky/b0;I)V

    invoke-static {v8}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v8

    new-instance v9, LEq/G;

    invoke-direct {v9, p0, v0}, LEq/G;-><init>(LEq/B;LBw/e;)V

    invoke-static {v7, v8, v0, v9}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_12
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v7

    new-instance v8, LEq/J;

    invoke-direct {v8, v7, v5}, LEq/J;-><init>(Lky/n0;I)V

    invoke-static {v8}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v7

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v8

    new-instance v9, LEq/K;

    invoke-direct {v9, p0, v0}, LEq/K;-><init>(LEq/B;LBw/e;)V

    invoke-static {v7, v8, v0, v9}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LEq/B;->Q()Lhn/f;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBk/a;

    if-eqz v6, :cond_14

    iget-object v6, v6, LBk/a;->g:Lky/b0;

    if-eqz v6, :cond_14

    new-instance v8, LOq/W;

    invoke-direct {v8, v6, v4}, LOq/W;-><init>(Lky/n0;I)V

    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v6

    new-instance v9, LEq/a0;

    invoke-direct {v9, v6, v5}, LEq/a0;-><init>(Lky/n0;I)V

    invoke-static {v9}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v9

    new-instance v10, LEq/d0;

    invoke-direct {v10, v7, v8, v0}, LEq/d0;-><init>(Lhn/f;LOq/W;LBw/e;)V

    invoke-static {v6, v9, v0, v10}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v6, LEq/c0;

    iget-object v7, v7, Lhn/f;->g:Lky/o0;

    invoke-direct {v6, v7, v5}, LEq/c0;-><init>(Lky/n0;I)V

    invoke-static {v6}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/e0;

    invoke-direct {v8, p0, v0}, LEq/e0;-><init>(LEq/B;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_14
    :goto_4
    invoke-virtual {p0}, LEq/B;->Q()Lhn/f;

    move-result-object v6

    if-nez v6, :cond_15

    goto :goto_5

    :cond_15
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/X;

    invoke-direct {v8, v6, p0, v0}, LEq/X;-><init>(Lhn/f;LEq/B;LBw/e;)V

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_5
    invoke-virtual {p0}, LEq/B;->Q()Lhn/f;

    move-result-object v6

    if-nez v6, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v7

    new-instance v8, LEq/w;

    invoke-direct {v8, v7, v5}, LEq/w;-><init>(Lky/Z;I)V

    invoke-static {v8}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v7

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v8

    new-instance v9, LEq/x;

    invoke-direct {v9, v6, v0}, LEq/x;-><init>(Lhn/f;LBw/e;)V

    invoke-static {v7, v8, v0, v9}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_6
    invoke-virtual {p0}, LEq/B;->R()LFn/f;

    move-result-object v6

    if-nez v6, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/f0;

    invoke-direct {v8, p0, v0}, LEq/f0;-><init>(LEq/B;LBw/e;)V

    iget-object v6, v6, LCi/e;->d:Lky/a0;

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_7
    invoke-virtual {p0}, LEq/B;->R()LFn/f;

    move-result-object v6

    if-nez v6, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v7

    new-instance v8, LEq/z;

    invoke-direct {v8, v7, v5}, LEq/z;-><init>(Lky/n0;I)V

    invoke-static {v8}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v7

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v8

    new-instance v9, LEq/A;

    invoke-direct {v9, v6, v0}, LEq/A;-><init>(LFn/f;LBw/e;)V

    invoke-static {v7, v8, v0, v9}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_8
    invoke-virtual {p0}, LHi/B;->F()Lky/n0;

    move-result-object v6

    new-instance v7, Lky/Q;

    invoke-direct {v7, v6}, Lky/Q;-><init>(Lky/g;)V

    new-instance v6, LEq/C;

    invoke-direct {v6, v2, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v7, v6}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v6

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v7

    new-instance v8, LEq/D;

    invoke-direct {v8, p0, v0}, LEq/D;-><init>(LEq/B;LBw/e;)V

    invoke-static {v6, v7, v0, v8}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    iget-object v6, p0, LEq/B;->r0:Lxw/n;

    invoke-virtual {v6}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIl/b;

    invoke-virtual {v6}, Lp7/a;->c()Lky/Z;

    move-result-object v6

    iget-object v7, p0, LEq/B;->q0:Lxw/n;

    invoke-virtual {v7}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIl/e;

    invoke-virtual {v7}, Lp7/a;->c()Lky/Z;

    move-result-object v7

    iget-object v8, p0, LEq/B;->s0:Lxw/n;

    invoke-virtual {v8}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LIl/f;

    invoke-virtual {v8}, Lp7/a;->c()Lky/Z;

    move-result-object v8

    iget-object v9, p0, LEq/B;->t0:Lxw/n;

    invoke-virtual {v9}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LIl/d;

    invoke-virtual {v9}, Lp7/a;->c()Lky/Z;

    move-result-object v9

    new-array v10, v1, [Lky/n0;

    aput-object v6, v10, v5

    aput-object v7, v10, v3

    aput-object v8, v10, v4

    aput-object v9, v10, v2

    invoke-static {v10}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lky/n0;

    new-instance v6, LEq/T;

    invoke-direct {v6, v3, v5}, LEq/T;-><init>(Lky/n0;I)V

    invoke-static {v6}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v3

    new-instance v6, LOk/i;

    invoke-direct {v6, v3, v4}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v7, LEq/O;

    invoke-direct {v7, p0, v0}, LEq/O;-><init>(LEq/B;LBw/e;)V

    invoke-static {v6, v3, v0, v7}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    goto :goto_9

    :cond_19
    iget-object v2, p0, LEq/B;->u0:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq7/m;

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    new-instance v3, LEq/M;

    invoke-direct {v3, v2, v5}, LEq/M;-><init>(Lky/n0;I)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v2

    new-instance v3, LOk/i;

    invoke-direct {v3, v2, v4}, LOk/i;-><init>(Lky/g;I)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v4, LEq/Q;

    invoke-direct {v4, p0, v0}, LEq/Q;-><init>(LEq/B;LBw/e;)V

    invoke-static {v3, v2, v0, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object v2

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v3

    iget-object v4, p0, LEq/B;->k0:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMl/d;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LMl/d;->g:Lky/o0;

    if-eqz v4, :cond_1a

    new-instance v5, LEq/g0;

    invoke-direct {v5, v4}, LEq/g0;-><init>(Lky/n0;)V

    invoke-static {v5}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v4

    if-eqz v4, :cond_1a

    goto :goto_a

    :cond_1a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lky/i;

    invoke-direct {v5, v4}, Lky/i;-><init>(Ljava/lang/Object;)V

    move-object v4, v5

    :goto_a
    new-instance v5, LEq/U;

    invoke-direct {v5, v1, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v2, v3, v4, v5}, LDt/b;->h(Lky/g;Lky/g;Lky/g;LMw/r;)Lky/T;

    move-result-object v1

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, LEq/V;

    invoke-direct {v3, p0, v0}, LEq/V;-><init>(LEq/B;LBw/e;)V

    invoke-static {v1, v2, v0, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
