.class public final synthetic LA6/g;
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

    iput p2, p0, LA6/g;->a:I

    iput-object p1, p0, LA6/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LA6/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxp/d;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/text/Editable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lxp/d;->f0:I

    invoke-virtual {p1, p0}, Lxp/d;->rs(Ljava/lang/String;)I

    move-result p0

    iget-object v0, p1, Lxp/d;->Z:Landroid/widget/TextView;

    sget v1, Lmp/i;->watermark_count_format:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lxp/d;->ps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmp/h;->accessibility_watermark_characters_inputted:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmp/h;->accessibility_watermark_characters_max:I

    invoke-virtual {p1}, Lxp/d;->ps()I

    move-result v2

    invoke-virtual {p1}, Lxp/d;->ps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lxp/d;->Z:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lmp/i;->accessibility_watermark_count_tip:I

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/I;

    invoke-virtual {p0, p1}, LC3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, La7/X0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Is(Lcom/android/camera/features/mode/pixel/PixelModule;La7/X0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lko/c;

    check-cast p1, Lko/k;

    invoke-virtual {p0, p1}, Lko/c;->h(Lko/k;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lia/c;

    invoke-virtual {p0, p1}, Lia/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/s0;

    invoke-virtual {p0, p1}, LC3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lha/r3;

    invoke-virtual {p0, p1}, Lha/r3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, La7/o1;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lj5/g;

    iget p0, p0, Lj5/g;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/u0;

    iget-object p0, p0, Lcom/android/camera/fragment/u0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/F;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/G;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Ls(LC3/G;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, La7/z0;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lc2/c;

    iget-object p0, p0, Lc2/c;->e:LD2/k;

    invoke-virtual {p0}, LD2/k;->getDisplayTitleString()I

    move-result p0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LO3/b;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, LO3/b;->Bs(LO3/b;La7/r;)V

    return-void

    :pswitch_b
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LH3/o0;

    invoke-virtual {p0, p1}, LH3/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LH3/O;

    invoke-virtual {p0, p1}, LH3/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    move-object v0, p1

    check-cast v0, LX6/c;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LD5/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/d;->c()Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x7f1415d1

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lr6/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f1415d2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x7f1415d4

    goto :goto_0

    :cond_3
    const p0, 0x7f1415d0    # 1.96839E38f

    goto :goto_0

    :goto_1
    const-wide/16 v5, 0x3e8

    const-string v7, "LOCATIONLOST"

    const/4 v1, 0x1

    const-wide/16 v3, 0x1388

    invoke-interface/range {v0 .. v7}, LX6/c;->E0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/I;

    invoke-virtual {p0, p1}, LC3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/I;

    invoke-virtual {p0, p1}, LC3/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LX6/m;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-interface {p1, p0}, LX6/m;->h0(Z)V

    :cond_4
    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    iget-object p0, p0, LA6/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {p1, p0}, La7/o1;->J8(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    const-string v0, "mutex_hdr_quality"

    invoke-interface {p1, v0, p0}, La7/o1;->Me(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
