.class public final Ljo/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo/q;->N5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/module/W;

.field public final synthetic b:Z

.field public final synthetic c:Ljo/q;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/W;Ljo/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljo/q$a;->c:Ljo/q;

    iput-object p1, p0, Ljo/q$a;->a:Lcom/android/camera/module/W;

    iput-boolean p3, p0, Ljo/q$a;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ljo/q$a;->a:Lcom/android/camera/module/W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v1

    invoke-interface {v1}, Lt6/k;->U()Lu9/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Ljo/q$a;->b:Z

    iget-object p0, p0, Ljo/q$a;->c:Ljo/q;

    if-eqz v1, :cond_2

    invoke-static {}, Lu9/f;->y1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LiveShotManager"

    const-string v4, "init2_5ImageReader E"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ljo/q;->W:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "liveshot_2_5"

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ljo/q;->W:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    iget-object v4, p0, Ljo/q;->W:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Ljo/q;->X:Landroid/os/Handler;

    new-instance v2, Ljo/r;

    invoke-direct {v2, p0}, Ljo/r;-><init>(Ljo/q;)V

    iput-object v2, p0, Ljo/q;->Z:Ljo/r;

    const-string v2, "init2_5ImageReader X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    iget-object v1, p0, Ljo/q;->n:Landroid/view/Surface;

    iget-object v2, p0, Ljo/q;->Z:Ljo/r;

    iget-object p0, p0, Ljo/q;->X:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, p0}, Lu9/a;->d1(Landroid/view/Surface;Ljo/r;Landroid/os/Handler;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    iget-object p0, p0, Ljo/q;->n:Landroid/view/Surface;

    invoke-virtual {v0}, Lu9/a;->m1()V

    :cond_3
    return-void
.end method
