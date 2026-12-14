.class public final synthetic LB3/V0;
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

    iput p2, p0, LB3/V0;->a:I

    iput-object p1, p0, LB3/V0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/V0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LB3/U0;

    invoke-virtual {p0, p1}, LB3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/T0;

    iget-object p0, p0, Ly6/T0;->b:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LY6/D;->I6(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LB3/U0;

    invoke-virtual {p0, p1}, LB3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, Lfa/b;

    invoke-virtual {p0, p1}, Lfa/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LB3/U0;

    invoke-virtual {p0, p1}, LB3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, Lea/m2;

    invoke-virtual {p0, p1}, Lea/m2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/D;->Q5(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, Lm3/i;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ns(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Lm3/i;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/X0;

    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LR9/g;

    iget p0, p0, LR9/g;->e:I

    invoke-interface {p1, p0}, LY6/X0;->d0(I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/O0;

    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LE4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/O0;->Hp()V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/V0;->b:Ljava/lang/Object;

    check-cast p0, LB3/U0;

    invoke-virtual {p0, p1}, LB3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
