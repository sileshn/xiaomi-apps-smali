.class public final synthetic LBo/g;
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

    iput p2, p0, LBo/g;->a:I

    iput-object p1, p0, LBo/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LBo/g;->b:Ljava/lang/Object;

    iget p0, p0, LBo/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwi/l;

    new-instance p0, LZx/P;

    iget-object v2, v1, Lwi/l;->O:LZx/a0;

    invoke-direct {p0, v2, v0}, LZx/P;-><init>(LZx/g;I)V

    new-instance v2, Lwi/l$k;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    sget-object v2, LZx/j0$a;->a:LBg/a;

    new-instance v3, Las/i;

    invoke-direct {v3, v0}, Las/i;-><init>(I)V

    invoke-static {p0, v1, v2, v3}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lo5/z;->N:I

    check-cast v1, Lo5/z;

    const/16 p0, 0xa

    invoke-virtual {v1, p0}, Lo5/z;->Fs(I)V

    iget-boolean p0, v1, Lo5/z;->L:Z

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lo5/z;->Yc()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast v1, LZp/k;

    invoke-virtual {v1}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LGk/d;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LGk/d;

    return-object p0

    :pswitch_3
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    check-cast v1, LY4/x;

    iget-object v0, v1, LY4/x;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Ly9/u;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lgs/j;

    new-instance v0, LNk/n;

    check-cast v1, LMk/e;

    invoke-static {v1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    invoke-direct {v0, v1}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {p0, v0}, Lgs/j;-><init>(LPh/h;)V

    return-object p0

    :pswitch_5
    check-cast v1, LDk/i;

    iget-object p0, v1, LDk/i;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LDk/i;->u()LBk/a;

    move-result-object v1

    invoke-virtual {v1}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    new-instance v2, Landroidx/lifecycle/G;

    invoke-direct {v2}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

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
