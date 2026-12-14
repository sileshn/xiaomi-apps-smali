.class public final synthetic LF4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LF4/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp5/j;

    invoke-interface {p1}, Lp5/j;->Hm()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LY6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/y1;

    invoke-interface {p1}, LY6/y1;->c()V

    return-void

    :pswitch_3
    check-cast p1, LY6/n;

    invoke-interface {p1}, LY6/n;->mo()V

    invoke-interface {p1}, LY6/n;->g4()V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LY6/D;->h3(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/d;->sf(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LE3/a;

    invoke-interface {p1}, LE3/a;->Y5()V

    const-string p0, "lcd"

    sget-object p1, LZa/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p1, 0x7

    :try_start_0
    invoke-static {p1, p0}, Lnr/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CameraBrightness"

    const-string v0, "Meet Exception when calling DisplayFeatureManager#setScreenEffect()"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, Lp5/i;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lp5/i;->Bp(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lgu/j;

    invoke-interface {p1}, Lgu/j;->B1()V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->rd(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->nm(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfff

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->Pa()V

    return-void

    :pswitch_e
    check-cast p1, LY6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/d;->x2(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffc

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LF4/D;

    invoke-interface {p1}, LF4/D;->T()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
