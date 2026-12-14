.class public final synthetic LB3/R0;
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

    iput p2, p0, LB3/R0;->a:I

    iput-object p1, p0, LB3/R0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/R0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9/a;

    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0}, Ls9/e0;->M(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LY5/o;

    invoke-virtual {p0, p1}, LY5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lea/x3;

    invoke-virtual {p0, p1}, Lea/x3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lea/p3;

    invoke-virtual {p0, p1}, Lea/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lea/j2;

    invoke-virtual {p0, p1}, Lea/j2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LIo/c;

    invoke-virtual {p0, p1}, LIo/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Lt(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/y;

    check-cast p1, LY6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/y;->Q(Lcom/android/camera/module/y;LY6/u0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LY5/o;

    invoke-virtual {p0, p1}, LY5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LX4/i;

    check-cast p1, LY6/N;

    invoke-static {p0, p1}, LX4/i;->Yu(LX4/i;LY6/N;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LW9/i;

    iget-object p0, p0, LW9/i;->Z:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/R0;->b:Ljava/lang/Object;

    check-cast p0, LB3/Q0;

    invoke-virtual {p0, p1}, LB3/Q0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
