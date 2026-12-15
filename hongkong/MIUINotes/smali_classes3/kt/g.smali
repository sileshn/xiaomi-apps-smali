.class public final Lkt/g;
.super Lkt/a;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lkt/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lkt/a;-><init>(Lat/b;)V

    iput p2, p0, Lkt/g;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 2

    iget-object v0, p0, Lkt/a;->a:Lat/b;

    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_3

    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v0, Lft/b;->a:Lft/b;

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    invoke-interface {p1}, Lat/d;->onComplete()V

    return-void

    :cond_0
    :try_start_1
    check-cast p0, Lat/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    invoke-interface {p1}, Lat/d;->onComplete()V

    return-void

    :cond_1
    new-instance v0, Lkt/n;

    invoke-direct {v0, p1, p0}, Lkt/n;-><init>(Lat/d;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    invoke-virtual {v0}, Lkt/n;->run()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft/b;->b(Ljava/lang/Throwable;Lat/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lat/b;->b(Lat/d;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft/b;->b(Ljava/lang/Throwable;Lat/d;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lft/b;->b(Ljava/lang/Throwable;Lat/d;)V

    :goto_0
    return-void

    :cond_3
    new-instance v1, Lkt/f;

    iget p0, p0, Lkt/g;->b:I

    invoke-direct {v1, p1, p0}, Lkt/f;-><init>(Lat/d;I)V

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method
