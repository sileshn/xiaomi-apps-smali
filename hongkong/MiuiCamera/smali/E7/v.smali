.class public final synthetic LE7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget p0, p0, LE7/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LY6/m1;->gi(I)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ld7/e;->Y8(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141278

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_mode_bt2020"

    invoke-interface {p1, v0, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x66

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/H1;

    invoke-interface {p1}, LY6/H1;->E4()V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->P2()V

    invoke-interface {p1}, LY6/W0;->Dm()V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/M0;

    invoke-interface {p1}, LY6/M0;->Gm()V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->zf()V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Pm(LY6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/c0;

    invoke-interface {p1}, LY6/c0;->Xj()V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/fragment/Y0$a;

    iget-object p0, p1, Lcom/android/camera/fragment/Y0$a;->a:Lcom/android/camera/fragment/Y0$a$a;

    sget-object v0, Lcom/android/camera/fragment/Y0$a$a;->b:Lcom/android/camera/fragment/Y0$a$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LayoutParamsSwitcher"

    const-string/jumbo v1, "switcherDoneListener cancel."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/fragment/Y0$a$a;->c:Lcom/android/camera/fragment/Y0$a$a;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/Y0$a;->a(Lcom/android/camera/fragment/Y0$a$a;)V

    :goto_0
    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->ys(LY6/j0;)V

    return-void

    :pswitch_f
    move-object v0, p1

    check-cast v0, LY6/u0;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LY6/u0;->Bm(ZZZZZI)V

    return-void

    :pswitch_10
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->Bq()V

    return-void

    :pswitch_11
    sget-object p0, LX4/h0$c;->i:LX4/h0$c;

    invoke-virtual {p0, p1}, LX4/h0$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LY6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const v0, 0xfffff2

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, LY6/g;

    invoke-interface {p1}, LY6/g;->Ue()V

    return-void

    :pswitch_15
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->Jd()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
