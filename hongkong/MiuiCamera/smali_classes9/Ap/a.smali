.class public final synthetic LAp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAp/a;->a:I

    iput-object p1, p0, LAp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LAp/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, Lqf/B;

    iget-object p0, p0, Lqf/B;->a:Landroid/content/Context;

    invoke-static {p0}, Lqf/E;->b(Landroid/content/Context;)Lqf/D;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, Ljp/e;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, Lun/e;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Lun/e;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v3, LDq/J;

    invoke-direct {v3, v1, v2}, LDq/J;-><init>(LZx/Y;I)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/N;

    invoke-direct {v4, p0, v0}, LTo/N;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/l;->w()LZx/m0;

    move-result-object v1

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v3

    new-instance v4, LTo/K;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v0}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v5, LZx/U;

    invoke-direct {v5, v1, v3, v4}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v5}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/L;

    invoke-direct {v4, p0, v0}, LTo/L;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object v1, p0, LTo/n;->i0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVk/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lri/e;->d:LZx/Z;

    if-eqz v1, :cond_0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/G;

    invoke-direct {v4, p0, v0}, LTo/G;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v1

    const-class v3, Lpm/e;

    invoke-virtual {v1, v3}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v1

    check-cast v1, Lpm/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lri/e;->d:LZx/Z;

    if-eqz v1, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/P;

    invoke-direct {v4, p0, v0}, LTo/P;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_1
    invoke-virtual {p0}, LTo/n;->V()Lqk/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lqk/a;->g:LZx/a0;

    if-eqz v1, :cond_2

    new-instance v3, LDq/M;

    invoke-direct {v3, v1, v2}, LDq/M;-><init>(LZx/a0;I)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v4, LTo/Q;

    invoke-direct {v4, p0, v0}, LTo/Q;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v3, v1, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    invoke-virtual {p0}, LTo/n;->W()LGk/d;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lri/e;->d:LZx/Z;

    if-eqz v1, :cond_3

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/F;

    invoke-direct {v4, p0, v0}, LTo/F;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_3
    invoke-virtual {p0}, LTo/n;->V()Lqk/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqk/a;->g:LZx/a0;

    if-eqz v1, :cond_4

    new-instance v3, LTo/D;

    invoke-direct {v3, v1}, LTo/D;-><init>(LZx/a0;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/E;

    invoke-direct {v4, p0, v0}, LTo/E;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_4
    iget-object v1, p0, LTo/n;->j0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYj/a;

    if-eqz v1, :cond_5

    const/4 v3, -0x1

    iput v3, v1, LYj/a;->i:I

    :cond_5
    invoke-virtual {p0}, LTo/n;->V()Lqk/a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lqk/a;->g:LZx/a0;

    if-eqz v1, :cond_6

    new-instance v3, LGl/c;

    invoke-direct {v3, v1, v2}, LGl/c;-><init>(Lay/r;I)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, LTo/z;

    invoke-direct {v3, p0, v0}, LTo/z;-><init>(LTo/n;Lrw/d;)V

    new-instance v4, LZx/Q;

    invoke-direct {v4, v3, v1}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v3, LTo/A;

    invoke-direct {v3, p0, v0}, LTo/A;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v4, v1, v0, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_6
    iget-object v1, p0, LTo/n;->j0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYj/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LYj/a;->a()LZx/m0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, LTo/y;

    invoke-direct {v3, v1}, LTo/y;-><init>(LZx/m0;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/B;

    invoke-direct {v4, p0, v0}, LTo/B;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_7
    invoke-virtual {p0}, Lwi/l;->u()LZx/m0;

    move-result-object v1

    new-instance v3, LTo/w;

    invoke-direct {v3, v1}, LTo/w;-><init>(LZx/m0;)V

    new-instance v1, LZh/d;

    invoke-direct {v1, v3, v2}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/C;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object v1, p0, LTo/n;->l0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/z;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lri/e;->d:LZx/Z;

    if-eqz v1, :cond_8

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/I;

    invoke-direct {v4, p0, v0}, LTo/I;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_8
    invoke-virtual {p0}, Lwi/l;->u()LZx/m0;

    move-result-object v1

    new-instance v3, LDq/G;

    invoke-direct {v3, v1, v2}, LDq/G;-><init>(LZx/m0;I)V

    new-instance v1, LZh/d;

    invoke-direct {v1, v3, v2}, LZh/d;-><init>(LZx/g;I)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/J;

    invoke-direct {v4, p0, v0}, LTo/J;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, LTo/n;->X()LWm/f;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LTo/n;->V()Lqk/a;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lqk/a;->g:LZx/a0;

    if-eqz v3, :cond_a

    new-instance v4, LDq/S;

    invoke-direct {v4, v3, v2}, LDq/S;-><init>(LZx/m0;I)V

    invoke-virtual {p0}, Lwi/l;->u()LZx/m0;

    move-result-object v3

    new-instance v5, LDq/X;

    invoke-direct {v5, v3, v2}, LDq/X;-><init>(LZx/m0;I)V

    invoke-static {v5}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v3

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v5

    new-instance v6, LTo/W;

    invoke-direct {v6, v1, v4, v0}, LTo/W;-><init>(LWm/f;LDq/S;Lrw/d;)V

    invoke-static {v3, v5, v0, v6}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    iget-object v1, v1, LWm/f;->g:LZx/n0;

    new-instance v3, LDq/a0;

    invoke-direct {v3, v1, v2}, LDq/a0;-><init>(LZx/m0;I)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, LTo/X;

    invoke-direct {v3, p0, v0}, LTo/X;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v2, v0, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_a
    :goto_0
    invoke-virtual {p0}, LTo/n;->X()LWm/f;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    iget-object v2, v1, Lri/e;->d:LZx/Z;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, LTo/S;

    invoke-direct {v4, v1, p0, v0}, LTo/S;-><init>(LWm/f;LTo/n;Lrw/d;)V

    invoke-static {v2, v3, v0, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_1
    iget-object v1, p0, LTo/n;->n0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun/e;

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, v1, Lri/e;->d:LZx/Z;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, LTo/Y;

    invoke-direct {v3, p0, v0}, LTo/Y;-><init>(LTo/n;Lrw/d;)V

    invoke-static {v1, v2, v0, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :goto_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    sget v0, Lcom/android/camera/ui/reference/GradienterDrawerV2;->U:I

    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LWs/c;->center_mark_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lz8/d;

    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, LGi/e;

    iget-object p0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lz8/d;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, LFs/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/C;

    invoke-virtual {p0}, Landroidx/fragment/app/C;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    instance-of v2, v1, LJs/l;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v0}, Low/t;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, LDq/b;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    instance-of v1, p0, LQs/c;

    if-eqz v1, :cond_f

    move-object v0, p0

    check-cast v0, LQs/c;

    :cond_f
    return-object v0

    :pswitch_6
    sget-object v0, LAp/m;->T:LSs/o;

    new-instance v0, LCp/b;

    new-instance v2, LAp/k;

    iget-object p0, p0, LAp/a;->b:Ljava/lang/Object;

    check-cast p0, LAp/m;

    invoke-direct {v2, p0, v1}, LAp/k;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LAp/l;

    invoke-direct {v3, p0, v1}, LAp/l;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LAp/p;->g0:LAp/p$a;

    new-instance v4, LCp/a;

    invoke-direct {v4, v2, v1}, LCp/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v4, v3}, LSs/g;-><init>(LSs/n;LCw/l;LCw/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
