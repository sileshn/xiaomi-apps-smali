.class public final synthetic LA6/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LA6/i1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm6/x$a;

    invoke-interface {p1}, Lm6/x$a;->wm()V

    return-void

    :pswitch_0
    check-cast p1, Lio/d;

    invoke-virtual {p1}, Lio/d;->e()V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0x9

    const/16 v0, 0xc6

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->at(La7/d;)V

    return-void

    :pswitch_3
    check-cast p1, Lm3/S;

    invoke-virtual {p1}, Lm3/S;->n()V

    return-void

    :pswitch_4
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->e()V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->d()V

    return-void

    :pswitch_6
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->tc(La7/D;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    invoke-static {p1}, Lcom/android/camera/module/t;->Q1(La7/D;)V

    return-void

    :pswitch_8
    check-cast p1, La7/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->du(La7/w;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/app/Activity;

    sget-object p0, Lcb/f;->a:Lxw/n;

    const-string p0, "<this>"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcb/f;->a:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "GoogleLensHelper"

    const-string v2, "launchLens: lens not installed"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcb/l;->a(Landroid/app/Activity;)V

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

    invoke-static {p1, p0, v0}, LK1/c;->v(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Landroidx/lifecycle/h0;

    invoke-static {}, Lpt/d0;->a()V

    new-instance p0, Landroidx/lifecycle/e0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class p1, LRi/b;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LRi/b;

    invoke-virtual {p0}, LRi/b;->m()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA6/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    const p0, 0x7f14146e

    invoke-static {p1, p0}, LM1/B2;->g(Landroid/app/Activity;I)V

    :goto_1
    return-void

    :pswitch_a
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_b
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_c
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->vs(La7/d;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->onRenderRequested()V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->wp()V

    return-void

    :pswitch_f
    check-cast p1, Lf7/e;

    invoke-interface {p1, v0}, Lf7/e;->l9(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/K;

    invoke-interface {p1}, La7/K;->Z5()V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/o1;->Sl(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
