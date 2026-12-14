.class public final synthetic LE7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x1

    iget p0, p0, LE7/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-interface {p1, v1, p0, p0, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/x1;

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p0

    invoke-interface {p1, p0, v4}, LY6/x1;->Jb(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    const p0, 0x7f141305

    invoke-interface {p1, v2, p0}, LY6/m1;->je(II)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, Lor/b;

    invoke-interface {p1}, Lor/b;->W2()V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    invoke-interface {p1, v2}, LY6/m1;->Te(I)V

    return-void

    :pswitch_7
    check-cast p1, Ld7/c;

    invoke-interface {p1}, Ld7/c;->Uc()V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0xd7

    invoke-interface {p1, v3, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3, p0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, LY5/C;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY5/C;->onBackEvent(I)Z

    return-void

    :pswitch_a
    check-cast p1, LY6/s1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Pe(LY6/s1;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->dk(LY6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->qj()V

    return-void

    :pswitch_d
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Ph(LY6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Gj(Landroid/view/Window;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->rd(LY6/o1;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/16 p0, 0xd4

    invoke-interface {p1, v3, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_12
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ys(LY6/d;)V

    return-void

    :pswitch_13
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->H()V

    return-void

    :pswitch_14
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-interface {p1, v3}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/n;->k0()Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v5, 0xf6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0, v3, v5, v0}, Ln6/z;->i(III)Ln6/y;

    :cond_1
    const/16 v0, 0x10

    invoke-interface {p1, v1, v0}, LY6/j0;->m(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-virtual {p0, v1, v4, v0}, Ln6/z;->f(III)Ln6/y;

    :cond_2
    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_15
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->As(LY6/u0;)V

    return-void

    :pswitch_16
    check-cast p1, LY6/D;

    invoke-interface {p1, v4}, LY6/D;->u2(I)V

    return-void

    :pswitch_17
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->hideAlert()V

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
