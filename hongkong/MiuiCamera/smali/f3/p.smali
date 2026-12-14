.class public final synthetic Lf3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf3/p;->a:I

    iput-object p2, p0, Lf3/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf3/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf3/p;->c:Ljava/lang/Object;

    iget-object v1, p0, Lf3/p;->b:Ljava/lang/Object;

    iget p0, p0, Lf3/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lzj/g;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    iget-object p0, v1, Lzj/g;->a:LFr/a$a;

    const/16 v1, 0xe7

    invoke-virtual {p0, v0, v1}, LFr/a$a;->d(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_0
    check-cast v1, Lkc/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lfd/F;->a:I

    iget-object p0, v1, Lkc/k;->b:Lic/C$b;

    iget-object p0, p0, Lic/C$b;->a:Lic/C;

    iget-object p0, p0, Lic/C;->q:Ljc/a;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljc/a;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ModeSwitchTransitionHelper"

    const-string/jumbo v1, "skip mode switch, activity is finishing/destroyed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
