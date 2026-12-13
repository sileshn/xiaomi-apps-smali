.class public final synthetic LB6/k0;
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

    iput p2, p0, LB6/k0;->a:I

    iput-object p1, p0, LB6/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB6/k0;->b:Ljava/lang/Object;

    iget p0, p0, LB6/k0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ldp/b;

    invoke-virtual {v1, p1}, Ldp/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LOk/f;

    invoke-virtual {v1, p1}, LOk/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lu9/a$j;

    check-cast v1, Lu9/A0$a;

    iget-object p0, v1, Lu9/A0$a;->a:Lu9/A0;

    invoke-virtual {p0}, Lu9/A0;->F()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2, v0}, Lu9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :pswitch_2
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-byte p1, p1, Lu9/f0;->q2:B

    sget-object v1, Ly9/a$a;->a:Ly9/b;

    const-string v2, "applySatIsZooming:"

    invoke-static {v1, v2, p1}, LM1/p;->a(Ly9/b;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->V1:Lsa/p0;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lsa/q0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast v1, Lp4/n;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lp4/n;->As(Lp4/n;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    check-cast v1, LC2/u;

    invoke-virtual {v1, p1}, LC2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LB6/j0;

    invoke-virtual {v1, p1}, LB6/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lha/s2;

    invoke-virtual {v1, p1}, Lha/s2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LHi/d;

    invoke-virtual {v1, p1}, LHi/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LHi/d;

    invoke-virtual {v1, p1}, LHi/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->sd(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    check-cast v1, Lcom/android/camera/guide/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xb3

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lp6/w;->f(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_b
    check-cast v1, LH3/e0;

    invoke-virtual {v1, p1}, LH3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LH3/b0;

    invoke-virtual {v1, p1}, LH3/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/D;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-interface {p1, v1}, La7/D;->A0(Landroid/view/MotionEvent;)Z

    return-void

    :pswitch_e
    check-cast v1, LB6/j0;

    invoke-virtual {v1, p1}, LB6/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v1, LB6/j0;

    invoke-virtual {v1, p1}, LB6/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
