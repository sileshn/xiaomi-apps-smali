.class public final synthetic LEq/i;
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

    iput p2, p0, LEq/i;->a:I

    iput-object p1, p0, LEq/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LEq/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/e0;

    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-direct {v0, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class p0, LDo/M;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/M;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, Ljk/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Ljk/a;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onSubItemSelected   playAnimation:"

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object v0

    new-instance v1, LOq/Q;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LOq/Q;-><init>(Lky/n0;I)V

    new-instance v0, Lky/Q;

    invoke-direct {v0, v1}, Lky/Q;-><init>(Lky/g;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/S;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LOq/S;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    new-instance v1, LOq/N;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LOq/N;-><init>(Lky/Z;I)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/O;

    invoke-direct {v2, p0, v3}, LOq/O;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object v0

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LOq/K;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, LDw/h;-><init>(ILBw/e;)V

    new-instance v4, Lky/V;

    invoke-direct {v4, v0, v1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/L;

    invoke-direct {v2, p0, v3}, LOq/L;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v1, Ljk/a;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, Ljk/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/x;

    invoke-direct {v2, p0, v3}, LOq/x;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v1, LJk/b;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, LJk/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/y;

    invoke-direct {v2, p0, v3}, LOq/y;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_1
    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v1, Lgl/a;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, Lgl/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/H;

    invoke-direct {v2, p0, v3}, LOq/H;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_2
    iget-object v0, p0, LOq/o;->i0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRk/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_3

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/G;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_3
    iget-object v0, p0, LOq/o;->j0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBk/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, LBk/a;->g:Lky/b0;

    if-eqz v1, :cond_4

    new-instance v2, LEq/J;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, LEq/J;-><init>(Lky/n0;I)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v4, LOq/F;

    invoke-direct {v4, p0, v3}, LOq/F;-><init>(LOq/o;LBw/e;)V

    invoke-static {v1, v2, v3, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_4
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LEq/M;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, LEq/M;-><init>(Lky/n0;I)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v4, LOq/J;

    invoke-direct {v4, p0, v3}, LOq/J;-><init>(LOq/o;LBw/e;)V

    invoke-static {v1, v2, v3, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LOq/o;->T()Lhn/f;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBk/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, LBk/a;->g:Lky/b0;

    if-eqz v0, :cond_6

    new-instance v2, LEq/T;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, LEq/T;-><init>(Lky/n0;I)V

    goto :goto_0

    :cond_6
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v0

    new-instance v4, LEq/a0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LEq/a0;-><init>(Lky/n0;I)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v4

    new-instance v5, LOq/X;

    invoke-direct {v5, v1, v2, v3}, LOq/X;-><init>(Lhn/f;LEq/T;LBw/e;)V

    invoke-static {v0, v4, v3, v5}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_7
    new-instance v0, LOq/W;

    iget-object v1, v1, Lhn/f;->g:Lky/o0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LOq/W;-><init>(Lky/n0;I)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/Y;

    invoke-direct {v2, p0, v3}, LOq/Y;-><init>(LOq/o;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_1
    invoke-virtual {p0}, LOq/o;->T()Lhn/f;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/T;

    invoke-direct {v2, v0, p0, v3}, LOq/T;-><init>(Lhn/f;LOq/o;LBw/e;)V

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_2
    invoke-virtual {p0}, LOq/o;->T()Lhn/f;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LEq/z;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, LEq/z;-><init>(Lky/n0;I)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v4, LOq/A;

    invoke-direct {v4, v0, v3}, LOq/A;-><init>(Lhn/f;LBw/e;)V

    invoke-static {v1, v2, v3, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_3
    invoke-virtual {p0}, LOq/o;->U()LFn/f;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, LOq/a0;

    invoke-direct {v2, p0, v3}, LOq/a0;-><init>(LOq/o;LBw/e;)V

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_4
    invoke-virtual {p0}, LOq/o;->U()LFn/f;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, LOq/C;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LOq/C;-><init>(Lky/Z;I)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    new-instance v2, LOq/D;

    invoke-direct {v2, v0, v3}, LOq/D;-><init>(LFn/f;LBw/e;)V

    invoke-static {v1, p0, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object v0

    new-instance v1, LHi/B$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    sget-object v2, Lky/k0$a;->a:LKf/b;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa/b;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lwa/b;->A0()Lwa/e;

    move-result-object p0

    goto :goto_6

    :cond_c
    sget-object p0, Lwa/e$e;->a:Lwa/e$e;

    :goto_6
    invoke-static {v0, v1, v2, p0}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LEq/i;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LRk/d;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LRk/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
