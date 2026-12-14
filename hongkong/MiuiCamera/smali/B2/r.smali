.class public final synthetic LB2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/r;->a:I

    iput-object p1, p0, LB2/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LB2/r;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ls9/a;

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lpa/B0;->W:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Ls9/b0;->O2:I

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {p1, p0, v0}, Lw9/b;->z0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/Y;

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Lp9/g;

    iget p0, p0, Lp9/g;->l:F

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    invoke-interface {p1, p0}, LY6/Y;->Cm(F)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-virtual {p0, p1}, LH9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-virtual {p0, p1}, LH9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Lea/q2;

    invoke-virtual {p0, p1}, Lea/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Lea/q2;

    invoke-virtual {p0, p1}, Lea/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Lea/N;

    iget v0, p0, Lea/N;->k:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v2, LC2/x;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/x;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v3, "#.#"

    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget v3, v0, LC2/x;->d:F

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget v0, v0, LC2/x;->c:F

    float-to-double v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const v2, 0x7f1404d4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "close_focus"

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_6
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->f(LH9/r;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-virtual {p0, p1}, LH9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH9/r;

    invoke-virtual {p0, p1}, LH9/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, Ld7/e;

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LY4/a;

    invoke-interface {p1}, Ld7/e;->J0()Z

    move-result p1

    iput-boolean p1, p0, LY4/a;->O0:Z

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LX4/Y;

    invoke-virtual {p0, p1}, LX4/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Law/w;

    iget-boolean v0, p1, Law/w;->a:Z

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, [Z

    aput-boolean v0, p0, v1

    iput-boolean v1, p1, Law/w;->a:Z

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LO4/u;

    check-cast p1, LY6/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln6/z;

    invoke-direct {v2}, Ln6/z;-><init>()V

    const/4 v3, 0x7

    const/16 v4, 0xb1

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v4, v5}, Ln6/z;->i(III)Ln6/y;

    const/16 v4, 0xb8

    invoke-virtual {v2, v3, v4, v5}, Ln6/z;->i(III)Ln6/y;

    new-instance v3, Ln6/J;

    invoke-direct {v3}, Ln6/J;-><init>()V

    iput-object v3, v2, Ln6/z;->c:Ln6/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    iput-boolean v0, v2, Ln6/z;->e:Z

    invoke-interface {p1, v2}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LH3/c;

    invoke-virtual {p0, p1}, LH3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    iget-object v2, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iput-boolean v0, p1, Lcom/android/camera/data/data/G;->f:Z

    goto :goto_2

    :cond_5
    iput-boolean v1, p1, Lcom/android/camera/data/data/G;->f:Z

    :goto_2
    return-void

    :pswitch_f
    iget-object p0, p0, LB2/r;->b:Ljava/lang/Object;

    check-cast p0, LB2/g;

    invoke-virtual {p0, p1}, LB2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
