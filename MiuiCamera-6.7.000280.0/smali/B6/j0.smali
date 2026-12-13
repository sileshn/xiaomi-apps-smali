.class public final synthetic LB6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB6/j0;->a:I

    iput-object p1, p0, LB6/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LB6/j0;->b:Ljava/lang/Object;

    iget p0, p0, LB6/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LD2/k;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LD2/k;->J()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/L0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC3/L0;-><init>(I)V

    new-instance v1, LC3/c0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, LD2/k;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lha/k3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lha/k3;-><init>(Ljava/lang/String;I)V

    new-instance p0, LA6/i4;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, LA6/i4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/z3;

    check-cast v2, Landroid/view/View;

    invoke-direct {v0, p1, v2}, Lha/z3;-><init>(LD2/k;Landroid/view/View;)V

    new-instance p1, LA6/P;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LA6/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LHi/k;

    invoke-virtual {v2}, LHi/k;->invoke()Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lbw/d;->X:Lbw/d;

    check-cast v2, Lyi/f;

    invoke-virtual {v2, p0}, Lyi/f;->g(Lbw/d;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ProPictureStyleFeatureModel"

    const-string v0, "hostScope completed, removeLocalRenderer PICTURE_STYLE"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, LRl/d;

    iget-object p0, v2, LCi/e;->b:LBi/a;

    iget-object p0, p0, LBi/a;->h:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi/f;

    if-eqz p0, :cond_1

    sget-object p1, Lbw/d;->R:Lbw/d;

    invoke-virtual {p0, p1}, Lyi/f;->W0(Lbw/d;)V

    :cond_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, LMs/a;->a:Lxw/n;

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr p1, v0

    check-cast v2, LJs/d;

    iput p1, v2, LJs/d;->m:F

    iget p1, v2, LJs/d;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p0, p1}, LM1/B;->a(FFFF)F

    move-result p0

    iput p0, v2, LJs/d;->n:F

    invoke-virtual {v2}, LIs/a;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, La7/D;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [I

    const/4 p0, 0x6

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "j"

    invoke-interface {p1, v0, p0}, La7/D;->O8(Ljava/lang/String;[I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_5
    check-cast p1, Lf7/e;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0, v0}, Lf7/e;->ij(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
