.class public final synthetic LA9/y;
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

    iput p2, p0, LA9/y;->a:I

    iput-object p1, p0, LA9/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA9/y;->b:Ljava/lang/Object;

    iget p0, p0, LA9/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LCl/e;

    invoke-virtual {v0, p1}, LCl/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0, v0}, Lu9/i0;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast v0, LY4/H;

    invoke-virtual {v0, p1}, LY4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LY4/H;

    invoke-virtual {v0, p1}, LY4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LCl/e;

    invoke-virtual {v0, p1}, LCl/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/fragment/a0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/features/mode/capture/n;

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/capture/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LY4/H;

    invoke-virtual {v0, p1}, LY4/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/C0;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, La7/C0;->xk(Ljava/util/ArrayList;)V

    return-void

    :pswitch_8
    check-cast p1, La7/U0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, v0, Lcom/android/camera/a;->h0:I

    invoke-interface {p1, p0}, La7/U0;->Eb(I)V

    return-void

    :pswitch_9
    check-cast v0, LB6/c;

    invoke-virtual {v0, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LC2/h;

    invoke-virtual {v0, p1}, LC2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, La7/M;

    check-cast v0, LB6/s1;

    iget-object p0, v0, LB6/s1;->a:LA8/q;

    iget-object p0, p0, LA8/q;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, La7/M;->nc()V

    return-void

    :pswitch_c
    check-cast v0, LA9/x;

    invoke-virtual {v0, p1}, LA9/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
