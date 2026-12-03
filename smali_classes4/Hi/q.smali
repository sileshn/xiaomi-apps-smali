.class public final synthetic LHi/q;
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

    iput p2, p0, LHi/q;->a:I

    iput-object p1, p0, LHi/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LHi/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-static {p0}, Lut/d;->f(Landroidx/fragment/app/Fragment;)Ldt/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, Lpm/a;

    invoke-virtual {p0}, Lpm/a;->j()Lsm/b;

    move-result-object p0

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, Lm6/b0;

    invoke-virtual {p0}, Lm6/b0;->f()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, Lzn/b;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lzn/b;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, LZp/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LVp/f;->pano_shot_progress_image_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, LT4/e;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, p0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LT4/e;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_5
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, LRs/l;

    invoke-virtual {p0}, LRs/l;->Bs()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LHi/q;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    new-instance v0, Lky/Q;

    iget-object v1, p0, LHi/B;->P:Lky/b0;

    invoke-direct {v0, v1}, Lky/Q;-><init>(Lky/g;)V

    new-instance v1, LHi/B$k;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    new-instance v2, Lms/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lms/i;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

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
