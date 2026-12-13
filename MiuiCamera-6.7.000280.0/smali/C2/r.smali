.class public final synthetic LC2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cinematic/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, LC2/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC2/r;->a:I

    iput-object p1, p0, LC2/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LC2/r;->b:Ljava/lang/Object;

    iget p0, p0, LC2/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz2/k;

    check-cast v1, Lwp/p;

    iput-object p1, v1, Lwp/p;->H:Lz2/k;

    return-void

    :pswitch_0
    check-cast p1, La7/u0;

    const/4 p0, 0x0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0}, La7/u0;->kj(Lcom/android/camera/data/data/d;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lm6/y;

    check-cast v1, Lm6/x;

    invoke-virtual {v1, p1, v0}, Lm6/x;->t(Lm6/y;Z)V

    return-void

    :pswitch_2
    check-cast v1, LC2/q;

    invoke-virtual {v1, p1}, LC2/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ds(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    check-cast v1, [I

    invoke-interface {p1, v1}, La7/m1;->R8([I)V

    invoke-interface {p1}, La7/m1;->nk()V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/M;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->mt(Lcom/android/camera/module/VideoModule;La7/M;)V

    return-void

    :pswitch_6
    check-cast v1, LTi/g;

    check-cast p1, La7/m1;

    invoke-static {v1, p1}, Lcom/android/camera/module/SuperMoonModule;->mh(LTi/g;La7/m1;)V

    return-void

    :pswitch_7
    check-cast v1, LC3/Z;

    invoke-virtual {v1, p1}, LC3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lz2/D0;

    check-cast v1, Lcom/android/camera/features/mode/cinematic/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p1, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->c8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LZf/c;->e2()V

    :cond_0
    return-void

    :pswitch_9
    check-cast v1, La6/q;

    invoke-virtual {v1, p1}, La6/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    check-cast v1, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_b
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v1, LS4/i;

    invoke-virtual {v1, p1}, LS4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    check-cast v1, Landroid/text/Editable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/android/camera/fragment/cai/InputEditActivity;->g0:I

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->qs(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_1

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Z:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Z:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_d
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_e
    check-cast v1, LC3/Z;

    invoke-virtual {v1, p1}, LC3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LTi/f;

    check-cast p1, LH3/a;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Vs(LTi/f;LH3/a;)V

    return-void

    :pswitch_10
    check-cast v1, LC3/Z;

    invoke-virtual {v1, p1}, LC3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v1, LC2/q;

    invoke-virtual {v1, p1}, LC2/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
