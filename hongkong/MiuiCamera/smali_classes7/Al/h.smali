.class public final synthetic LAl/h;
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

    iput p2, p0, LAl/h;->a:I

    iput-object p1, p0, LAl/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LAl/h;->b:Ljava/lang/Object;

    iget p0, p0, LAl/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lwi/l;

    new-instance p0, LZx/P;

    iget-object v0, v4, Lwi/l;->O:LZx/a0;

    invoke-direct {p0, v0, v3}, LZx/P;-><init>(LZx/g;I)V

    new-instance v0, Lwi/l$d;

    const/4 v5, 0x3

    invoke-direct {v0, v5, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v4, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v4, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    sget-object p0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/disposables/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast v4, LZp/k;

    iget-object p0, v4, LZp/k;->h0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGj/b;

    iget-object p0, p0, LGj/b;->g:LZx/p;

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance v0, LZp/k$c;

    invoke-direct {v0, v4, v2}, LZp/k$c;-><init>(LZp/k;Lrw/d;)V

    new-instance v1, LZx/Q;

    invoke-direct {v1, v0, p0}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    return-object v1

    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, LY4/x;

    iget-object v1, v4, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LCy/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v3, v1, LCy/a;->a:I

    iget v2, v4, LY4/I;->g:I

    invoke-virtual {v4, v2, v0}, LY4/x;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LCy/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0

    :pswitch_4
    check-cast v4, LDw/F;

    invoke-static {v4}, LVg/g;->b(LDw/F;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lgs/j;

    new-instance v0, LNk/t;

    check-cast v4, LMk/e;

    invoke-static {v4}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v3, LMk/g;->b:LZx/a0;

    const-string v4, "zoomTipState"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    new-instance v4, LNk/r;

    invoke-direct {v4, v0, v2}, LNk/r;-><init>(LNk/t;Lrw/d;)V

    new-instance v2, LZx/Q;

    invoke-direct {v2, v4, v3}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {v2, v1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    invoke-direct {p0, v0}, Lgs/j;-><init>(LPh/h;)V

    return-object p0

    :pswitch_6
    check-cast v4, LDk/i;

    invoke-virtual {v4}, LDk/i;->u()LBk/a;

    move-result-object p0

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    new-instance v0, LDk/i$a;

    invoke-direct {v0, p0}, LDk/i$a;-><init>(LZx/Y;)V

    invoke-static {v4}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v2, Low/v;->a:Low/v;

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lpw/g;

    invoke-direct {p0}, Lpw/g;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lpw/g;->add(Ljava/lang/Object;)Z

    check-cast v4, LAl/i;

    iget-object v1, v4, LAl/e;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x320

    iget v1, v4, LAl/i;->O:I

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7d0

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe10

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1f4

    iget v1, v4, LAl/i;->P:I

    div-int/2addr v0, v1

    iget v1, v4, LAl/i;->Q:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lpw/g;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljj/C;->a(Lpw/g;)Lpw/g;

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
