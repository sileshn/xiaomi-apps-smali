.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super LHc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final h:LMc/d;

.field public final i:Lic/O$f;

.field public final j:LMc/c;

.field public final k:LFw/a;

.field public final l:Lcom/google/android/exoplayer2/drm/d;

.field public final m:Led/t;

.field public final n:Z

.field public final o:I

.field public final p:LNc/b;

.field public final q:J

.field public final r:Lic/O;

.field public s:Lic/O$d;

.field public t:Led/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lic/I;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lic/O;LMc/c;LMc/d;LFw/a;Lcom/google/android/exoplayer2/drm/d;Led/t;LNc/b;JZI)V
    .locals 1

    invoke-direct {p0}, LHc/a;-><init>()V

    iget-object v0, p1, Lic/O;->b:Lic/O$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lic/O$f;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lic/O;

    iget-object p1, p1, Lic/O;->c:Lic/O$d;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:LMc/c;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:LMc/d;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:LFw/a;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Led/t;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:J

    iput-boolean p10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iput p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    return-void
.end method

.method public static v(JLwe/t;)LNc/e$a;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNc/e$a;

    iget-wide v3, v2, LNc/e$d;->e:J

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    iget-boolean v4, v2, LNc/e$a;->l:Z

    if-eqz v4, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a()Lic/O;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lic/O;

    return-object p0
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    iget-object v0, p0, LNc/b;->g:Led/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Led/E;->y()V

    :cond_0
    iget-object v0, p0, LNc/b;->k:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LNc/b;->d(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final l(LHc/x$b;Led/m;J)LHc/v;
    .locals 14

    invoke-virtual/range {p0 .. p1}, LHc/a;->p(LHc/x$b;)LHc/D$a;

    move-result-object v8

    new-instance v6, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v0, p0, LHc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;)V

    new-instance v0, LMc/j;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:Led/M;

    iget-object v13, p0, LHc/a;->g:Ljc/U;

    invoke-static {v13}, LHm/g;->h(Ljava/lang/Object;)V

    iget-boolean v11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iget v12, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:LMc/d;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:LMc/c;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/d;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Led/t;

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:LFw/a;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, LMc/j;-><init>(LMc/d;LNc/b;LMc/c;Led/M;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Led/t;LHc/D$a;Led/m;LFw/a;ZILjc/U;)V

    return-object v0
.end method

