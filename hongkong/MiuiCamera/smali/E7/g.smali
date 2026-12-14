.class public final synthetic LE7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    iget p0, p0, LE7/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/16 p0, 0xc1

    invoke-interface {p1, v2, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/16 p0, 0xbb0

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xfb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/O;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LY6/O;->mq(Z)Z

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, Ldj/b;

    invoke-interface {p1}, Ldj/b;->refreshWmGallery()V

    return-void

    :pswitch_7
    check-cast p1, LY6/H0;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->qs(LY6/H0;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Rj()V

    return-void

    :pswitch_a
    check-cast p1, LY6/z0;

    const-string p0, "0"

    const v0, 0x7f1412a7

    invoke-interface {p1, v0, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->vs(LY6/d;)V

    return-void

    :pswitch_c
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->e0()V

    return-void

    :pswitch_d
    check-cast p1, LY6/L0;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1}, LY6/L0;->A1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1}, LY6/L0;->Jk(Z)Z

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0}, LY6/m1;->Ij(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
