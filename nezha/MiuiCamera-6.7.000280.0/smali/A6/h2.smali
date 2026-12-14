.class public final synthetic LA6/h2;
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

    iput p2, p0, LA6/h2;->a:I

    iput-object p1, p0, LA6/h2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA6/h2;->b:Ljava/lang/Object;

    iget p0, p0, LA6/h2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LC2/b0;

    invoke-virtual {v1, p1}, LC2/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/features/mode/underwater/i;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/underwater/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/features/mode/underwater/i;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/underwater/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/features/mode/underwater/i;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/underwater/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LC2/b0;

    invoke-virtual {v1, p1}, LC2/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lha/g3;

    invoke-virtual {v1, p1}, Lha/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/features/mode/underwater/i;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/underwater/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/module/t;

    check-cast p1, La7/u0;

    invoke-static {v1, p1}, Lcom/android/camera/module/t;->I5(Lcom/android/camera/module/t;La7/u0;)V

    return-void

    :pswitch_8
    check-cast p1, LX6/e;

    check-cast v1, Lcom/android/camera/fragment/F0;

    invoke-interface {p1}, LX6/e;->Kj()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/F0;->Z(I)V

    return-void

    :pswitch_9
    check-cast v1, LY4/g;

    check-cast p1, La7/N;

    invoke-static {v1, p1}, LY4/g;->dv(LY4/g;La7/N;)V

    return-void

    :pswitch_a
    check-cast p1, La7/e0;

    sget-object p0, Lcom/android/camera/CameraPreferenceActivity;->b0:Ljava/util/HashMap;

    check-cast v1, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, La7/e0;->l8(Lg6/g;)V

    return-void

    :pswitch_b
    check-cast v1, LH4/e0;

    check-cast p1, La7/r;

    invoke-static {v1, p1}, LH4/e0;->Ks(LH4/e0;La7/r;)V

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LH3/y0;

    invoke-virtual {v1, p1}, LH3/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LC2/b0;

    invoke-virtual {v1, p1}, LC2/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Lz2/k;

    invoke-virtual {p1}, Lz2/k;->l()Lz2/k$a;

    move-result-object p0

    iget-object p1, p0, Lz2/k$a;->c:Ljava/lang/String;

    check-cast v1, Landroid/content/Intent;

    const-string/jumbo v2, "width"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "height"

    iget-object v2, p0, Lz2/k$a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "scaleRatio"

    iget v2, p0, Lz2/k$a;->f:F

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string p1, "isSingleCapture"

    iget-boolean p0, p0, Lz2/k$a;->e:Z

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->d()V

    const-string p0, "cardOrientation"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    check-cast v1, LA6/Q5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, La7/o1;->Rk(Z)V

    invoke-virtual {v1}, LA6/Q5;->q()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->p(I)[I

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    check-cast v1, [I

    invoke-interface {p0, v1}, Lt6/j;->updatePreferenceTrampoline([I)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->U()Lu9/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu9/a;->p0()I

    :cond_0
    return-void

    :pswitch_11
    check-cast p1, Lb7/b;

    check-cast v1, Lz2/G0;

    iget-byte p0, v1, Lz2/G0;->k:B

    invoke-interface {p1, p0}, Lb7/b;->d3(B)Z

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
