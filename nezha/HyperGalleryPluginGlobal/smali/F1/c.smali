.class public final LF1/c;
.super Lkotlinx/coroutines/o;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/w;


# instance fields
.field private volatile _immediate:LF1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;

.field public final d:Z

.field public final e:LF1/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 1

    invoke-direct {p0}, Lkotlinx/coroutines/o;-><init>()V

    iput-object p1, p0, LF1/c;->c:Landroid/os/Handler;

    iput-boolean p2, p0, LF1/c;->d:Z

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, LF1/c;->_immediate:LF1/c;

    iget-object p2, p0, LF1/c;->_immediate:LF1/c;

    if-nez p2, :cond_1

    new-instance p2, LF1/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LF1/c;-><init>(Landroid/os/Handler;Z)V

    iput-object p2, p0, LF1/c;->_immediate:LF1/c;

    :cond_1
    iput-object p2, p0, LF1/c;->e:LF1/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LF1/c;

    if-eqz v0, :cond_0

    check-cast p1, LF1/c;

    iget-object p1, p1, LF1/c;->c:Landroid/os/Handler;

    iget-object p0, p0, LF1/c;->c:Landroid/os/Handler;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LF1/c;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/y;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:LF1/c;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LF1/c;->e:LF1/c;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, LF1/c;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LF1/c;->d:Z

    if-eqz p0, :cond_2

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method public final y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LF1/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, Lkotlinx/coroutines/p;->b:Lkotlinx/coroutines/p;

    invoke-interface {p1, p0}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/K;

    if-eqz p0, :cond_0

    check-cast p0, Lkotlinx/coroutines/S;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/S;->b(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlinx/coroutines/y;->b:Lkotlinx/coroutines/scheduling/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/d;->y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, LF1/c;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, LF1/c;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
