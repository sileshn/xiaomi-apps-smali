.class public final Lau/g;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lqt/g;
.implements Lm20/b;


# static fields
.field private static final serialVersionUID:J = -0x56ae953858430cdeL


# instance fields
.field public final a:Lqt/g;

.field public final b:Lau/h;

.field public c:Lm20/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lqt/g;Lau/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lau/g;->a:Lqt/g;

    iput-object p2, p0, Lau/g;->b:Lau/h;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lau/g;->c:Lm20/b;

    invoke-interface {p0}, Lm20/b;->cancel()V

    return-void
.end method

.method public final d(Lm20/b;)V
    .locals 2

    iget-object v0, p0, Lau/g;->c:Lm20/b;

    invoke-static {v0, p1}, Lhu/b;->b(Lm20/b;Lm20/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lau/g;->c:Lm20/b;

    iget-object v0, p0, Lau/g;->a:Lqt/g;

    invoke-interface {v0, p0}, Lqt/g;->d(Lm20/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lm20/b;->g(J)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lau/g;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lau/g;->a:Lqt/g;

    invoke-interface {v0, p1}, Lqt/g;->e(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lt6/j0;->e(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lau/g;->b:Lau/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lau/g;->cancel()V

    invoke-virtual {p0, p1}, Lau/g;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g(J)V
    .locals 1

    invoke-static {p1, p2}, Lhu/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lt6/j0;->a(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lau/g;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lau/g;->d:Z

    iget-object p0, p0, Lau/g;->a:Lqt/g;

    invoke-interface {p0}, Lqt/g;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lau/g;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lau/g;->d:Z

    iget-object p0, p0, Lau/g;->a:Lqt/g;

    invoke-interface {p0, p1}, Lqt/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
