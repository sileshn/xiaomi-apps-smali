.class public final synthetic LHi/p;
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

    iput p2, p0, LHi/p;->a:I

    iput-object p1, p0, LHi/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHi/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, Lwp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "requireParentFragment(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LFn/f;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LFn/f;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LVp/f;->pano_preview_line_margin_far_h:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LYl/c;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, LYl/c;->h:LXl/b$d;

    invoke-virtual {p0, v2}, LXl/b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :pswitch_3
    new-instance v0, LXm/f;

    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LXm/c;

    invoke-virtual {p0}, LXm/c;->Os()Ldt/d;

    move-result-object p0

    invoke-direct {v0, p0}, LXm/f;-><init>(Ldt/d;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->q()LA9/Q;

    move-result-object v0

    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LT4/e;

    iget-object p0, p0, LT4/e;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, LA9/Q;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LQl/k;

    new-instance v0, Lky/Q;

    iget-object p0, p0, LEi/b;->d:Lky/o0;

    invoke-direct {v0, p0}, Lky/Q;-><init>(Lky/g;)V

    new-instance p0, LQl/k$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, p0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LNs/d;

    invoke-virtual {p0}, LNs/d;->a()Lp7/a;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, LNs/c;

    invoke-direct {v1, v0, p0}, LNs/c;-><init>(Lky/Z;LNs/d;)V

    invoke-virtual {p0}, LNs/d;->b()Lhy/E;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v2

    iget-object p0, p0, LNs/d;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-static {v1, v0, v2, p0}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LHi/p;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, Lky/Q;

    iget-object v1, p0, LHi/B;->P:Lky/b0;

    invoke-direct {v0, v1}, Lky/Q;-><init>(Lky/g;)V

    new-instance v1, LHi/B$i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    new-instance v2, Lms/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lms/h;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
