.class public final synthetic LB3/W;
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

    iput p2, p0, LB3/W;->a:I

    iput-object p1, p0, LB3/W;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LB3/W;->b:Ljava/lang/Object;

    iget p0, p0, LB3/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    check-cast v2, Ly6/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class p1, Ly2/f0;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/f0;

    const/16 p1, 0xa3

    invoke-virtual {p0, p1}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    invoke-virtual {p0, v1}, LC2/d1;->M(Z)V

    const-string p0, "OFF"

    invoke-virtual {v2, v0, p0, v1}, Ly6/U;->J8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v2, Lw5/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a01

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LV6/m;->ur(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v2, Ls9/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0, v0}, Ls9/e0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast p1, Ly2/k;

    invoke-virtual {p1}, Ly2/k;->o()Ly2/k$a;

    move-result-object p0

    iget-object p1, p0, Ly2/k$a;->c:Ljava/lang/String;

    check-cast v2, Landroid/content/Intent;

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "height"

    iget-object v0, p0, Ly2/k$a;->d:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "scaleRatio"

    iget v0, p0, Ly2/k$a;->f:F

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string p1, "isSingleCapture"

    iget-boolean p0, p0, Ly2/k$a;->e:Z

    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->e()V

    const-string p0, "cardOrientation"

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_3
    check-cast p1, Lp5/j;

    check-cast v2, Lp5/h;

    iget-object p0, v2, Lp5/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lp5/j;->M8(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v2, Lo5/H;

    invoke-virtual {v2, p1}, Lo5/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lm3/i;

    iget-object p0, p1, Lm3/i;->a:Ll3/y;

    check-cast v2, Ll3/g;

    invoke-interface {v2}, Ll3/g;->c()Ll3/y;

    move-result-object v1

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lm3/i;->c:Lm3/h;

    invoke-interface {v2, p0, v0}, Ll3/g;->t(Lm3/h;Z)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LV6/m;

    check-cast v2, Lk5/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LV6/m;->Uf()Z

    move-result p0

    iget-boolean p1, v2, Lk5/g;->T0:Z

    if-eq p1, p0, :cond_1

    invoke-virtual {v2, p0}, Lk5/g;->i(Z)V

    :cond_1
    return-void

    :pswitch_7
    check-cast v2, Lea/U2;

    invoke-virtual {v2, p1}, Lea/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, LB3/V;

    invoke-virtual {v2, p1}, LB3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v2, Lea/U2;

    invoke-virtual {v2, p1}, Lea/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v2, Lea/E2;

    invoke-virtual {v2, p1}, Lea/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v2, Lea/M1;

    invoke-virtual {v2, p1}, Lea/M1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v2, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Sc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Cl(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/M;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->mt(Lcom/android/camera/module/VideoModule;LY6/M;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    check-cast p1, LY6/e0;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->is(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;LY6/e0;)V

    return-void

    :pswitch_10
    check-cast v2, LG3/K0;

    invoke-virtual {v2, p1}, LG3/K0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v2, LB3/r;

    invoke-virtual {v2, p1}, LB3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v2, LB3/V;

    invoke-virtual {v2, p1}, LB3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LY6/u;

    check-cast v2, Lcom/android/camera/VolumeControlPanel;

    iget p0, v2, Lcom/android/camera/VolumeControlPanel;->a:F

    invoke-interface {p1, p0}, LY6/u;->setGainValue(F)V

    return-void

    :pswitch_14
    check-cast v2, LB3/V;

    invoke-virtual {v2, p1}, LB3/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