.method public final n(LHc/v;)V
    .locals 11

    check-cast p1, LMc/j;

    iget-object p0, p1, LMc/j;->b:LNc/b;

    iget-object p0, p0, LNc/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, LMc/j;->s:[LMc/l;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    aget-object v4, p0, v2

    iget-boolean v5, v4, LMc/l;->T:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, LMc/l;->L:[LMc/l$b;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, LHc/K;->i()V

    iget-object v9, v8, LHc/K;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v9, :cond_0

    iget-object v10, v8, LHc/K;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v9, v10}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v3, v8, LHc/K;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v3, v8, LHc/K;->g:Lic/K;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v4, LMc/l;->j:Led/E;

    invoke-virtual {v5, v4}, Led/E;->d(Led/E$e;)V

    iget-object v5, v4, LMc/l;->r:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LMc/l;->X:Z

    iget-object v3, v4, LMc/l;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p1, LMc/j;->p:LHc/v$a;

    return-void
.end method

.method public final s(Led/M;)V
    .locals 11

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:Led/M;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LHc/a;->g:Ljc/U;

    invoke-static {v1}, LHm/g;->h(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->a(Landroid/os/Looper;Ljc/U;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LHc/a;->p(LHc/x$b;)LHc/D$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lic/O$f;

    iget-object v1, v1, Lic/O$e;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfd/F;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, v2, LNc/b;->h:Landroid/os/Handler;

    iput-object v0, v2, LNc/b;->f:LHc/D$a;

    iput-object p0, v2, LNc/b;->i:Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    new-instance p0, Led/G;

    iget-object p1, v2, LNc/b;->a:LMc/c;

    iget-object p1, p1, LMc/c;->a:Led/i$a;

    invoke-interface {p1}, Led/i$a;->a()Led/i;

    move-result-object p1

    iget-object v3, v2, LNc/b;->b:LNc/i;

    invoke-interface {v3}, LNc/i;->b()Led/G$a;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {p0, p1, v1, v4, v3}, Led/G;-><init>(Led/i;Landroid/net/Uri;ILed/G$a;)V

    iget-object p1, v2, LNc/b;->g:Led/E;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LHm/g;->g(Z)V

    new-instance p1, Led/E;

    const-string v1, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v1}, Led/E;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, LNc/b;->g:Led/E;

    iget-object v1, v2, LNc/b;->c:Led/t;

    move-object v3, v2

    iget v2, p0, Led/G;->c:I

    invoke-virtual {v1, v2}, Led/t;->b(I)I

    move-result v1

    invoke-virtual {p1, p0, v3, v1}, Led/E;->e(Led/E$d;Led/E$a;I)J

    new-instance v1, LHc/r;

    iget-object p0, p0, Led/G;->b:Led/l;

    invoke-direct {v1, p0}, LHc/r;-><init>(Led/l;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v10}, LHc/D$a;->l(LHc/r;IILic/K;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    const/4 v1, 0x0

    iput-object v1, v0, LNc/b;->k:Landroid/net/Uri;

    iput-object v1, v0, LNc/b;->l:LNc/e;

    iput-object v1, v0, LNc/b;->j:LNc/f;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LNc/b;->n:J

    iget-object v2, v0, LNc/b;->g:Led/E;

    invoke-virtual {v2, v1}, Led/E;->d(Led/E$e;)V

    iput-object v1, v0, LNc/b;->g:Led/E;

    iget-object v2, v0, LNc/b;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNc/b$b;

    iget-object v4, v4, LNc/b$b;->b:Led/E;

    invoke-virtual {v4, v1}, Led/E;->d(Led/E$e;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LNc/b;->h:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, LNc/b;->h:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final w(LNc/e;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, LNc/e;->p:Z

    iget-wide v5, v1, LNc/e;->h:J

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Lfd/F;->Q(J)J

    move-result-wide v7

    move-wide v12, v7

    goto :goto_0

    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x2

    iget v8, v1, LNc/e;->d:I

    if-eq v8, v7, :cond_2

    if-ne v8, v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v10, v12

    :goto_2
    new-instance v25, LA0/d;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:LNc/b;

    iget-object v14, v9, LNc/b;->j:LNc/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v26, LNc/d;

    iget-object v15, v14, LNc/f;->k:Ljava/util/List;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v3, v14, LNc/g;->c:Z

    iget-object v4, v14, LNc/g;->a:Ljava/lang/String;

    iget-object v7, v14, LNc/g;->b:Ljava/util/List;

    iget-object v2, v14, LNc/f;->e:Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v14, LNc/f;->f:Ljava/util/List;

    move-object/from16 v30, v2

    iget-object v2, v14, LNc/f;->g:Ljava/util/List;

    move-object/from16 v31, v2

    iget-object v2, v14, LNc/f;->h:Ljava/util/List;

    move-object/from16 v32, v2

    iget-object v2, v14, LNc/f;->i:Ljava/util/List;

    move-object/from16 v33, v2

    iget-object v2, v14, LNc/f;->j:Lic/K;

    move-object/from16 v34, v2

    iget-object v2, v14, LNc/f;->l:Ljava/util/Map;

    iget-object v14, v14, LNc/f;->m:Ljava/util/List;

    move-object/from16 v37, v2

    move/from16 v36, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v38, v14

    move-object/from16 v35, v15

    invoke-direct/range {v26 .. v38}, LNc/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lic/K;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    iget-boolean v2, v9, LNc/b;->m:Z

    iget-wide v3, v1, LNc/e;->u:J

    iget-object v7, v1, LNc/e;->r:Lwe/t;

    iget-boolean v14, v1, LNc/e;->g:Z

    move v15, v2

    move-wide/from16 v22, v3

    iget-wide v2, v1, LNc/e;->e:J

    if-eqz v15, :cond_13

    move-wide/from16 v26, v2

    iget-wide v2, v9, LNc/b;->n:J

    sub-long v2, v5, v2

    iget-boolean v4, v1, LNc/e;->o:Z

    if-eqz v4, :cond_3

    add-long v28, v2, v22

    goto :goto_3

    :cond_3
    move-wide/from16 v28, v16

    :goto_3
    iget-boolean v9, v1, LNc/e;->p:Z

    move-wide/from16 v30, v2

    if-eqz v9, :cond_4

    iget-wide v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:J

    invoke-static {v2, v3}, Lfd/F;->v(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lfd/F;->G(J)J

    move-result-wide v2

    add-long v5, v5, v22

    sub-long/2addr v2, v5

    move-wide/from16 v34, v2

    goto :goto_4

    :cond_4
    const-wide/16 v34, 0x0

    :goto_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    iget-wide v2, v2, Lic/O$d;->a:J

    cmp-long v5, v2, v16

    iget-object v6, v1, LNc/e;->v:LNc/e$e;

    if-eqz v5, :cond_5

    invoke-static {v2, v3}, Lfd/F;->G(J)J

    move-result-wide v2

    :goto_5
    move-wide/from16 v32, v2

    goto :goto_7

    :cond_5
    cmp-long v2, v26, v16

    if-eqz v2, :cond_6

    sub-long v2, v22, v26

    goto :goto_6

    :cond_6
    iget-wide v2, v6, LNc/e$e;->d:J

    cmp-long v5, v2, v16

    if-eqz v5, :cond_7

    move-wide/from16 v32, v2

    iget-wide v2, v1, LNc/e;->n:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_7

    move-wide/from16 v2, v32

    goto :goto_6

    :cond_7
    iget-wide v2, v6, LNc/e$e;->c:J

    cmp-long v5, v2, v16

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v32, 0x3

    iget-wide v2, v1, LNc/e;->m:J

    mul-long v2, v2, v32

    :goto_6
    add-long v2, v2, v34

    goto :goto_5

    :goto_7
    add-long v36, v22, v34

    invoke-static/range {v32 .. v37}, Lfd/F;->k(JJJ)J

    move-result-wide v2

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lic/O;

    iget-object v5, v5, Lic/O;->c:Lic/O$d;

    iget v9, v5, Lic/O$d;->d:F

    const v15, -0x800001

    cmpl-float v9, v9, v15

    const/16 v22, 0x0

    if-nez v9, :cond_9

    iget v5, v5, Lic/O$d;->e:F

    cmpl-float v5, v5, v15

    if-nez v5, :cond_9

    move-wide/from16 v23, v2

    iget-wide v2, v6, LNc/e$e;->c:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_a

    iget-wide v2, v6, LNc/e$e;->d:J

    cmp-long v2, v2, v16

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    move-wide/from16 v23, v2

    :cond_a
    move/from16 v2, v22

    :goto_8
    invoke-static/range {v23 .. v24}, Lfd/F;->Q(J)J

    move-result-wide v39

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    move/from16 v45, v3

    goto :goto_9

    :cond_b
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    iget v5, v5, Lic/O$d;->d:F

    move/from16 v45, v5

    :goto_9
    if-eqz v2, :cond_c

    :goto_a
    move/from16 v46, v3

    goto :goto_b

    :cond_c
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    iget v3, v2, Lic/O$d;->e:F

    goto :goto_a

    :goto_b
    new-instance v38, Lic/O$d;

    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v43, v41

    invoke-direct/range {v38 .. v46}, Lic/O$d;-><init>(JJJFF)V

    move-object/from16 v2, v38

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    cmp-long v2, v26, v16

    if-eqz v2, :cond_d

    move-wide/from16 v2, v26

    goto :goto_c

    :cond_d
    invoke-static/range {v39 .. v40}, Lfd/F;->G(J)J

    move-result-wide v2

    sub-long v2, v36, v2

    :goto_c
    if-eqz v14, :cond_e

    move-wide/from16 v20, v2

    :goto_d
    const/4 v2, 0x2

    goto :goto_f

    :cond_e
    iget-object v5, v1, LNc/e;->s:Lwe/t;

    invoke-static {v2, v3, v5}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v(JLwe/t;)LNc/e$a;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-wide v14, v5, LNc/e$d;->e:J

    :goto_e
    move-wide/from16 v20, v14

    goto :goto_d

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v2, 0x2

    const-wide/16 v20, 0x0

    goto :goto_f

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v7, v5, v6}, Lfd/F;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNc/e$c;

    iget-object v6, v5, LNc/e$c;->m:Lwe/t;

    invoke-static {v2, v3, v6}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v(JLwe/t;)LNc/e$a;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v14, v2, LNc/e$d;->e:J

    goto :goto_e

    :cond_11
    iget-wide v14, v5, LNc/e$d;->e:J

    goto :goto_e

    :goto_f
    if-ne v8, v2, :cond_12

    iget-boolean v2, v1, LNc/e;->f:Z

    if-eqz v2, :cond_12

    const/16 v24, 0x1

    goto :goto_10

    :cond_12
    move/from16 v24, v22

    :goto_10
    new-instance v9, LHc/O;

    const/16 v19, 0x1

    xor-int/lit8 v23, v4, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lic/O$d;

    const/16 v22, 0x1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lic/O;

    iget-wide v4, v1, LNc/e;->u:J

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-wide/from16 v16, v4

    move-wide/from16 v14, v28

    move-wide/from16 v18, v30

    invoke-direct/range {v9 .. v27}, LHc/O;-><init>(JJJJJJZZZLjava/lang/Object;Lic/O;Lic/O$d;)V

    goto :goto_14

    :cond_13
    move-wide/from16 v26, v2

    cmp-long v2, v26, v16

    if-eqz v2, :cond_17

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_12

    :cond_14
    if-nez v14, :cond_16

    cmp-long v2, v26, v22

    if-nez v2, :cond_15

    goto :goto_11

    :cond_15
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v7, v2, v6}, Lfd/F;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNc/e$c;

    iget-wide v14, v2, LNc/e$d;->e:J

    move-wide/from16 v20, v14

    goto :goto_13

    :cond_16
    :goto_11
    move-wide/from16 v20, v26

    goto :goto_13

    :cond_17
    :goto_12
    const-wide/16 v20, 0x0

    :goto_13
    new-instance v9, LHc/O;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:Lic/O;

    const/16 v27, 0x0

    iget-wide v14, v1, LNc/e;->u:J

    const-wide/16 v18, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-wide/from16 v16, v14

    move-object/from16 v26, v2

    invoke-direct/range {v9 .. v27}, LHc/O;-><init>(JJJJJJZZZLjava/lang/Object;Lic/O;Lic/O$d;)V

    :goto_14
    invoke-virtual {v0, v9}, LHc/a;->t(Lic/s0;)V

    return-void
.end method
