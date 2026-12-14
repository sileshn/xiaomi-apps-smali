.class public final LHc/H;
.super LHc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/H$b;
    }
.end annotation


# instance fields
.field public final h:Lic/O;

.field public final i:Lic/O$f;

.field public final j:Led/p$a;

.field public final k:LA9/c;

.field public final l:Lcom/google/android/exoplayer2/drm/d;

.field public final m:Led/t;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Led/M;


# direct methods
.method public constructor <init>(Lic/O;Led/p$a;LA9/c;Lcom/google/android/exoplayer2/drm/d;Led/t;I)V
    .locals 1

    invoke-direct {p0}, LHc/a;-><init>()V

    iget-object v0, p1, Lic/O;->b:Lic/O$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LHc/H;->i:Lic/O$f;

    iput-object p1, p0, LHc/H;->h:Lic/O;

    iput-object p2, p0, LHc/H;->j:Led/p$a;

    iput-object p3, p0, LHc/H;->k:LA9/c;

    iput-object p4, p0, LHc/H;->l:Lcom/google/android/exoplayer2/drm/d;

    iput-object p5, p0, LHc/H;->m:Led/t;

    iput p6, p0, LHc/H;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LHc/H;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LHc/H;->p:J

    return-void
.end method


# virtual methods
.method public final a()Lic/O;
    .locals 0

    iget-object p0, p0, LHc/H;->h:Lic/O;

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final l(LHc/x$b;Led/m;J)LHc/v;
    .locals 11

    iget-object p3, p0, LHc/H;->j:Led/p$a;

    invoke-virtual {p3}, Led/p$a;->a()Led/i;

    move-result-object v2

    iget-object p3, p0, LHc/H;->s:Led/M;

    if-eqz p3, :cond_0

    move-object p4, v2

    check-cast p4, Led/p;

    invoke-virtual {p4, p3}, Led/p;->j(Led/M;)V

    :cond_0
    new-instance v0, LHc/G;

    iget-object p3, p0, LHc/H;->i:Lic/O$f;

    iget-object v1, p3, Lic/O$e;->a:Landroid/net/Uri;

    iget-object p3, p0, LHc/a;->g:Ljc/U;

    invoke-static {p3}, LHm/g;->h(Ljava/lang/Object;)V

    new-instance v3, LHc/c;

    iget-object p3, p0, LHc/H;->k:LA9/c;

    iget-object p3, p3, LA9/c;->b:Ljava/lang/Object;

    check-cast p3, Lnc/f;

    invoke-direct {v3, p3}, LHc/c;-><init>(Lnc/f;)V

    new-instance v5, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p0, LHc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v5, p3, p4, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;)V

    invoke-virtual {p0, p1}, LHc/a;->p(LHc/x$b;)LHc/D$a;

    move-result-object v7

    iget-object v4, p0, LHc/H;->l:Lcom/google/android/exoplayer2/drm/d;

    iget-object v6, p0, LHc/H;->m:Led/t;

    iget v10, p0, LHc/H;->n:I

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LHc/G;-><init>(Landroid/net/Uri;Led/i;LHc/c;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Led/t;LHc/D$a;LHc/H;Led/m;I)V

    return-object v0
.end method

.method public final n(LHc/v;)V
    .locals 6

    check-cast p1, LHc/G;

    iget-boolean p0, p1, LHc/G;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LHc/G;->r:[LHc/K;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, LHc/K;->i()V

    iget-object v4, v3, LHc/K;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_0

    iget-object v5, v3, LHc/K;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v0, v3, LHc/K;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v0, v3, LHc/K;->g:Lic/K;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, LHc/G;->j:Led/E;

    invoke-virtual {p0, p1}, Led/E;->d(Led/E$e;)V

    iget-object p0, p1, LHc/G;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, LHc/G;->p:LHc/v$a;

    const/4 p0, 0x1

    iput-boolean p0, p1, LHc/G;->a0:Z

    return-void
.end method

.method public final s(Led/M;)V
    .locals 2

    iput-object p1, p0, LHc/H;->s:Led/M;

    iget-object p1, p0, LHc/H;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LHc/a;->g:Ljc/U;

    invoke-static {v1}, LHm/g;->h(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->a(Landroid/os/Looper;Ljc/U;)V

    invoke-virtual {p0}, LHc/H;->v()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LHc/H;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v0, LHc/O;

    iget-wide v1, p0, LHc/H;->p:J

    iget-boolean v3, p0, LHc/H;->q:Z

    iget-boolean v4, p0, LHc/H;->r:Z

    iget-object v5, p0, LHc/H;->h:Lic/O;

    invoke-direct/range {v0 .. v5}, LHc/O;-><init>(JZZLic/O;)V

    iget-boolean v1, p0, LHc/H;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, LHc/H$a;

    invoke-direct {v1, v0}, LHc/p;-><init>(Lic/s0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LHc/a;->t(Lic/s0;)V

    return-void
.end method

.method public final w(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, LHc/H;->p:J

    :cond_0
    iget-boolean v0, p0, LHc/H;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LHc/H;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LHc/H;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, LHc/H;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LHc/H;->p:J

    iput-boolean p3, p0, LHc/H;->q:Z

    iput-boolean p4, p0, LHc/H;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LHc/H;->o:Z

    invoke-virtual {p0}, LHc/H;->v()V

    return-void
.end method
