.class public final synthetic LG3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget p0, p0, LG3/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->hr()V

    invoke-interface {p1}, LY6/p;->Un()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xe3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/16 p0, 0xee

    const/16 v0, 0x16

    invoke-static {v0, p0, v3}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const v0, 0xfff0

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v0, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object v0

    invoke-interface {p1, p0}, LY6/j0;->k(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-interface {p1, v3}, LY6/j0;->k(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, p0, v3, v1}, Ln6/z;->f(III)Ln6/y;

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lgu/a;

    invoke-interface {p1, v0}, Lgu/a;->wk(Z)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Be(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ot(LY6/m1;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->xs(LY6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->rd(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/android/camera/module/y;->T1(LY6/D;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    const/16 p0, 0x104

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_c
    check-cast p1, Law/w;

    invoke-virtual {p1}, Law/w;->f()V

    return-void

    :pswitch_d
    check-cast p1, LV6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LV6/m;->p2(I)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-interface {p1, v3}, LY6/j0;->k(I)I

    move-result v0

    invoke-interface {p1, v2}, LY6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v3, v2, v1}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    iput-boolean v3, p0, Ln6/z;->e:Z

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_f
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Js(LG3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
