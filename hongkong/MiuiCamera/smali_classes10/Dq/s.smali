.class public final synthetic LDq/s;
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

    iput p2, p0, LDq/s;->a:I

    iput-object p1, p0, LDq/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LDq/s;->b:Ljava/lang/Object;

    iget p0, p0, LDq/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lso/h;

    invoke-virtual {v1}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    sget-object v0, Lwo/a$a;->a:Lwo/a$a;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    new-instance p0, Landroidx/lifecycle/f0;

    check-cast v1, Lno/d;

    invoke-direct {p0, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v0, LFi/c;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LFi/c;

    return-object p0

    :pswitch_1
    check-cast v1, Lct/d0;

    invoke-virtual {v1}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object p0

    sget v1, LXx/h;->a:I

    new-instance v1, LXx/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LXx/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_2
    new-instance p0, LVs/b$b;

    check-cast v1, LVs/b;

    invoke-direct {p0, v1}, LVs/b$b;-><init>(LVs/b;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    check-cast v1, LS9/c;

    iget-object v0, v1, LS9/c;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Ly9/u;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v1, LGk/d;

    invoke-virtual {v1}, LGk/d;->n()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast v1, LDq/v;

    new-instance p0, LDq/v$j;

    iget-object v2, v1, Lwi/l;->r:LZx/n0;

    invoke-direct {p0, v2}, LDq/v$j;-><init>(LZx/n0;)V

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    new-instance v2, LDq/v$i;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p0, v2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    invoke-static {p0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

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
