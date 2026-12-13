.class public final synthetic LC2/S;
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

    iput p2, p0, LC2/S;->a:I

    iput-object p1, p0, LC2/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LC2/S;->b:Ljava/lang/Object;

    iget p0, p0, LC2/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ly4/e;

    invoke-virtual {v0, p1}, Ly4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lqu/a;

    check-cast v0, Lx5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqu/g;->C0()J

    move-result-wide p0

    invoke-static {p0, p1}, Lfb/c;->f(J)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lx5/p;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lsa/m0;->M1:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lu9/f0;->p1:Z

    const-string v0, "applySuperMoonEnable:"

    invoke-static {v0, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CaptureRequestBuilder"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v1, p0, v2}, Lsa/q0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->t()Lr3/n;

    move-result-object p0

    iget-object p0, p0, Lr3/n;->b:Landroid/graphics/Rect;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, La7/m1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->zs(Lcom/android/camera/features/mode/pixel/PixelModule;La7/m1;)V

    return-void

    :pswitch_4
    check-cast p1, Ln3/k;

    check-cast v0, Lm3/g;

    invoke-interface {v0}, Lm3/g;->c()Lm3/C;

    move-result-object p0

    iput-object p0, p1, Ln3/k;->a:Lm3/C;

    return-void

    :pswitch_5
    check-cast v0, LC3/F;

    invoke-virtual {v0, p1}, LC3/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LFm/F;

    invoke-virtual {v0, p1}, LFm/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LFm/F;

    invoke-virtual {v0, p1}, LFm/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LC3/F;

    invoke-virtual {v0, p1}, LC3/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lha/y2;

    invoke-virtual {v0, p1}, Lha/y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/features/mode/underwater/f;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/underwater/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC3/F;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Qs(LC3/F;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, LZ9/h;

    iget-object p0, v0, LZ9/h;->a0:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/F;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/s0;

    invoke-virtual {v0, p1}, LH3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LC3/F;

    invoke-virtual {v0, p1}, LC3/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LC2/Q;

    invoke-virtual {v0, p1}, LC2/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
