.class public final synthetic LDk/a;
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

    iput p2, p0, LDk/a;->a:I

    iput-object p1, p0, LDk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LDk/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->p()Ly9/u;

    move-result-object v0

    iget-object p0, p0, LDk/a;->b:Ljava/lang/Object;

    check-cast p0, Lx4/r;

    iget-object p0, p0, Lx4/r;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Ly9/u;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDk/a;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    new-instance v0, Lwi/l$j;

    iget-object v1, p0, Lwi/l;->r:LZx/n0;

    invoke-direct {v0, v1, p0}, Lwi/l$j;-><init>(LZx/n0;Lwi/l;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LDk/a;->b:Ljava/lang/Object;

    check-cast p0, LPu/d;

    iget-object p0, p0, LPu/d;->a:Ljava/lang/String;

    const-string v0, "onMinorCategorySelected  minor:"

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LDk/a;->b:Ljava/lang/Object;

    check-cast p0, LZp/k;

    invoke-virtual {p0}, Lwi/l;->w()LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LZp/s;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    invoke-direct {v3, v0, v1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LZp/t;

    invoke-direct {v2, p0, v4}, LZp/t;-><init>(LZp/k;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v0

    const-class v1, Lpm/e;

    invoke-virtual {v0, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    check-cast v0, Lpm/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LZp/v;

    invoke-direct {v2, p0, v4}, LZp/v;-><init>(LZp/k;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    invoke-virtual {p0}, LZp/k;->R()Lqk/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqk/a;->g:LZx/a0;

    if-eqz v0, :cond_1

    new-instance v1, LWm/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LWm/j;-><init>(LZx/g;I)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    new-instance v2, LZp/w;

    invoke-direct {v2, p0, v4}, LZp/w;-><init>(LZp/k;Lrw/d;)V

    invoke-static {v1, v0, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_1
    invoke-virtual {p0}, LZp/k;->S()LGk/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LZp/r;

    invoke-direct {v2, p0, v4}, LZp/r;-><init>(LZp/k;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    invoke-virtual {p0}, LZp/k;->R()Lqk/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqk/a;->g:LZx/a0;

    if-eqz v0, :cond_3

    new-instance v1, LZp/p;

    invoke-direct {v1, v0}, LZp/p;-><init>(LZx/a0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LZp/q;

    invoke-direct {v2, p0, v4}, LZp/q;-><init>(LZp/k;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_3
    invoke-virtual {p0}, LZp/k;->R()Lqk/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqk/a;->g:LZx/a0;

    if-eqz v0, :cond_5

    new-instance v1, LZp/x;

    invoke-direct {v1, v0}, LZp/x;-><init>(LZx/a0;)V

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v0

    const-class v2, LDm/c;

    invoke-virtual {v0, v2}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object v0

    check-cast v0, LDm/c;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lwi/l;->u()LZx/m0;

    move-result-object v2

    new-instance v3, LZp/y;

    invoke-direct {v3, v2}, LZp/y;-><init>(LZx/m0;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    new-instance v3, LZp/z;

    invoke-direct {v3, v0, v1, v4}, LZp/z;-><init>(LDm/c;LZp/x;Lrw/d;)V

    invoke-static {v2, p0, v4, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_5
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    new-instance v0, LEk/g;

    iget-object p0, p0, LDk/a;->b:Ljava/lang/Object;

    check-cast p0, LDk/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LDk/g;->xs()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LEk/c;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    iput v2, v0, LEk/e;->g:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
