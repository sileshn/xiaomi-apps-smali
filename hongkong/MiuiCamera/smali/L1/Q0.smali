.class public final synthetic LL1/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;II)V
    .locals 0

    iput p3, p0, LL1/Q0;->a:I

    iput-object p1, p0, LL1/Q0;->c:LV6/a;

    iput p2, p0, LL1/Q0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL1/Q0;->b:I

    iget-object v1, p0, LL1/Q0;->c:LV6/a;

    iget p0, p0, LL1/Q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwu/d;

    invoke-virtual {v1}, Lwu/d;->r0()V

    iget-object p0, v1, Lwu/d;->t:Landroid/os/Handler;

    new-instance v2, LA8/h0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, LA8/h0;-><init>(LV6/a;II)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/Camera;->j8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
