.class public final synthetic LA5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget p0, p0, LA5/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/L0;

    invoke-interface {p1, v2}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const p0, 0xfff0

    invoke-interface {p1, v1, p0}, La7/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, p0, v3}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    invoke-interface {p1, v1}, La7/j0;->k(I)I

    move-result v2

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v0

    add-int/2addr v0, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v0, v2}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const p0, 0x7f14082d

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Xh(La7/m1;)V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Zc(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->i2()V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Pi(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->ue(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, LX6/m;

    invoke-interface {p1, v3}, LX6/m;->m2(I)V

    return-void

    :pswitch_8
    check-cast p1, La7/y0;

    invoke-interface {p1}, La7/y0;->b1()V

    return-void

    :pswitch_9
    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->uo()V

    return-void

    :pswitch_a
    check-cast p1, La7/I0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, La7/I0;->br(IZ)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/W;

    sget-boolean p0, LW9/z;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->resumePreview()V

    :cond_1
    return-void

    :pswitch_c
    check-cast p1, La7/O;

    invoke-interface {p1}, La7/O;->o2()V

    return-void

    :pswitch_d
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->R1()V

    return-void

    :pswitch_e
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->oi()V

    return-void

    :pswitch_f
    check-cast p1, La7/m1;

    const p0, 0x7f1415d2

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, v0, p0}, La7/m1;->Nl(JII)V

    return-void

    :pswitch_10
    check-cast p1, La7/D;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x9c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/h;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA6/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_13
    check-cast p1, La7/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v1, p0, v3}, La7/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    const/16 p0, 0xee

    const/4 v0, 0x1

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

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
