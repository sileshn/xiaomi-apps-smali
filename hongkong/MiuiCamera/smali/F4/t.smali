.class public final synthetic LF4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget p0, p0, LF4/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->Lr()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->onSharedPreferenceChanged()V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LY6/s1;->jg(F)V

    return-void

    :pswitch_6
    check-cast p1, LY6/W0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LY6/W0;->J7(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/u0;

    invoke-interface {p1, v1}, LY6/u0;->dc(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/4 p0, -0x4

    invoke-interface {p1, v0, p0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, Lr9/j;

    iget-object p0, p1, Lr9/j;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/g0;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG3/k0;

    invoke-direct {v1, p1, v0}, LG3/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/c0;

    invoke-interface {p1}, LY6/c0;->pp()V

    return-void

    :pswitch_b
    check-cast p1, LY6/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    check-cast p1, LY6/B1;

    invoke-interface {p1}, LY6/B1;->g()V

    return-void

    :pswitch_d
    check-cast p1, LY6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->We(LY6/P0;)V

    return-void

    :pswitch_e
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Jm(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_f
    check-cast p1, LV6/k;

    invoke-interface {p1}, LV6/m;->j0()V

    return-void

    :pswitch_10
    check-cast p1, LY6/h;

    invoke-interface {p1}, LY6/h;->x5()V

    return-void

    :pswitch_11
    check-cast p1, Landroid/app/Activity;

    sget-object p0, LZa/f;->a:Lnw/n;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZa/f;->a:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "GoogleLensHelper"

    const-string v3, "launchLens: lens not installed"

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZa/l;->a(Landroid/app/Activity;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "google://lens"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x134b107

    invoke-static {p1, p0, v0}, LH3/f;->p(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    check-cast p1, Landroidx/lifecycle/i0;

    invoke-static {}, Lct/h0;->a()V

    new-instance p0, Landroidx/lifecycle/f0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class p1, LGi/e;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LGi/e;

    invoke-virtual {p0}, LGi/e;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/h;

    invoke-direct {p1, v2}, LE7/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    const p0, 0x7f141487

    invoke-static {p1, p0}, LL1/g3;->g(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, LY6/D;->qi(ZZ)V

    return-void

    :pswitch_13
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->os(LY6/m1;)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/f0;

    sget p0, Lcom/android/camera/a;->v1:I

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0}, Lr6/i;->onActionStop()V

    return-void

    :pswitch_15
    check-cast p1, LY6/x0;

    invoke-interface {p1}, LY6/x0;->V3()V

    return-void

    :pswitch_16
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/4 p0, 0x7

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_17
    check-cast p1, LY5/C;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY5/C;->onBackEvent(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
