.class public final synthetic LAm/f;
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

    iput p2, p0, LAm/f;->a:I

    iput-object p1, p0, LAm/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x5

    iget-object v2, p0, LAm/f;->b:Ljava/lang/Object;

    iget p0, p0, LAm/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LCo/a;

    check-cast v2, Lyo/e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LHi/t;

    invoke-direct {v3, v2, v1}, LHi/t;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LM6/a;

    invoke-direct {v4, v2, v1}, LM6/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v3, v4}, LCo/a;-><init>(Landroid/content/Context;LHi/t;LM6/a;)V

    iget-object v0, v2, Lyo/e;->i:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC8/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LC8/d0;->b:LCo/a;

    return-object p0

    :pswitch_0
    sget p0, Lp5/t;->P:I

    check-cast v2, Lp5/t;

    const/16 p0, 0xa

    invoke-virtual {v2, p0}, Lp5/t;->Ns(I)V

    iget-boolean p0, v2, Lp5/t;->L:Z

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lp5/t;->pd()V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast v2, Lep/o;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, Lol/x;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, Lol/x;

    return-object p0

    :pswitch_2
    check-cast v2, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v2}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->createNativeOutputInfo()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v2, LOq/o;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LRk/d;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LRk/d;

    return-object p0

    :pswitch_4
    check-cast v2, LHi/B;

    invoke-virtual {v2}, LHi/B;->F()Lky/n0;

    move-result-object p0

    new-instance v1, LHi/B$n;

    invoke-direct {v1, p0}, LHi/B$n;-><init>(Lky/n0;)V

    new-instance p0, LHi/B$m;

    const/4 v3, 0x3

    invoke-direct {p0, v3, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v1, p0}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p0

    invoke-static {v2}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LDt/b;->u(Lky/g;Lhy/E;I)Lky/a0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v2, LEq/B;

    invoke-virtual {v2}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LMl/d;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LMl/d;

    return-object p0

    :pswitch_6
    check-cast v2, LAm/h;

    iget-object p0, v2, LEi/a;->f:Ljava/util/LinkedHashMap;

    const-class v1, Lct/b;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lct/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    check-cast v0, Lct/b;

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
