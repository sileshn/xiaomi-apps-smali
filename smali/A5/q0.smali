.class public final synthetic LA5/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "0"

    const/4 v1, 0x0

    iget p0, p0, LA5/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/m1;->bk(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/z0;

    invoke-interface {p1, v1, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Vc()V

    return-void

    :pswitch_2
    check-cast p1, La7/o1;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La7/o1;->Sl(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->qj(La7/u0;)V

    return-void

    :pswitch_4
    check-cast p1, Lk3/a;

    iget-object p0, p1, Lk3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->Na()V

    return-void

    :pswitch_6
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Df(La7/m1;)V

    return-void

    :pswitch_7
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->fi()V

    invoke-interface {p1, v1}, La7/D;->tq(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/a;

    invoke-interface {p1, v1}, La7/a;->Gq(Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, La7/s1;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_c
    check-cast p1, La7/I0;

    sget p0, LH4/e0;->D0:I

    instance-of p0, p1, Lcom/android/camera/fragment/j;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f0b0d33

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_e
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->c:Ln3/j;

    sget-object v0, Ln3/j;->c:Ln3/j;

    if-ne p0, v0, :cond_3

    sget-object p0, Lm3/C;->g:Lm3/C;

    iput-object p0, p1, Ln3/k;->b:Lm3/C;

    goto :goto_1

    :cond_3
    sget-object v0, Ln3/j;->d:Ln3/j;

    if-ne p0, v0, :cond_4

    sget-object p0, Lm3/C;->h:Lm3/C;

    iput-object p0, p1, Ln3/k;->b:Lm3/C;

    :cond_4
    :goto_1
    return-void

    :pswitch_f
    check-cast p1, Lqu/f;

    invoke-interface {p1, v1}, Lqu/f;->x0(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/z0;

    invoke-interface {p1, v1, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->rh()V

    return-void

    :pswitch_13
    check-cast p1, LX6/f;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->a8()V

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
