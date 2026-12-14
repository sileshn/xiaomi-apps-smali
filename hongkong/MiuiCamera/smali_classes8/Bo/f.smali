.class public final synthetic LBo/f;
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

    iput p2, p0, LBo/f;->a:I

    iput-object p1, p0, LBo/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LBo/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    new-instance v0, LZx/P;

    iget-object v1, p0, Lwi/l;->O:LZx/a0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZx/P;-><init>(LZx/g;I)V

    new-instance v1, Lwi/l$i;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    new-instance v2, Las/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Las/h;-><init>(I)V

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, LPu/d;

    iget-object p0, p0, LPu/d;->a:Ljava/lang/String;

    const-string v0, "updateMinorCategoryIcon   "

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LGj/b$e;

    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, LZp/k;

    iget-object v1, p0, LZp/k;->g0:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEr/d;

    invoke-virtual {p0}, Lwi/l;->z()Ls7/n;

    move-result-object v2

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, Lwi/l;->F()Lni/f;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LGj/b$e;-><init>(LEr/d;Ls7/n;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lni/f;Lo7/j;I)V

    new-instance v1, LGj/b;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LGj/b;-><init>(LWx/E;LGj/b$e;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->p()Ly9/u;

    move-result-object v0

    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, LY4/x;

    iget-object p0, p0, LY4/x;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Ly9/u;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lgs/j;

    new-instance v1, LNk/k;

    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, LMk/e;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1}, Lgs/j;-><init>(LPh/h;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LBo/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
