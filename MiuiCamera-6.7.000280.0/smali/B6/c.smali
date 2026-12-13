.class public final synthetic LB6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/16 v1, 0xf

    const-string v2, "p"

    const/4 v3, 0x0

    const-string v4, "it"

    iget p0, p0, LB6/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzs/a;

    const-string p0, "$this$PictureStyleTipController"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lms/f;->a:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lms/g;

    invoke-static {v5, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lms/g;->a(Lms/g;ZZZZI)Lms/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lyp/a;

    sget p0, Lwp/k;->m:I

    invoke-static {p1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lyp/a;->np()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/nio/file/Path;

    new-array p0, v3, [Ljava/nio/file/LinkOption;

    invoke-static {p1, p0}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/N;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/N;->zg()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Lz2/L;

    invoke-static {p1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/Y0;

    invoke-direct {v0, v1}, LA6/Y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget v0, p0, LC2/D0;->u:I

    invoke-virtual {p0, v0}, LC2/D0;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getComponentValue(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v0, "getDefault(...)"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_facial_lighting"

    invoke-static {v1, p0, p1, v0}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    const-string p0, "c"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb29

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/u;->m0()Z

    move-result p1

    const v0, 0x7f141260

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f141481

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f141480

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAi/c;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LAi/c;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LAi/d;

    invoke-direct {p0, v0, v1}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, LH3/a;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->b(LH3/a;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "dismissLockScreen: "

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "SystemServiceAgent"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_7
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->dq()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, La7/k1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-interface {p1}, La7/k1;->isInCountDown()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, La7/D;

    invoke-static {p1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, La7/D;->w9(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_a
    check-cast p1, La7/p;

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x13

    invoke-interface {p1, p0}, La7/p;->Rb(I)V

    invoke-interface {p1, v0}, La7/p;->Rb(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
