.class public final synthetic LA6/e5;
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

    iput p2, p0, LA6/e5;->a:I

    iput-object p1, p0, LA6/e5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LA6/e5;->b:Ljava/lang/Object;

    iget p0, p0, LA6/e5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LOq/q;

    invoke-virtual {v1, p1}, LOq/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v1, Lx5/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a0c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LX6/m;->Cr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p0, p1, v1}, Lu9/i0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Landroidx/fragment/app/m;

    check-cast v1, Lp4/n;

    invoke-virtual {v1, v0}, Lp4/n;->Cs(Z)V

    new-instance p0, LC8/r1;

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, LC8/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast v1, LC3/j;

    invoke-virtual {v1, p1}, LC3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lha/p2;

    invoke-virtual {v1, p1}, Lha/p2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LC2/c0;

    check-cast v1, Lha/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/c0;->b0()Z

    move-result p0

    iget-object p1, v1, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_6
    check-cast p1, La7/S0;

    check-cast v1, Lcom/android/camera/fragment/u;

    invoke-virtual {v1}, Lcom/android/camera/fragment/u;->Hs()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/fragment/u;->Hs()[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    invoke-interface {p1, v1, v4}, La7/S0;->Ec(La7/S0$a;Ljava/lang/String;)V

    add-int/2addr v3, v0

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/street/StreetModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/street/StreetModule;->zs(Lcom/android/camera/features/mode/street/StreetModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v1, LC3/j;

    invoke-virtual {v1, p1}, LC3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LY4/I;

    invoke-virtual {v1, p1}, LY4/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Ljava/util/ArrayList;

    check-cast v1, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, v1, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v1, LO4/d;

    check-cast p1, La7/r;

    invoke-static {v1, p1}, LO4/d;->Cs(LO4/d;La7/r;)V

    return-void

    :pswitch_c
    check-cast p1, La7/m1;

    check-cast v1, LM4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/c5;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA6/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/List;

    sget p0, Lcom/android/camera/a;->x1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH3/T;

    invoke-direct {p0, v1, v0}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/xiaomi/gl/MIGL;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_f
    check-cast p1, La7/x0;

    sget p0, LH4/e0;->D0:I

    check-cast v1, Lm2/h;

    invoke-interface {p1, v1}, La7/x0;->onShot(Lm2/h;)V

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LC3/j;

    invoke-virtual {v1, p1}, LC3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v1, LDq/d;

    invoke-virtual {v1, p1}, LDq/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v1, LC3/j;

    invoke-virtual {v1, p1}, LC3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v1, LC2/v;

    invoke-virtual {v1, p1}, LC2/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, La7/z0;

    check-cast v1, Lz2/E0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_manually_exposure_value_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
