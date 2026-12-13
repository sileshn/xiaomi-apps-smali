.class public final LLc/I;
.super LLc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/I$b;
    }
.end annotation


# instance fields
.field public final h:Lmc/P;

.field public final i:Lmc/P$f;

.field public final j:Lid/p$a;

.field public final k:LIh/d;

.field public final l:Lcom/google/android/exoplayer2/drm/d;

.field public final m:Lid/t;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lid/L;


# direct methods
.method public constructor <init>(Lmc/P;Lid/p$a;LIh/d;Lcom/google/android/exoplayer2/drm/d;Lid/t;I)V
    .locals 1

    invoke-direct {p0}, LLc/a;-><init>()V

    iget-object v0, p1, Lmc/P;->b:Lmc/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LLc/I;->i:Lmc/P$f;

    iput-object p1, p0, LLc/I;->h:Lmc/P;

    iput-object p2, p0, LLc/I;->j:Lid/p$a;

    iput-object p3, p0, LLc/I;->k:LIh/d;

    iput-object p4, p0, LLc/I;->l:Lcom/google/android/exoplayer2/drm/d;

    iput-object p5, p0, LLc/I;->m:Lid/t;

    iput p6, p0, LLc/I;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LLc/I;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LLc/I;->p:J

    return-void
.end method


# virtual methods
.method public final b(LLc/x$b;Lid/m;J)LLc/v;
    .locals 11

    iget-object p3, p0, LLc/I;->j:Lid/p$a;

    invoke-virtual {p3}, Lid/p$a;->a()Lid/i;

    move-result-object v2

    iget-object p3, p0, LLc/I;->s:Lid/L;

    if-eqz p3, :cond_0

    move-object p4, v2

    check-cast p4, Lid/p;

    invoke-virtual {p4, p3}, Lid/p;->d(Lid/L;)V

    :cond_0
    new-instance v0, LLc/H;

    iget-object p3, p0, LLc/I;->i:Lmc/P$f;

    iget-object v1, p3, Lmc/P$e;->a:Landroid/net/Uri;

    iget-object p3, p0, LLc/a;->g:Lnc/L;

    invoke-static {p3}, LGf/c;->f(Ljava/lang/Object;)V

    new-instance v3, LLc/c;

    iget-object p3, p0, LLc/I;->k:LIh/d;

    iget-object p3, p3, LIh/d;->b:Ljava/lang/Object;

    check-cast p3, Lrc/f;

    invoke-direct {v3, p3}, LLc/c;-><init>(Lrc/f;)V

    new-instance v5, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p0, LLc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v5, p3, p4, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILLc/x$b;)V

    invoke-virtual {p0, p1}, LLc/a;->p(LLc/x$b;)LLc/E$a;

    move-result-object v7

    iget-object v4, p0, LLc/I;->l:Lcom/google/android/exoplayer2/drm/d;

    iget-object v6, p0, LLc/I;->m:Lid/t;

    iget v10, p0, LLc/I;->n:I

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LLc/H;-><init>(Landroid/net/Uri;Lid/i;LLc/c;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;LLc/I;Lid/m;I)V

    return-object v0
.end method

.method public final f()Lmc/P;
    .locals 0

    iget-object p0, p0, LLc/I;->h:Lmc/P;

    return-object p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(LLc/v;)V
    .locals 6

    check-cast p1, LLc/H;

    iget-boolean p0, p1, LLc/H;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LLc/H;->r:[LLc/L;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, LLc/L;->i()V

    iget-object v4, v3, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_0

    iget-object v5, v3, LLc/L;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v0, v3, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v0, v3, LLc/L;->g:Lmc/L;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LLc/H;->j:Lid/E;

    invoke-virtual {p0, p1}, Lid/E;->d(Lid/E$e;)V

    iget-object p0, p1, LLc/H;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LLc/H;->p:LLc/v$a;

    const/4 p0, 0x1

    iput-boolean p0, p1, LLc/H;->b0:Z

    return-void
.end method

.method public final s(Lid/L;)V
    .locals 2

    iput-object p1, p0, LLc/I;->s:Lid/L;

    iget-object p1, p0, LLc/I;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LLc/a;->g:Lnc/L;

    invoke-static {v1}, LGf/c;->f(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->c(Landroid/os/Looper;Lnc/L;)V

    invoke-virtual {p0}, LLc/I;->v()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LLc/I;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v0, LLc/P;

    iget-wide v1, p0, LLc/I;->p:J

    iget-boolean v3, p0, LLc/I;->q:Z

    iget-boolean v4, p0, LLc/I;->r:Z

    iget-object v5, p0, LLc/I;->h:Lmc/P;

    invoke-direct/range {v0 .. v5}, LLc/P;-><init>(JZZLmc/P;)V

    iget-boolean v1, p0, LLc/I;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, LLc/I$a;

    invoke-direct {v1, v0}, LLc/p;-><init>(Lmc/s0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LLc/a;->t(Lmc/s0;)V

    return-void
.end method

.method public final w(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, LLc/I;->p:J

    :cond_0
    iget-boolean v0, p0, LLc/I;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LLc/I;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LLc/I;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LLc/I;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LLc/I;->p:J

    iput-boolean p3, p0, LLc/I;->q:Z

    iput-boolean p4, p0, LLc/I;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LLc/I;->o:Z

    invoke-virtual {p0}, LLc/I;->v()V

    return-void
.end method
