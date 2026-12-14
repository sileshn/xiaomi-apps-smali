.class public final synthetic LGl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGl/a;->a:I

    iput-object p1, p0, LGl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGl/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp7/h;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    iget-boolean p0, p0, LBs/a$c;->a:Z

    new-instance v0, Lp7/h;

    iget v1, p1, Lp7/h;->a:I

    iget-boolean p1, p1, Lp7/h;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lp7/h;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0}, Lta/x;->o0(Lua/k;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LY6/o1;->gq(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, LNk/q;

    invoke-virtual {p0, p1}, LNk/q;->k(Landroid/view/View;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, LJ8/f;

    check-cast p1, LJ8/i;

    invoke-static {p0, p1}, LJ8/f;->Os(LJ8/f;LJ8/i;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ProPictureStyleFeatureModel"

    const-string v1, "hostScope completed, removeLocalRenderer PICTURE_STYLE"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LGl/a;->b:Ljava/lang/Object;

    check-cast p0, LGl/f;

    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget-object p0, p0, Lqi/a;->h:LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/f;

    if-eqz p0, :cond_0

    sget-object p1, LRv/d;->Q:LRv/d;

    invoke-virtual {p0, p1}, Lni/f;->Z0(LRv/d;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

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
