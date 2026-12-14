.class public final synthetic LB2/n0;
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

    iput p2, p0, LB2/n0;->a:I

    iput-object p1, p0, LB2/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, Lv4/f;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Es(Lv4/f;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, v0, p0}, Ls9/e0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, LX4/M;

    invoke-virtual {p0, p1}, LX4/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, Lea/Q2;

    invoke-virtual {p0, p1}, Lea/Q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, LY5/o;

    invoke-virtual {p0, p1}, LY5/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->St(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_5
    check-cast p1, Ldr/g$b;

    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, LD6/m;

    iget-object p0, p0, LD6/m;->f:Lt6/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Ldr/g$b;->f:Ldr/g;

    iput-object v0, p0, Ldr/g;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/n0;->b:Ljava/lang/Object;

    check-cast p0, LB2/m0;

    invoke-virtual {p0, p1}, LB2/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
