.class public final synthetic LA6/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/W0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA6/W0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf7/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lf7/e;->Yg(Z)V

    invoke-interface {p1}, Lf7/e;->T0()V

    return-void

    :pswitch_0
    check-cast p1, Loj/b;

    invoke-interface {p1}, Loj/b;->refreshWmGallery()V

    return-void

    :pswitch_1
    check-cast p1, La7/F1;

    invoke-interface {p1}, La7/F1;->i5()V

    return-void

    :pswitch_2
    check-cast p1, Lqu/j;

    invoke-interface {p1}, Lqu/j;->onHibernate()V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->ue(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->Xc(La7/m1;)V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->onUserInteraction()V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->hi()Z

    return-void

    :pswitch_7
    check-cast p1, La7/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d;->gc(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lx4/p;

    invoke-interface {p1}, Lx4/p;->B0()V

    return-void

    :pswitch_9
    check-cast p1, La6/D;

    invoke-interface {p1}, La6/D;->To()V

    return-void

    :pswitch_a
    check-cast p1, Lyp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ns(Lyp/a;)V

    return-void

    :pswitch_b
    check-cast p1, La7/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_c
    check-cast p1, LZv/q;

    invoke-interface {p1}, LZv/q;->V0()V

    return-void

    :pswitch_d
    check-cast p1, La7/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/d;->t3(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/m1;->yi(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/t;

    invoke-virtual {p1, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p1

    check-cast p1, La7/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, La7/t;->Hl(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb4

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    new-instance v0, LA6/M1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA6/M1;-><init>(I)V

    iput-object v0, p0, Lp6/w;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
