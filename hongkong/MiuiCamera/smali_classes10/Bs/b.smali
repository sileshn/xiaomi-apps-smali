.class public final synthetic LBs/b;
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

    iput p2, p0, LBs/b;->a:I

    iput-object p1, p0, LBs/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LBs/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBs/b;->b:Ljava/lang/Object;

    check-cast p0, Lwi/l;

    invoke-virtual {p0}, Lwi/l;->D()LZx/m0;

    move-result-object v0

    new-instance v1, Lwi/l$a;

    invoke-direct {v1, v0}, Lwi/l$a;-><init>(LZx/m0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p0

    sget-object v1, LZx/j0$a;->a:LBg/a;

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LBs/b;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, Lon/b;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, Lon/b;

    return-object p0

    :pswitch_1
    new-instance v0, LAA/y$a;

    invoke-direct {v0}, LAA/y$a;-><init>()V

    iget-object p0, p0, LBs/b;->b:Ljava/lang/Object;

    check-cast p0, LOo/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, LAA/y$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LFs/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LFs/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LAA/y$a;->e:LAA/p$b;

    new-instance p0, LOo/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LAA/y$a;->a(LAA/v;)V

    new-instance p0, LAA/y;

    invoke-direct {p0, v0}, LAA/y;-><init>(LAA/y$a;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LBs/b;->b:Ljava/lang/Object;

    check-cast p0, LFs/q;

    invoke-virtual {p0}, LFs/q;->vs()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    new-instance v0, LBs/d;

    iget-object p0, p0, LBs/b;->b:Ljava/lang/Object;

    check-cast p0, LBs/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LBs/d;-><init>(LBs/f;Lrw/d;)V

    invoke-static {v0}, LWx/f;->c(LCw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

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
