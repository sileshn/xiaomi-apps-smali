.class public final synthetic LMp/C;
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

    iput p2, p0, LMp/C;->a:I

    iput-object p1, p0, LMp/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LMp/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMp/C;->b:Ljava/lang/Object;

    check-cast p0, Ltq/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LBl/d;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LBl/d;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LMp/C;->b:Ljava/lang/Object;

    check-cast p0, Lqs/f;

    iget-object p0, p0, Las/c;->i:Ljava/util/LinkedHashMap;

    const-class v0, LPs/c;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPs/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LPs/c;

    return-object p0

    :pswitch_1
    new-instance v0, Lro/a;

    iget-object p0, p0, LMp/C;->b:Ljava/lang/Object;

    check-cast p0, Lno/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LDq/t;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LDq/t;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LHq/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, LHq/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lro/a;-><init>(Landroid/content/Context;LDq/t;LHq/a;)V

    iget-object p0, p0, Lno/d;->i:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA8/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LA8/s0;->b:Lro/a;

    return-object v0

    :pswitch_2
    iget-object p0, p0, LMp/C;->b:Ljava/lang/Object;

    check-cast p0, Liq/g;

    iget-object v0, p0, Liq/g;->m0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, Liq/v;

    invoke-direct {v3, p0, v1}, Liq/v;-><init>(Liq/g;Lrw/d;)V

    invoke-static {v0, v2, v1, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_1
    iget-object v0, p0, Liq/g;->n0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGk/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lri/e;->d:LZx/Z;

    if-eqz v0, :cond_2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, Liq/n;

    invoke-direct {v3, p0, v1}, Liq/n;-><init>(Liq/g;Lrw/d;)V

    invoke-static {v0, v2, v1, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_2
    invoke-virtual {p0}, Lwi/l;->w()LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    iget-object v3, p0, Liq/g;->o0:Lnw/n;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBl/d;

    if-eqz v3, :cond_3

    iget-object v3, v3, LBl/d;->g:LZx/n0;

    if-eqz v3, :cond_3

    new-instance v4, Liq/y;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Liq/y;-><init>(LZx/m0;I)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LDq/g0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_0
    new-instance v4, Liq/t;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v1}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v2, v3, v4}, LJe/a;->g(LZx/g;LZx/g;LZx/g;LCw/r;)LZx/S;

    move-result-object v0

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, Liq/u;

    invoke-direct {v3, p0, v1}, Liq/u;-><init>(Liq/g;Lrw/d;)V

    invoke-static {v0, v2, v1, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, LMp/C;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setProjectionMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
