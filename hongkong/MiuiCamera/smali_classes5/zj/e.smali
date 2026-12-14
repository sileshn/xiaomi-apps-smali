.class public final Lzj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/e$b;
    }
.end annotation


# static fields
.field public static final b:Lzj/e$a;


# instance fields
.field public final a:Lzj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzj/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzj/e;->b:Lzj/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzj/a;

    new-instance v1, Lzj/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lzj/a;-><init>(Lzj/c;)V

    iput-object v0, p0, Lzj/e;->a:Lzj/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v0, Lzj/a;->e:Lzj/a$b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, v0, Lzj/a$b;->a:Landroid/hardware/camera2/CameraManager;

    new-instance v0, LR5/e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LR5/e;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lzj/b;->b:LR5/e;

    return-void
.end method

.method public static a(ILAj/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "LAj/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v0

    iget-object v0, v0, Lzj/e;->a:Lzj/a;

    invoke-virtual {v0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(ILAj/d;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "LAj/d<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v0

    iget-object v0, v0, Lzj/e;->a:Lzj/a;

    invoke-virtual {v0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static varargs c([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "closeCamera addCameraCallable"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LAj/e;

    invoke-direct {v0, p0}, LAj/e;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lzj/e;->a(ILAj/d;)V

    return-void
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v0

    iget-object v0, v0, Lzj/e;->a:Lzj/a;

    invoke-virtual {v0}, Lct/b0;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lzj/a$b;
    .locals 1

    invoke-static {}, Lzj/e;->f()Lzj/e;

    move-result-object v0

    iget-object v0, v0, Lzj/e;->a:Lzj/a;

    iget-object v0, v0, Lzj/a;->e:Lzj/a$b;

    return-object v0
.end method

.method public static f()Lzj/e;
    .locals 1

    sget-object v0, Lzj/e;->b:Lzj/e$a;

    invoke-virtual {v0}, LZa/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj/e;

    return-object v0
.end method
