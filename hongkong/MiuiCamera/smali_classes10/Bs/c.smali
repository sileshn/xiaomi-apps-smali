.class public final synthetic LBs/c;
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

    iput p2, p0, LBs/c;->a:I

    iput-object p1, p0, LBs/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LBs/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBs/c;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    iget-object v0, p0, Lwi/l;->L:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx/g;

    new-instance v1, Lwi/l$w;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBs/c;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    new-instance v0, LTo/n$m;

    iget-object v1, p0, Lwi/l;->r:LZx/n0;

    invoke-direct {v0, v1}, LTo/n$m;-><init>(LZx/n0;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    new-instance v1, LTo/n$l;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LBs/c;->b:Ljava/lang/Object;

    check-cast p0, LBs/f;

    invoke-virtual {p0}, LBs/f;->a()Ln7/a;

    move-result-object v0

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, LBs/e;

    invoke-direct {v1, v0, p0}, LBs/e;-><init>(LZx/Y;LBs/f;)V

    invoke-virtual {p0}, LBs/f;->b()LWx/E;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v2

    iget-object p0, p0, LBs/f;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-static {v1, v0, v2, p0}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
