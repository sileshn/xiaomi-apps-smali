.class public final synthetic LB2/r0;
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

    iput p2, p0, LB2/r0;->a:I

    iput-object p1, p0, LB2/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    const/16 v0, 0xae

    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/e;

    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly6/U;->Rb()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/e;->Yi()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LIq/b;

    invoke-virtual {p0, p1}, LIq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LY6/C0;

    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lx4/C;

    iget-object p0, p0, Lx4/C;->a:Lx4/F;

    iget-object p0, p0, Lx4/F;->j:LXf/b;

    iget p0, p0, LXf/b;->b:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, LY6/C0;->e5(FI)V

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lt6/D;

    invoke-virtual {p0, p1}, Lt6/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LIq/b;

    invoke-virtual {p0, p1}, LIq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LIq/b;

    invoke-virtual {p0, p1}, LIq/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LGl/a;

    invoke-virtual {p0, p1}, LGl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ht(Lcom/android/camera/module/video/SlowMotionModule;LY6/m1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->no(Lcom/android/camera/module/VideoModule;LY6/g;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->Sd(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LY6/Y;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->ki(Ljava/util/concurrent/atomic/AtomicBoolean;LY6/Y;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/X0;

    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LR9/g;

    iget p0, p0, LR9/g;->e:I

    invoke-interface {p1, p0}, LY6/X0;->d0(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/r0;->b:Ljava/lang/Object;

    check-cast p0, LB2/q0;

    invoke-virtual {p0, p1}, LB2/q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
