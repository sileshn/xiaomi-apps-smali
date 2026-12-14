.class public final synthetic LTx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LCw/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LTx/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LDw/p;

    iput-object p1, p0, LTx/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LTx/k;->a:I

    iput-object p1, p0, LTx/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "it"

    iget v3, p0, LTx/k;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lp7/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p1, p0, v0}, Lp7/c;->a(Lp7/c;Ljava/lang/String;Z)Lp7/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqj/b;

    sget-object v1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    const-string v1, "state"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, Lso/h;

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v1

    invoke-virtual {v1}, Ljt/c;->a()V

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object v1

    iget-object v1, v1, Lso/o;->g:LZx/d0;

    new-instance v2, Lso/w;

    iget v3, p1, Lqj/b;->b:I

    invoke-direct {v2, v3, p1}, Lso/w;-><init>(ILqj/b;)V

    invoke-virtual {v1, v2}, LZx/d0;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance p1, Lwo/a$c;

    invoke-direct {p1, v0}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lta/x;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0}, Lta/x;->r(Lua/k;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/m1;

    const-string v0, "topAlert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, LC2/p;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, LC2/p;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f14149a

    goto :goto_0

    :cond_0
    const v0, 0x7f141499

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1404a9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, LC2/p;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {p1, v0, p0}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, Le2/l;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Le2/l;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Le2/l;->h:I

    iget v2, p0, Le2/l;->h:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Le2/l;->h:I

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p0, v0

    neg-float v0, v0

    aget v1, p0, v1

    neg-float v1, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    neg-float p0, p0

    sget-object v2, Le2/p;->a:Le2/p$a;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v2, v3, v0, v1, p0}, Le2/p;->a(JFFF)V

    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/k;->b:Ljava/lang/Object;

    check-cast p0, LDw/p;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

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
