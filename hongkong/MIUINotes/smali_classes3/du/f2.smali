.class public final Ldu/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/x;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public d:Lrt/b;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lqt/x;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/f2;->a:Lqt/x;

    iput-wide p2, p0, Ldu/f2;->b:J

    iput-object p4, p0, Ldu/f2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/f2;->d:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/f2;->d:Lrt/b;

    iget-object p1, p0, Ldu/f2;->a:Lqt/x;

    invoke-interface {p1, p0}, Lqt/x;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/f2;->d:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Ldu/f2;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ldu/f2;->e:J

    iget-wide v2, p0, Ldu/f2;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f2;->f:Z

    iget-object v0, p0, Ldu/f2;->d:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/f2;->a:Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/f2;->e:J

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/f2;->d:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/f2;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f2;->f:Z

    iget-object v0, p0, Ldu/f2;->a:Lqt/x;

    iget-object p0, p0, Ldu/f2;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Lqt/x;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldu/f2;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/f2;->f:Z

    iget-object p0, p0, Ldu/f2;->a:Lqt/x;

    invoke-interface {p0, p1}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
