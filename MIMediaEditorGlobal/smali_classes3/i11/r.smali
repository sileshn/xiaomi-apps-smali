.class public final Li11/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li11/r$b;,
        Li11/r$a;,
        Li11/r$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Li11/f;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lb11/s;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Li11/r$b;

.field public final j:Li11/r$a;

.field public final k:Li11/r$c;

.field public final l:Li11/r$c;

.field public m:Li11/b;

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILi11/f;ZZLb11/s;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li11/r;->a:I

    iput-object p2, p0, Li11/r;->b:Li11/f;

    iget-object p1, p2, Li11/f;->q:Li11/v;

    invoke-virtual {p1}, Li11/v;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Li11/r;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Li11/r;->g:Ljava/util/ArrayDeque;

    new-instance v0, Li11/r$b;

    iget-object p2, p2, Li11/f;->p:Li11/v;

    invoke-virtual {p2}, Li11/v;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Li11/r$b;-><init>(Li11/r;JZ)V

    iput-object v0, p0, Li11/r;->i:Li11/r$b;

    new-instance p2, Li11/r$a;

    invoke-direct {p2, p0, p3}, Li11/r$a;-><init>(Li11/r;Z)V

    iput-object p2, p0, Li11/r;->j:Li11/r$a;

    new-instance p2, Li11/r$c;

    invoke-direct {p2, p0}, Li11/r$c;-><init>(Li11/r;)V

    iput-object p2, p0, Li11/r;->k:Li11/r$c;

    new-instance p2, Li11/r$c;

    invoke-direct {p2, p0}, Li11/r$c;-><init>(Li11/r;)V

    iput-object p2, p0, Li11/r;->l:Li11/r$c;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Li11/r;->h()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Li11/r;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lc11/d;->a:[B

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li11/r;->i:Li11/r$b;

    iget-boolean v1, v0, Li11/r$b;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Li11/r$b;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li11/r;->j:Li11/r$a;

    iget-boolean v1, v0, Li11/r$a;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Li11/r$a;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Li11/r;->i()Z

    move-result v1

    sget-object v2, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Li11/b;->g:Li11/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li11/r;->c(Li11/b;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Li11/r;->b:Li11/f;

    iget p0, p0, Li11/r;->a:I

    invoke-virtual {v0, p0}, Li11/f;->g(I)Li11/r;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Li11/r;->j:Li11/r$a;

    iget-boolean v1, v0, Li11/r$a;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Li11/r$a;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Li11/r;->m:Li11/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li11/r;->n:Ljava/io/IOException;

    if-nez v0, :cond_0

    new-instance v0, Li11/w;

    iget-object p0, p0, Li11/r;->m:Li11/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Li11/w;-><init>(Li11/b;)V

    :cond_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Li11/b;Ljava/io/IOException;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Li11/r;->d(Li11/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p0, Li11/r;->a:I

    iget-object p0, p0, Li11/r;->b:Li11/f;

    iget-object p0, p0, Li11/f;->K:Li11/s;

    invoke-virtual {p0, p2, p1}, Li11/s;->l(ILi11/b;)V

    return-void
.end method

.method public final d(Li11/b;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lc11/d;->a:[B

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Li11/r;->f()Li11/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Li11/r;->i:Li11/r$b;

    iget-boolean v0, v0, Li11/r$b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li11/r;->j:Li11/r$a;

    iget-boolean v0, v0, Li11/r$a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iput-object p1, p0, Li11/r;->m:Li11/b;

    iput-object p2, p0, Li11/r;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Li11/r;->b:Li11/f;

    iget p0, p0, Li11/r;->a:I

    invoke-virtual {p1, p0}, Li11/f;->g(I)Li11/r;

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e(Li11/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li11/r;->d(Li11/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li11/r;->b:Li11/f;

    iget p0, p0, Li11/r;->a:I

    invoke-virtual {v0, p0, p1}, Li11/f;->m(ILi11/b;)V

    return-void
.end method

.method public final declared-synchronized f()Li11/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li11/r;->m:Li11/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Li11/r$a;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li11/r;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li11/r;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Li11/r;->j:Li11/r$a;

    return-object p0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 3

    iget v0, p0, Li11/r;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Li11/r;->b:Li11/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final declared-synchronized i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li11/r;->m:Li11/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Li11/r;->i:Li11/r$b;

    iget-boolean v2, v0, Li11/r$b;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Li11/r$b;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Li11/r;->j:Li11/r$a;

    iget-boolean v2, v0, Li11/r$a;->a:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Li11/r$a;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Li11/r;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(Lb11/s;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc11/d;->a:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Li11/r;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li11/r;->i:Li11/r$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Li11/r;->h:Z

    iget-object v0, p0, Li11/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Li11/r;->i:Li11/r$b;

    iput-boolean v1, p1, Li11/r$b;->b:Z

    :cond_2
    invoke-virtual {p0}, Li11/r;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Li11/r;->b:Li11/f;

    iget p0, p0, Li11/r;->a:I

    invoke-virtual {p1, p0}, Li11/f;->g(I)Li11/r;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Li11/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li11/r;->m:Li11/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Li11/r;->m:Li11/b;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
