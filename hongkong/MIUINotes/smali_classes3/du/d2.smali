.class public final Ldu/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/i;

.field public final b:J

.field public c:Lrt/b;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Lqt/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/d2;->a:Lqt/i;

    iput-wide p2, p0, Ldu/d2;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/d2;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/d2;->c:Lrt/b;

    iget-object p1, p0, Ldu/d2;->a:Lqt/i;

    invoke-interface {p1, p0}, Lqt/i;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/d2;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Ldu/d2;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ldu/d2;->d:J

    iget-wide v2, p0, Ldu/d2;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d2;->e:Z

    iget-object v0, p0, Ldu/d2;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/d2;->a:Lqt/i;

    invoke-interface {p0, p1}, Lqt/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/d2;->d:J

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/d2;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/d2;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d2;->e:Z

    iget-object p0, p0, Ldu/d2;->a:Lqt/i;

    invoke-interface {p0}, Lqt/i;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldu/d2;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d2;->e:Z

    iget-object p0, p0, Ldu/d2;->a:Lqt/i;

    invoke-interface {p0, p1}, Lqt/i;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
