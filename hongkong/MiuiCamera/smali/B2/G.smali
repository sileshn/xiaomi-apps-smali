.class public final synthetic LB2/G;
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

    iput p2, p0, LB2/G;->a:I

    iput-object p1, p0, LB2/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB2/G;->b:Ljava/lang/Object;

    iget p0, p0, LB2/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0xb9

    if-eq p0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    const/4 v1, 0x7

    check-cast v0, Ln6/z;

    invoke-virtual {v0, v1, p0, p1}, Ln6/z;->i(III)Ln6/y;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    check-cast v0, [B

    invoke-static {p0, v0}, Ls9/e0;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v0, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ls9/b0;->t2:[Lqa/r$a;

    if-eqz p1, :cond_2

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyOnTripodModeStatus: onTripodScene = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->z2:Lpa/E0;

    invoke-static {p0, v0, p1}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    sget p0, Llp/q;->m:I

    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LC2/V0;

    check-cast v0, Li5/d;

    iget p0, v0, Li5/d;->c:I

    iget-object v0, p1, LC2/V0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, LC2/V0;->p(II)V

    :cond_3
    return-void

    :pswitch_5
    check-cast v0, Lfa/B;

    invoke-virtual {v0, p1}, Lfa/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LSo/c;

    invoke-virtual {v0, p1}, LSo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LB2/F;

    invoke-virtual {v0, p1}, LB2/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lea/u2;

    invoke-virtual {v0, p1}, Lea/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lea/u2;

    invoke-virtual {v0, p1}, Lea/u2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, LE3/a;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->We(Lcom/xiaomi/mimoji/common/module/MimojiModule;LE3/a;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    check-cast v0, [I

    invoke-interface {p1, v0}, LY6/m1;->G8([I)V

    invoke-interface {p1}, LY6/m1;->Tj()V

    return-void

    :pswitch_d
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->bt(Lcom/android/camera/module/VideoModule;LY6/M;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LY6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/AmbilightModule;->mg(Lcom/android/camera/module/AmbilightModule;LY6/m1;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/android/camera/fragment/e0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v0, LT9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LR2/f;->g:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget p0, LR2/f;->f:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, v0, LT9/h;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_12
    check-cast v0, LSo/c;

    invoke-virtual {v0, p1}, LSo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v0, LN3/b;

    check-cast p1, LY6/r;

    invoke-static {v0, p1}, LN3/b;->vs(LN3/b;LY6/r;)V

    return-void

    :pswitch_14
    check-cast p1, LY6/h;

    check-cast v0, LL4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LY6/h;->Wd(LY6/d0;)V

    return-void

    :pswitch_15
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v0, LG3/f1;

    invoke-virtual {v0, p1}, LG3/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v0, LB3/j1;

    invoke-virtual {v0, p1}, LB3/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v0, LB2/F;

    invoke-virtual {v0, p1}, LB2/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
