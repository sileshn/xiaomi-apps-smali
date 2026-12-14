.class public final synthetic LG4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget p0, p0, LG4/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->xq(Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Cc()V

    return-void

    :pswitch_3
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Os(LY6/D;)V

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->os(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/16 p0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/o;

    invoke-interface {p1}, LY6/o;->Kg()V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    invoke-interface {p1, v1}, LY6/D;->kq(Z)V

    return-void

    :pswitch_9
    check-cast p1, LY6/o1;

    sget-boolean p0, LT9/A;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v1}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, LY6/j0;->j(I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->rs(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x7

    const/16 v2, 0xf6

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xf0

    invoke-virtual {p0, v1, v2, v0}, Ln6/z;->i(III)Ln6/y;

    :cond_1
    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
