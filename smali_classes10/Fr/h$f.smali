.class public final LFr/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:LFr/h;


# direct methods
.method public constructor <init>(LFr/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFr/h$f;->a:LFr/h;

    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    invoke-static {v0, p0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final a(LDr/a;I)V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEndpointFound: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    iget-object v1, v1, Lot/f;->b:Lot/f$c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x400

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    new-instance v1, LFr/j;

    invoke-direct {v1, p0, p1, p2}, LFr/j;-><init>(LFr/h$f;LDr/a;I)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw p1
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDiscoveryResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x201

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    :goto_0
    new-instance v1, LFr/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LFr/k;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :goto_1
    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw p1
.end method

.method public final c(LDr/a;)V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEndpointLost: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x401

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    new-instance v1, LC4/u;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LC4/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw p1
.end method

.method public final d(Z)V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAdvertisingResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x301

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x300

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    :goto_0
    new-instance v1, LFr/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LFr/i;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :goto_1
    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw p1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    const-string v1, "onServiceError:code = "

    const-string v2, ",msg = "

    invoke-static {p1, v1, v2, p2}, LA3/n;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x602

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    new-instance v1, LFr/l;

    invoke-direct {v1, p0, p1, p2}, LFr/l;-><init>(LFr/h$f;ILjava/lang/String;)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw p1
.end method

.method public final onServiceBind()V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "onServiceBind"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x600

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    new-instance v1, LC4/y;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LC4/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw v1
.end method

.method public final onServiceUnbind()V
    .locals 3

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "onServiceUnbind"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFr/h$f;->a:LFr/h;

    iget-boolean v1, v0, LFr/h;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LFr/h;->f:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LFr/h$f;->a:LFr/h;

    const/16 v2, 0x601

    invoke-virtual {v1, v2}, Lot/f;->i(I)V

    new-instance v1, LF4/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF4/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LFr/h$f;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object p0, p0, LFr/h$f;->a:LFr/h;

    iput-boolean v0, p0, LFr/h;->f:Z

    throw v1
.end method
