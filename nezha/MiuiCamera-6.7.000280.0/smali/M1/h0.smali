.class public final synthetic LM1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget p0, p0, LM1/h0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v1, "getApplication(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lo4/h;->e:Z

    sget-object v2, Lo4/h;->a:Lo4/h;

    const-string v3, "ImagePrinterManger"

    const/4 v4, 0x1

    const-string v5, "com.usb.printer.USB_PERMISSION"

    const/4 v6, 0x0

    if-nez v1, :cond_2

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->s1()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "usb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.usb.UsbManager"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/usb/UsbManager;

    sput-object v0, Lo4/h;->c:Landroid/hardware/usb/UsbManager;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x4000000

    invoke-static {p0, v6, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    new-instance v0, Lbo/b;

    invoke-direct {v0, p0}, Lbo/b;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lbo/b;->a:Lco/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lco/c;->b:Lo4/h;

    sput-object v0, Lo4/h;->d:Lbo/b;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "InstantPhotoImageObserver"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lo4/h;->p:Landroid/os/Handler;

    new-instance v0, Lo4/d;

    sget-object v1, Lo4/h;->p:Landroid/os/Handler;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lo4/d;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lo4/h;->q:Lo4/d;

    sput-boolean v4, Lo4/h;->e:Z

    move-object v0, p0

    :cond_1
    sput-object v0, Lo4/h;->i:Landroid/content/Context;

    goto :goto_1

    :cond_2
    :goto_0
    sget-boolean p0, Lo4/h;->e:Z

    const-string v0, "init "

    invoke-static {v0, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lo4/h;->i:Landroid/content/Context;

    if-eqz p0, :cond_3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lo4/h;->n:Lo4/h$b;

    invoke-static {}, Lcb/b;->d()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sput-boolean v4, Lo4/h;->f:Z

    :cond_3
    invoke-static {}, Lo4/h;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "has connected when init: "

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lo4/h;->l:LTx/E;

    if-eqz p0, :cond_6

    invoke-static {v6}, LTx/E;->a(Z)V

    goto :goto_2

    :cond_4
    sget-boolean p0, LC2/C0;->j:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lo4/h;->l:LTx/E;

    if-eqz p0, :cond_6

    invoke-static {}, LTx/E;->e()V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ys()V

    return-void

    :pswitch_1
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LE6/k;->c()LE6/k;

    move-result-object p0

    invoke-virtual {p0, v0}, LE6/k;->e(LM1/D0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
