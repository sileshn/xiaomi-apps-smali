.class public final synthetic LAm/g;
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

    iput p2, p0, LAm/g;->a:I

    iput-object p1, p0, LAm/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-class v1, Lhn/f;

    iget-object v2, p0, LAm/g;->b:Ljava/lang/Object;

    iget p0, p0, LAm/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lto/i;

    sget v0, Lki/m;->container_layout:I

    check-cast v2, Lyo/e;

    invoke-virtual {v2}, Lyo/e;->Ds()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lto/i;-><init>(ILcom/xiaomi/camera/base/data/model/LaunchSource;)V

    return-object p0

    :pswitch_0
    check-cast v2, Lep/o;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    invoke-virtual {p0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lhn/f;

    return-object p0

    :pswitch_1
    new-instance p0, LYu/f$b;

    check-cast v2, LYu/f;

    invoke-direct {p0, v2}, LYu/f$b;-><init>(LYu/f;)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LT4/m;

    iget-object v0, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, LMy/a;->a:I

    iget v1, v2, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LT4/m;->o(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_3
    check-cast v2, LOq/o;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LBk/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LBk/a;

    return-object p0

    :pswitch_4
    check-cast v2, LHi/B;

    invoke-virtual {v2}, LHi/B;->E()Lky/n0;

    move-result-object p0

    new-instance v1, LHi/B$a;

    invoke-direct {v1, p0}, LHi/B$a;-><init>(Lky/n0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p0

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    sget-object v2, Lky/k0$a;->a:LKf/b;

    invoke-static {p0, v1, v2, v0}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v2, LEq/B;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    invoke-virtual {p0, v1}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lhn/f;

    return-object p0

    :pswitch_6
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast v2, LDo/D;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lki/l;->more_mode_popup_mode_bar_disappear_distance:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast v2, LAm/h;

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    instance-of v1, p0, Lct/c;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lct/c;

    :cond_1
    return-object v0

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
