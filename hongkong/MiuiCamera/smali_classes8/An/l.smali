.class public final synthetic LAn/l;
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

    iput p2, p0, LAn/l;->a:I

    iput-object p1, p0, LAn/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LAn/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe8

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/nio/file/Path;

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/storage/MigrateWorker;

    invoke-virtual {p0}, Landroidx/work/c;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LC2/U0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZ5/B;

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, LZ5/B;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    new-instance p0, LB3/g;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p1}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, Le2/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x1

    aget v1, p1, v0

    const/4 v2, 0x2

    aget p1, p1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_0

    cmpg-float v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Le2/j;->c:LZx/d0;

    new-instance v3, Le2/j$b;

    invoke-direct {v3, v1, p1}, Le2/j$b;-><init>(FF)V

    invoke-virtual {v2, v3}, LZx/d0;->b(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Le2/j;->c(FFZ)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, LFs/q;

    const-string v0, "menu"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show TopMenu, embedItem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TopBarFragment"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v0, LJs/l$f;

    invoke-direct {v0, p1}, LJs/l$f;-><init>(LFs/q;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LG3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, LG3/M;

    iget p0, p0, LG3/M;->e:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LG3/a;->An(IZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, Lyr/g;

    const-string v0, "settings"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, LDq/a;

    invoke-virtual {p0}, LTq/c;->t0()I

    move-result v0

    iget-object p0, p0, Lta/b;->l:Lki/a;

    if-eqz p0, :cond_2

    iget p0, p0, Ls9/b0;->T:I

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    invoke-static {v0, p0}, LHm/s;->d1(II)I

    move-result p0

    iput p0, p1, Lyr/g;->t:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LAn/l;->b:Ljava/lang/Object;

    check-cast p0, LAn/n;

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object v0

    check-cast v0, Lun/e;

    const/16 v1, 0x14

    invoke-virtual {v0, p1, v1}, Lun/e;->h(FI)V

    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object v0

    check-cast v0, Lun/e;

    invoke-virtual {v0, p1}, Lun/e;->i(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LAn/n;->ys(FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LAn/n$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LAn/n$o;-><init>(LAn/n;FLrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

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
