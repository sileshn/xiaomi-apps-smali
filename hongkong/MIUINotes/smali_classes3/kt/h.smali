.class public final Lkt/h;
.super Lat/b;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/miui/notes/page/j1;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt/h;->a:Lcom/miui/notes/page/j1;

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 3

    new-instance v0, Ljt/b;

    invoke-direct {v0, p1}, Ljt/b;-><init>(Lat/d;)V

    invoke-interface {p1, v0}, Lat/d;->R(Lct/b;)V

    invoke-virtual {v0}, Ljt/b;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lkt/h;->a:Lcom/miui/notes/page/j1;

    invoke-virtual {p0}, Lcom/miui/notes/page/j1;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    and-int/lit8 v1, p1, 0x36

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    iget-object v2, v0, Ljt/b;->a:Lat/d;

    if-ne p1, v1, :cond_2

    iput-object p0, v0, Ljt/b;->b:Ljava/lang/Object;

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lat/d;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v2, p0}, Lat/d;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    invoke-interface {v2}, Lat/d;->onComplete()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljt/b;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, p0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt/h;->a:Lcom/miui/notes/page/j1;

    invoke-virtual {p0}, Lcom/miui/notes/page/j1;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
