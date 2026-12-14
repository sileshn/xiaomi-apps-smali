.class public final synthetic LA6/i4;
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

    iput p2, p0, LA6/i4;->a:I

    iput-object p1, p0, LA6/i4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LA6/i4;->b:Ljava/lang/Object;

    iget p0, p0, LA6/i4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LC3/k;

    invoke-virtual {v1, p1}, LC3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LC3/k;

    invoke-virtual {v1, p1}, LC3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lsa/m0;->L1:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v0, Lu9/f0;->s1:I

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0}, Lsa/q0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lio/d;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lio/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lio/d;->g()V

    return-void

    :pswitch_3
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->a:Lm3/C;

    check-cast v1, Lm3/g;

    invoke-interface {v1}, Lm3/g;->c()Lm3/C;

    move-result-object v2

    if-ne p0, v2, :cond_2

    iget-object p0, p1, Ln3/k;->c:Ln3/j;

    invoke-interface {v1, p0, v0}, Lm3/g;->g(Ln3/j;Z)V

    :cond_2
    return-void

    :pswitch_4
    check-cast v1, LC3/p0;

    invoke-virtual {v1, p1}, LC3/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lha/q2;

    invoke-virtual {v1, p1}, Lha/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lha/k3;

    invoke-virtual {v1, p1}, Lha/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lha/k3;

    invoke-virtual {v1, p1}, Lha/k3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lha/q2;

    invoke-virtual {v1, p1}, Lha/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, LX6/g;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->ot(Lcom/android/camera/module/VideoModule;LX6/g;)V

    return-void

    :pswitch_a
    check-cast p1, La6/D;

    check-cast v1, Lcom/android/camera/guide/a;

    iget-object p0, v1, Lcom/android/camera/guide/a;->k:Lcom/android/camera/Camera$g;

    invoke-interface {p1, p0}, La6/D;->Oq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_b
    check-cast p1, La7/w;

    check-cast v1, LW9/q;

    invoke-interface {p1}, La7/w;->Lb()Z

    move-result p0

    iput-boolean p0, v1, LW9/q;->l:Z

    return-void

    :pswitch_c
    check-cast p1, La7/a;

    check-cast v1, LW1/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    iget-object p0, v1, LW1/l$a;->a:LW1/l;

    iget-object p0, p0, LW1/l;->k:LU1/m;

    if-eqz p0, :cond_3

    invoke-interface {p1, p0}, La7/a;->I2(LU1/m;)V

    :cond_3
    return-void

    :pswitch_d
    check-cast v1, Ljava/lang/StringBuilder;

    check-cast p1, Lcom/xiaomi/gl/MIGL$b;

    invoke-static {v1, p1}, Lcom/xiaomi/gl/MIGL;->f(Ljava/lang/StringBuilder;Lcom/xiaomi/gl/MIGL$b;)V

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LC3/k;

    invoke-virtual {v1, p1}, LC3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LC3/n0;

    invoke-virtual {v1, p1}, LC3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, La7/u0;

    check-cast v1, [Lu9/h0;

    invoke-interface {p1, v1}, La7/u0;->z4([Lu9/h0;)V

    return-void

    :pswitch_11
    check-cast p1, La7/z0;

    check-cast v1, Lz2/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v1, v0}, LY4/Y;->y1(ILcom/android/camera/data/data/c;Z)V

    return-void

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
