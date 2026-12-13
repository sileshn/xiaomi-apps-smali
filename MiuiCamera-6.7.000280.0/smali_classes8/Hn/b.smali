.class public final synthetic LHn/b;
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

    iput p2, p0, LHn/b;->a:I

    iput-object p1, p0, LHn/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LHn/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHn/b;->b:Ljava/lang/Object;

    check-cast p0, Ltq/g;

    iget-object v0, p0, Ltq/g;->n0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAm/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Ltq/u;

    invoke-direct {v3, p0, v1}, Ltq/u;-><init>(Ltq/g;LBw/e;)V

    invoke-static {v0, v2, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    invoke-virtual {p0}, Ltq/g;->R()LRk/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Ltq/n;

    invoke-direct {v3, p0, v1}, Ltq/n;-><init>(Ltq/g;LBw/e;)V

    invoke-static {v0, v2, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_1
    iget-object v0, p0, Ltq/g;->r0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhn/f;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ltq/g;->p0:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBk/a;

    if-eqz v3, :cond_3

    iget-object v3, v3, LBk/a;->g:Lky/b0;

    if-eqz v3, :cond_3

    new-instance v4, Lkq/y;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lkq/y;-><init>(Lky/n0;I)V

    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v3

    new-instance v5, Ltq/y;

    invoke-direct {v5, v3}, Ltq/y;-><init>(Lky/n0;)V

    invoke-static {v5}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v3

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v5

    new-instance v6, Ltq/A;

    invoke-direct {v6, v2, v4, v1}, Ltq/A;-><init>(Lhn/f;Lkq/y;LBw/e;)V

    invoke-static {v3, v5, v1, v6}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v3, Ltq/z;

    iget-object v2, v2, Lhn/f;->g:Lky/o0;

    invoke-direct {v3, v2}, Ltq/z;-><init>(Lky/n0;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v4, Ltq/B;

    invoke-direct {v4, p0, v1}, Ltq/B;-><init>(Ltq/g;LBw/e;)V

    invoke-static {v2, v3, v1, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn/f;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Ltq/w;

    invoke-direct {v3, v0, p0, v1}, Ltq/w;-><init>(Lhn/f;Ltq/g;LBw/e;)V

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    invoke-static {v0, v2, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_1
    iget-object v0, p0, Ltq/g;->s0:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFn/f;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Ltq/C;

    invoke-direct {v3, p0, v1}, Ltq/C;-><init>(Ltq/g;LBw/e;)V

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    invoke-static {v0, v2, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :goto_2
    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object v0

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    iget-object v3, p0, Ltq/g;->q0:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMl/d;

    if-eqz v3, :cond_6

    iget-object v3, v3, LMl/d;->g:Lky/o0;

    if-eqz v3, :cond_6

    new-instance v4, Ltq/D;

    invoke-direct {v4, v3}, Ltq/D;-><init>(Lky/n0;)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lky/i;

    invoke-direct {v4, v3}, Lky/i;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_3
    new-instance v4, Ltq/s;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v2, v3, v4}, LDt/b;->h(Lky/g;Lky/g;Lky/g;LMw/r;)Lky/T;

    move-result-object v0

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Ltq/t;

    invoke-direct {v3, p0, v1}, Ltq/t;-><init>(Ltq/g;LBw/e;)V

    invoke-static {v0, v2, v1, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHn/b;->b:Ljava/lang/Object;

    check-cast p0, Lkq/i;

    invoke-virtual {p0}, LHi/B;->u()Lky/n0;

    move-result-object v0

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lkq/q;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, v0, v1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lkq/r;

    invoke-direct {v2, p0, v4}, Lkq/r;-><init>(Lkq/i;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v1, LAm/i;

    invoke-virtual {v0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, LAm/i;

    if-eqz v0, :cond_7

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_7

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lkq/t;

    invoke-direct {v2, p0, v4}, Lkq/t;-><init>(Lkq/i;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_7
    invoke-virtual {p0}, Lkq/i;->R()LBk/a;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LBk/a;->g:Lky/b0;

    if-eqz v0, :cond_8

    new-instance v1, Lkq/s;

    invoke-direct {v1, v0}, Lkq/s;-><init>(Lky/b0;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    new-instance v2, Lkq/u;

    invoke-direct {v2, p0, v4}, Lkq/u;-><init>(Lkq/i;LBw/e;)V

    invoke-static {v1, v0, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_8
    invoke-virtual {p0}, Lkq/i;->S()LRk/d;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LCi/e;->d:Lky/a0;

    if-eqz v0, :cond_9

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lkq/p;

    invoke-direct {v2, p0, v4}, Lkq/p;-><init>(Lkq/i;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_9
    invoke-virtual {p0}, Lkq/i;->R()LBk/a;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LBk/a;->g:Lky/b0;

    if-eqz v0, :cond_a

    new-instance v1, Lhn/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lhn/j;-><init>(Lky/g;I)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lkq/o;

    invoke-direct {v2, p0, v4}, Lkq/o;-><init>(Lkq/i;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_a
    invoke-virtual {p0}, Lkq/i;->R()LBk/a;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LBk/a;->g:Lky/b0;

    if-eqz v0, :cond_c

    new-instance v1, Lkq/w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkq/w;-><init>(Lky/n0;I)V

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v0

    const-class v2, LOm/p;

    invoke-virtual {v0, v2}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object v0

    check-cast v0, LOm/p;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object v2

    new-instance v3, Lkq/y;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lkq/y;-><init>(Lky/n0;I)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    new-instance v3, Lkq/z;

    invoke-direct {v3, v0, v1, v4}, Lkq/z;-><init>(LOm/p;Lkq/w;LBw/e;)V

    invoke-static {v2, p0, v4, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_c
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    new-instance v0, LIn/a;

    iget-object p0, p0, LHn/b;->b:Ljava/lang/Object;

    check-cast p0, LHn/d;

    iget-object p0, p0, LHn/d;->b:LBi/a;

    iget p0, p0, LBi/a;->g:I

    invoke-direct {v0, p0}, LIn/a;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
