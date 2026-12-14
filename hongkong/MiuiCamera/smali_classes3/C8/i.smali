.class public final synthetic LC8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget p0, p0, LC8/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->f()V

    return-void

    :pswitch_0
    check-cast p1, LY6/s1;

    invoke-interface {p1, v1, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_1
    check-cast p1, LY6/y;

    invoke-interface {p1}, LY6/y;->N4()V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->g4()V

    return-void

    :pswitch_4
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->Ua()V

    return-void

    :pswitch_5
    check-cast p1, LY6/d;

    invoke-interface {p1, v2}, LY6/d;->sf(Z)V

    return-void

    :pswitch_6
    check-cast p1, Lnu/d;

    invoke-interface {p1}, Lnu/d;->hn()V

    return-void

    :pswitch_7
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->rh(Ls9/a;)V

    return-void

    :pswitch_8
    check-cast p1, Lpr/a;

    invoke-interface {p1}, Lpr/a;->Wn()V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/D;->u2(I)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-interface {p1, v2}, LY6/d;->xq(Z)V

    return-void

    :pswitch_c
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Wm()V

    return-void

    :pswitch_d
    check-cast p1, LY6/a;

    invoke-interface {p1, v2}, LY6/a;->yq(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Ms(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LY6/d;->xa(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_11
    check-cast p1, LY5/C;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v0}, LY5/C;->onBackEvent(I)Z

    return-void

    :pswitch_12
    check-cast p1, LY6/r;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->ba()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
