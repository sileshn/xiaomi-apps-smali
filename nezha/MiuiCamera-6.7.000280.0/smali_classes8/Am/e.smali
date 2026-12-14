.class public final synthetic LAm/e;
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

    iput p2, p0, LAm/e;->a:I

    iput-object p1, p0, LAm/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LAm/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LC8/d0;

    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, LC8/d0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, Lxk/c;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/seekbar/e;->getProgress()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lxk/c;->j:Lxk/d$a;

    invoke-virtual {p0, v2}, Lxk/d$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :pswitch_1
    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, Lep/o;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LRk/d;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LRk/d;

    return-object p0

    :pswitch_2
    new-instance v0, LMq/a$c;

    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, LOq/o;

    iget-object v1, p0, LOq/o;->g0:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNq/c;

    invoke-virtual {p0}, LHi/B;->A()Lu7/l;

    move-result-object v2

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LMq/a$c;-><init>(LNq/c;Lu7/l;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    new-instance v1, LMq/a;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LMq/a;-><init>(Lhy/E;LMq/a$c;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, LHi/B;

    invoke-virtual {p0}, LHi/B;->E()Lky/n0;

    move-result-object v0

    new-instance v1, LHi/B$o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LHi/B$o;-><init>(LBw/e;LHi/B;)V

    invoke-static {v0, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    sget-object v1, Lky/k0$a;->a:LKf/b;

    invoke-static {v0, p0, v1, v2}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, LEq/B;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LBk/a;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LBk/a;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LAm/e;->b:Ljava/lang/Object;

    check-cast p0, LAm/h;

    iget-object p0, p0, LEi/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lbt/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbt/b;

    if-nez v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    check-cast p0, Lbt/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
