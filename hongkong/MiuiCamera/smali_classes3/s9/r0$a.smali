.class public final Ls9/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls9/r0;


# direct methods
.method public constructor <init>(Ls9/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/r0$a;->a:Ls9/r0;

    return-void
.end method


# virtual methods
.method public final onAllFrameCompleted()V
    .locals 4

    iget-object p0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, p0, Ls9/D0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "onAllFrameCompleted"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/D0;->g:Ls9/a$j;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "onAllFrameCompleted\uff1aenter callback"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Ls9/D0;->a:Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ls9/a$j;->onAllFrameCompleted()V

    :cond_0
    return-void
.end method

.method public final onCaptureCompleted()V
    .locals 6

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v2, v2, Ls9/r0;->U:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ls9/r0$a;->a:Ls9/r0;

    invoke-virtual {v2}, Ls9/r0;->E()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onCaptureCompleted: timestamp: "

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

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    sget v1, Ls9/r0;->X:I

    invoke-virtual {v0, v1}, Ls9/r0;->z(I)V

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/r0;->E:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls9/r0$a;->a:Ls9/r0;

    invoke-virtual {p0}, Ls9/r0;->G()V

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
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/D0;->b:Ls9/q0;

    iget-object v0, v0, Ls9/q0;->E:Ls9/a0;

    iget-object v1, v0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v1, Ls9/b0;->x1:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Ls9/a0;->j(Z)V

    :cond_0
    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v1, v0, Ls9/D0;->b:Ls9/q0;

    invoke-virtual {v1, v0, v2}, Ls9/q0;->H2(Ls9/D0;Z)V

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls9/r0;->L:Z

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/r0;->G:Ljj/r;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/b1;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LB3/b1;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/D0;->g:Ls9/a$j;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/i0;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v3}, LB3/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v0, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v3, v3, Ls9/r0;->U:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onCaptureFailed: delete task with path: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v3, v3, Ls9/D0;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    invoke-virtual {v0}, Ls9/r0;->B()V

    invoke-static {}, LK2/b;->b()LM2/d;

    move-result-object v0

    iget-object p0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object p0, p0, Ls9/D0;->l:Ljava/lang/String;

    invoke-static {}, Lhi/e;->b()I

    move-result v1

    invoke-static {}, Lhi/e;->d()Z

    move-result v2

    invoke-virtual {v0, v1, p0, p1, v2}, LM2/d;->l(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onImageReceived(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V
    .locals 7

    iget-object v0, p0, Ls9/r0$a;->a:Ls9/r0;

    iget-object v1, v0, Ls9/D0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ls9/r0;->Q:Ljava/lang/String;

    const-string v4, "CAPTURE"

    const/16 v5, 0x10

    invoke-static {v4, v5, v3}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;->getTimestamp()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "onImageReceived: final image timestamp: "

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

    iput-object p1, v0, Ls9/r0;->S:Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    iget-object v1, v0, Ls9/r0;->G:Ljj/r;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljj/r;->j:Ljj/z;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljj/z;->k:Z

    :cond_0
    iget-object v1, v0, Ls9/D0;->r:LIi/a;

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
    iget-object v0, v0, Ls9/D0;->r:LIi/a;

    new-instance v2, LL1/n0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, LL1/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LFe/m;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, p1}, LFe/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1}, LIi/a;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Lio/reactivex/v;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ls9/r0;->R(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void
.end method
