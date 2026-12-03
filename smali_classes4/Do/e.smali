.class public final synthetic LDo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDo/e;->a:I

    iput-object p1, p0, LDo/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget v2, p0, LDo/e;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, La7/m1;

    const-string v0, "topAlert"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDo/e;->b:Ljava/lang/Object;

    check-cast p0, Lz2/I;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lz2/I;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v2, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v2

    if-ne v2, v1, :cond_0

    const v0, 0x7f14147f

    goto :goto_0

    :cond_0
    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->J1()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const v0, 0x7f141481

    goto :goto_0

    :cond_1
    const v0, 0x7f141480

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ef8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lz2/I;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {p1, v0, p0}, La7/m1;->tf(Ljava/lang/String;Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDo/e;->b:Ljava/lang/Object;

    check-cast p0, Lf2/l;

    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v2, "it"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lf2/l;->h:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lf2/l;->h:I

    iget v2, p0, Lf2/l;->h:I

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iput v0, p0, Lf2/l;->h:I

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p0, v0

    neg-float v0, v0

    aget v1, p0, v3

    neg-float v1, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    neg-float p0, p0

    sget-object v2, Lf2/p;->a:Lf2/p$a;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v3, v0, v1, p0}, Lf2/p;->a(JFFF)V

    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/j;

    invoke-interface {p1}, La7/j;->getHeight()I

    move-result p1

    iget-object p0, p0, LDo/e;->b:Ljava/lang/Object;

    check-cast p0, LJ9/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0716af

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lr7/z;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDo/e;->b:Ljava/lang/Object;

    check-cast p0, LNs/a$c;

    iget-boolean p0, p0, LNs/a$c;->a:Z

    new-instance v0, Lr7/z;

    iget v1, p1, Lr7/z;->a:I

    iget-boolean p1, p1, Lr7/z;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lr7/z;-><init>(IZZ)V

    return-object v0

    :pswitch_3
    check-cast p1, LBj/b;

    sget-object v1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    const-string v1, "state"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDo/e;->b:Ljava/lang/Object;

    check-cast p0, LDo/D;

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v1

    invoke-virtual {v1}, Lvt/d;->a()V

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object v1

    iget-object v1, v1, LDo/M;->g:Lky/e0;

    new-instance v2, LDo/W;

    iget v3, p1, LBj/b;->b:I

    invoke-direct {v2, v3, p1}, LDo/W;-><init>(ILBj/b;)V

    invoke-virtual {v1, v2}, Lky/e0;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance p1, LHo/a$c;

    invoke-direct {p1, v0}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
