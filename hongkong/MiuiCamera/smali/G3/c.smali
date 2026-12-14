.class public final synthetic LG3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/16 v2, 0x8

    iget p0, p0, LG3/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-interface {p1, v2}, LY6/m1;->B4(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, LA8/p1;->a(Landroid/app/Activity;)LA8/p1;

    move-result-object p0

    const p1, 0x7f14148a

    invoke-virtual {p0, p1, v0}, LA8/p1;->b(II)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->onCoverViewShown()V

    return-void

    :pswitch_3
    check-cast p1, Ly2/o;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ly2/o;->a:J

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->wo(Ll3/S;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/F0;

    invoke-static {p1}, Lcom/android/camera/module/y;->j8(LY6/F0;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/g1;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->ms(LY6/g1;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    const/16 p0, 0xd41

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_9
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_a
    check-cast p1, LY6/z0;

    invoke-interface {p1, v0}, LY6/z0;->gp(Z)V

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->U1()V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    invoke-interface {p1, v2}, LY6/j0;->k(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-interface {p1, v1}, LY6/j0;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v2, v1, v0}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_d
    check-cast p1, LY4/G;

    const/4 p0, -0x1

    iput p0, p1, LY4/G;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/f0;

    sget-boolean p0, LT9/A;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->pausePreview()V

    invoke-virtual {p1}, Lcom/android/camera/module/VideoBase;->updateFlashPreference()V

    :cond_0
    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/16 p0, 0xb1

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    iput-boolean v0, p0, Ln6/z;->e:Z

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LM3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->us(LM3/a;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/e0;

    sget-object p0, Lcom/android/camera/CameraPreferenceActivity;->a0:Ljava/util/HashMap;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/e0;->J2(Le6/g;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xd1

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LY6/u0;

    invoke-interface {p1, v1}, LY6/u0;->wh(I)V

    return-void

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
