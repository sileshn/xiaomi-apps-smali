.class public final Lt6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/a;
.implements Lretrofit2/f;


# instance fields
.field public final a:Lretrofit2/c;

.field public final b:Lx3/m;

.field public volatile c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lretrofit2/c;Lx3/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt6/b;->d:Z

    iput-object p1, p0, Lt6/b;->a:Lretrofit2/c;

    iput-object p2, p0, Lt6/b;->b:Lx3/m;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt6/b;->c:Z

    iget-object p0, p0, Lt6/b;->a:Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->cancel()V

    return-void
.end method

.method public final e(Lretrofit2/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1}, Lretrofit2/c;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lt6/b;->b:Lx3/m;

    invoke-interface {p0, p2}, Lx3/m;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    new-instance p1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    filled-new-array {p2, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(Lretrofit2/c;Lretrofit2/O;)V
    .locals 0

    iget-boolean p1, p0, Lt6/b;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p1, p0, Lt6/b;->b:Lx3/m;

    invoke-interface {p1, p2}, Lx3/m;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lt6/b;->c:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt6/b;->d:Z

    iget-object p1, p0, Lt6/b;->b:Lx3/m;

    invoke-interface {p1}, Lx3/m;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    iget-boolean p2, p0, Lt6/b;->d:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lt6/b;->c:Z

    if-nez p2, :cond_2

    :try_start_1
    iget-object p0, p0, Lt6/b;->b:Lx3/m;

    invoke-interface {p0, p1}, Lx3/m;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    new-instance p2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p2, p0}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/bumptech/glide/d;->E(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-boolean p0, p0, Lt6/b;->c:Z

    return p0
.end method
