.class public final Lqb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = -0x1

.field public static b:Landroid/os/Bundle;

.field public static c:Lw9/f;

.field public static d:Z

.field public static e:Lw9/b;

.field public static f:I

.field public static final g:Ljava/lang/Object;

.field public static volatile h:Z

.field public static final i:Lqb/b;

.field public static final j:Lqb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb/d;->g:Ljava/lang/Object;

    new-instance v0, Lqb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb/d;->i:Lqb/b;

    sget-object v0, Lrv/v;->a:Lrv/v;

    new-instance v1, Lqb/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lqb/c;-><init>(Lwu/i;I)V

    sput-object v1, Lqb/d;->j:Lqb/c;

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lua/b;->a()V

    sget-object v0, Lqb/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqb/d;->e:Lw9/b;

    if-nez v1, :cond_0

    sget-boolean v1, Lqb/d;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lqb/d;->i:Lqb/b;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    sput-boolean v3, Lqb/d;->h:Z
    :try_end_1
    .catch Landroid/os/DeadSystemException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "CreationServiceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static b()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lqb/d;->a:I

    const/4 v0, 0x0

    sput-object v0, Lqb/d;->b:Landroid/os/Bundle;

    sput-object v0, Lqb/d;->c:Lw9/f;

    return-void
.end method

.method public static c(ILandroid/os/Bundle;Lw9/f;)V
    .locals 7

    sget-object v4, Lqb/d;->e:Lw9/b;

    const-string v0, "CreationServiceManager"

    if-nez v4, :cond_3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sput p0, Lqb/d;->a:I

    sput-object p1, Lqb/d;->b:Landroid/os/Bundle;

    sput-object p2, Lqb/d;->c:Lw9/f;

    :cond_0
    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "getApplication: "

    const-string v1, "HandWritingViewApplication"

    invoke-static {p2, v1, p1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lqb/d;->a(Landroid/app/Application;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "dispatchTask: auto rebind, task="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " deferred"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_4

    const-string p0, "dispatchTask: binder dead"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    sget-object v0, Lrv/k0;->a:Lyv/f;

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v6

    new-instance v0, Lqb/a;

    const/4 v5, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lqb/a;-><init>(ILandroid/os/Bundle;Lw9/f;Lw9/b;Lwu/e;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    sget-object p2, Lqb/d;->j:Lqb/c;

    invoke-static {v6, p2, p0, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static d()V
    .locals 4

    sget v0, Lqb/d;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lqb/d;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    sget-object v2, Lqb/d;->c:Lw9/f;

    if-eqz v2, :cond_0

    sget v3, Lqb/d;->f:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lqb/d;->f:I

    invoke-static {v0, v1, v2}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/app/Application;)V
    .locals 4

    const-string v0, "unbindCreationTaskService: "

    sget-object v1, Lqb/d;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lqb/d;->h:Z

    if-nez v2, :cond_0

    const-string p0, "CreationServiceManager"

    const-string v0, "unbindCreationTaskService: already unbound, skip"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_1
    sput-boolean v2, Lqb/d;->h:Z

    const/4 v3, 0x0

    sput-object v3, Lqb/d;->e:Lw9/b;

    sput-boolean v2, Lqb/d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Lqb/d;->i:Lqb/b;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    const-string v2, "CreationServiceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "CreationServiceManager"

    const-string v0, "unbindCreationTaskService: unbound"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
