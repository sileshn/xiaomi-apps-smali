.class public final synthetic LE7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LE7/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/o1;->Cb(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, LY6/L0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/L0;->Jk(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/n1;

    invoke-interface {p1}, LY6/n1;->Nj()V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    const/16 v0, 0x16

    const v1, 0xfff2

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    move-result-object v1

    new-instance v3, LBe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ln6/y;->g:Lg0/d;

    const v1, 0xfff1

    invoke-virtual {p0, v0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    move-result-object v1

    new-instance v3, LBe/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ln6/y;->g:Lg0/d;

    const v1, 0xfff4

    invoke-virtual {p0, v0, v1, v2}, Ln6/z;->i(III)Ln6/y;

    move-result-object v0

    new-instance v1, LBe/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln6/y;->g:Lg0/d;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->hs(LY6/u0;)V

    return-void

    :pswitch_6
    check-cast p1, Lx6/a;

    invoke-interface {p1}, Lx6/a;->a()V

    return-void

    :pswitch_7
    check-cast p1, LE3/a;

    invoke-interface {p1}, LE3/a;->Y5()V

    return-void

    :pswitch_8
    check-cast p1, LY6/N;

    invoke-static {p1}, Lcom/android/camera/fragment/h;->qs(LY6/N;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/t;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/t;->Zh(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ms(LY6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/m1;->Ij(Z)V

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    return-void

    :pswitch_e
    check-cast p1, Lnp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->os(Lnp/a;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->N6()V

    return-void

    :pswitch_10
    check-cast p1, LY6/k1;

    invoke-interface {p1}, LY6/k1;->onComplete()V

    return-void

    nop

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
