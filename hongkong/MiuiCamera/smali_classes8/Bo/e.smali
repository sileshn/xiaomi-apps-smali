.class public final synthetic LBo/e;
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

    iput p2, p0, LBo/e;->a:I

    iput-object p1, p0, LBo/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LBo/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    new-instance v0, Lwi/l$h;

    iget-object v1, p0, Lwi/l;->r:LZx/n0;

    invoke-direct {v0, v1}, Lwi/l$h;-><init>(LZx/n0;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    sget-object v2, Lwi/V;->b:Lwi/V;

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    check-cast p0, LZp/k;

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LTq/f;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, LZp/j;

    invoke-direct {v2, p0}, LZp/j;-><init>(LZp/k;)V

    new-instance p0, LEr/d;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v1, v2, v3}, LEr/d;-><init>(LTq/f;LWx/E;LCw/p;I)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "operator must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-string v0, "$baseContext"

    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mResources"

    invoke-static {p0, v0}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    new-instance v0, Lgs/j;

    new-instance v1, LNk/a;

    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    check-cast p0, LMk/e;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1}, Lgs/j;-><init>(LPh/h;)V

    return-object v0

    :pswitch_3
    new-instance v0, LNk/q;

    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LFq/a;

    invoke-static {v3}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v3}, Las/c;->ts()LRs/d;

    move-result-object v8

    new-instance v1, LFq/a$e;

    const-class v4, LFq/a;

    const-string v5, "getCurrentRotation"

    const/4 v2, 0x0

    const-string v6, "getCurrentRotation()Lcom/xiaomi/camera/ui/base/RotationDegree;"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p0, v8, v1}, LNk/q;-><init>(Landroidx/lifecycle/t;LRs/d;LFq/a$e;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LBo/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
