.class public final synthetic LB3/v0;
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

    iput p2, p0, LB3/v0;->a:I

    iput-object p1, p0, LB3/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB3/v0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LH3/m;

    invoke-virtual {p0, p1}, LH3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LV6/m;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LV6/m;->k0(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ld7/c;

    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Ld7/c;->cj(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Lj6/h;

    invoke-virtual {p0, p1}, Lj6/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/u0;

    invoke-virtual {p0, p1}, LB3/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/u0;

    invoke-virtual {p0, p1}, LB3/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/k;

    invoke-virtual {p0, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Lea/t2;

    invoke-virtual {p0, p1}, Lea/t2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Mo(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LY6/D;->sj([F)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/u0;

    invoke-virtual {p0, p1}, LB3/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, Lbj/d;

    iget-object p1, p1, Lbj/d;->a:Ljava/lang/String;

    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LH3/m;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ms(LH3/m;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LO4/u;

    check-cast p1, Lcom/android/camera/module/y;

    invoke-static {p0, p1}, LO4/u;->vs(LO4/u;Lcom/android/camera/module/y;)V

    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/u0;

    invoke-virtual {p0, p1}, LB3/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LIi/f;

    check-cast p1, LG3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Ms(LIi/f;LG3/a;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/f;

    invoke-virtual {p0, p1}, LB3/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LB3/v0;->b:Ljava/lang/Object;

    check-cast p0, LB3/u0;

    invoke-virtual {p0, p1}, LB3/u0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
