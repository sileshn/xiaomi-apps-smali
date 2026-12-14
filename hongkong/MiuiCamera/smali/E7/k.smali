.class public final synthetic LE7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE7/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-interface {p1, v1, p0, p0, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/Y;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/Y;->I3(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lp5/j;

    invoke-interface {p1}, Lp5/j;->mp()Z

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/e;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->ts(La7/e;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->mf(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/x;

    invoke-interface {p1}, LY6/x;->Z3()V

    return-void

    :pswitch_9
    check-cast p1, LZ4/i;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LZ4/i;->Lm(Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const/4 p0, 0x6

    const v0, 0xfff9

    invoke-static {p0, v0, p0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/O;

    invoke-interface {p1}, LY6/O;->r2()V

    return-void

    :pswitch_c
    check-cast p1, LY6/g;

    invoke-interface {p1}, LY6/g;->pk()V

    return-void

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
