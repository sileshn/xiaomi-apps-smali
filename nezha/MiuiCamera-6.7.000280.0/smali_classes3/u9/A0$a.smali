.class public final Lu9/A0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/A0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu9/A0;


# direct methods
.method public constructor <init>(Lu9/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/A0$a;->a:Lu9/A0;

    return-void
.end method


# virtual methods
.method public final onAllFrameCompleted()V
    .locals 4

    iget-object p0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, p0, Lu9/L0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onAllFrameCompleted"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/L0;->h:Lu9/a$j;

    if-eqz v0, :cond_0

    const-string v2, "onAllFrameCompleted\uff1aenter callback"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lu9/a$j;->onAllFrameCompleted()V

    :cond_0
    return-void
.end method

.method public final onCaptureCompleted()V
    .locals 6

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v2, v2, Lu9/A0;->W:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lu9/A0$a;->a:Lu9/A0;

    invoke-virtual {v2}, Lu9/A0;->F()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCaptureCompleted: timestamp: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    sget v1, Lu9/A0;->Z:I

    invoke-virtual {v0, v1}, Lu9/A0;->A(I)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/A0;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu9/A0$a;->a:Lu9/A0;

    invoke-virtual {p0}, Lu9/A0;->H()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCaptureFailed(Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/L0;->b:Lu9/y0;

    iget-object v0, v0, Lu9/y0;->G:Lu9/e0;

    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v1, Lu9/f0;->x1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lu9/e0;->j(Z)V

    :cond_0
    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v1, v0, Lu9/L0;->b:Lu9/y0;

    invoke-virtual {v1, v0, v2}, Lu9/y0;->J2(Lu9/L0;Z)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lu9/A0;->N:Z

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/A0;->I:Luj/s;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, LA6/S;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v1, v0, Lu9/L0;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lu9/A0;->S:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lu9/a$l;->onFinalImageAvailable(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    const/4 v1, 0x0

    iput-object v1, v0, Lu9/L0;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    :cond_1
    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/L0;->h:Lu9/a$j;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/k0;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v3, v3, Lu9/A0;->W:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "onCaptureFailed: delete task with path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v3, v3, Lu9/L0;->m:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    invoke-virtual {v0}, Lu9/A0;->C()V

    invoke-static {}, LA6/C5;->i()LN2/d;

    move-result-object v0

    iget-object p0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object p0, p0, Lu9/L0;->m:Ljava/lang/String;

    invoke-static {}, Lsi/e;->b()I

    move-result v1

    invoke-static {}, Lsi/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p1, v2}, LN2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onImageReceived(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V
    .locals 7

    iget-object v0, p0, Lu9/A0$a;->a:Lu9/A0;

    iget-object v1, v0, Lu9/L0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lu9/A0;->S:Ljava/lang/String;

    const-string v4, "CAPTURE"

    const/16 v5, 0x10

    invoke-static {v4, v5, v3}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getTimestamp()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onImageReceived: final image timestamp: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lu9/A0;->U:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    iget-object v1, v0, Lu9/A0;->I:Luj/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, Luj/s;->j:Luj/A;

    const/4 v2, 0x1

    iput-boolean v2, v1, Luj/A;->k:Z

    :cond_0
    iget-object v1, v0, Lu9/L0;->s:LTi/a;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Lio/reactivex/android/schedulers/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lu9/L0;->s:LTi/a;

    new-instance v2, LSc/h;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1}, LSc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lu9/z0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, p1}, Lu9/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1}, LTi/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/v;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lu9/A0;->S(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void
.end method
