.class public final Ldu/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public b:Z

.field public c:Lrt/b;

.field public d:J


# direct methods
.method public constructor <init>(Lqt/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/w6;->a:Lqt/s;

    iput-wide p2, p0, Ldu/w6;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 4

    iget-object v0, p0, Ldu/w6;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/w6;->c:Lrt/b;

    iget-wide v0, p0, Ldu/w6;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Ldu/w6;->a:Lqt/s;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/w6;->b:Z

    invoke-interface {p1}, Lrt/b;->c()V

    invoke-static {v1}, Lut/c;->a(Lqt/s;)V

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/w6;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Ldu/w6;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Ldu/w6;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Ldu/w6;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldu/w6;->a:Lqt/s;

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu/w6;->onComplete()V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/w6;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/w6;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/w6;->b:Z

    iget-object v0, p0, Ldu/w6;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/w6;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldu/w6;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/w6;->b:Z

    iget-object v0, p0, Ldu/w6;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/w6;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
