.class public final Ldu/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lqt/v;

.field public d:J

.field public e:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;Ljava/util/concurrent/TimeUnit;Lqt/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/e7;->a:Lqt/s;

    iput-object p3, p0, Ldu/e7;->c:Lqt/v;

    iput-object p2, p0, Ldu/e7;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Ldu/e7;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/e7;->e:Lrt/b;

    iget-object p1, p0, Ldu/e7;->c:Lqt/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldu/e7;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Ldu/e7;->d:J

    iget-object p1, p0, Ldu/e7;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/e7;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Ldu/e7;->c:Lqt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldu/e7;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Ldu/e7;->d:J

    iput-wide v1, p0, Ldu/e7;->d:J

    sub-long/2addr v1, v3

    new-instance v3, Lnu/f;

    invoke-direct {v3, p1, v1, v2, v0}, Lnu/f;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Ldu/e7;->a:Lqt/s;

    invoke-interface {p0, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/e7;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Ldu/e7;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/e7;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
