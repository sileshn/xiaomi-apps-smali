.class public final synthetic LA5/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LA5/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    const/16 p0, 0xdf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    invoke-virtual {p1, v2}, Lu9/a;->b0(Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-interface {p1, v0, v3}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_4
    check-cast p1, La7/d;

    sget-object p0, LH4/a;->b:LH4/a;

    invoke-interface {p1, p0}, La7/d;->I3(LH4/a;)V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ps(La7/u0;)V

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Wn(La7/o1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Xc(La7/o1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_a
    check-cast p1, La7/A;

    invoke-interface {p1}, La7/A;->onGiveUpClicked()V

    return-void

    :pswitch_b
    check-cast p1, La7/d;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v3}, La7/d;->gc(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/O;

    invoke-interface {p1, v2}, La7/O;->vq(Z)Z

    return-void

    :pswitch_d
    check-cast p1, La7/g1;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/c0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/c0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v3}, La7/g1;->Lk(Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_10
    check-cast p1, Lq5/i;

    invoke-interface {p1}, Lq5/i;->eh()V

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->pj()V

    return-void

    :pswitch_12
    check-cast p1, La7/j0;

    const p0, 0xfffffc

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->ad()V

    return-void

    :pswitch_14
    sget-object p0, Lcom/android/camera/fragment/videoprompter/c$a;->i:Lcom/android/camera/fragment/videoprompter/c$a;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
