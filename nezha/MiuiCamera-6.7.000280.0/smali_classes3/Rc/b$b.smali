.class public final LRc/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/E$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lid/E$a<",
        "Lid/G<",
        "LRc/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lid/E;

.field public final c:Lid/i;

.field public d:LRc/e;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Ljava/io/IOException;

.field public final synthetic k:LRc/b;


# direct methods
.method public constructor <init>(LRc/b;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/b$b;->k:LRc/b;

    iput-object p2, p0, LRc/b$b;->a:Landroid/net/Uri;

    new-instance p2, Lid/E;

    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {p2, v0}, Lid/E;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LRc/b$b;->b:Lid/E;

    iget-object p1, p1, LRc/b;->a:LQc/c;

    iget-object p1, p1, LQc/c;->a:Lid/i$a;

    invoke-interface {p1}, Lid/i$a;->a()Lid/i;

    move-result-object p1

    iput-object p1, p0, LRc/b$b;->c:Lid/i;

    return-void
.end method

.method public static a(LRc/b$b;J)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, LRc/b$b;->h:J

    iget-object p1, p0, LRc/b$b;->k:LRc/b;

    iget-object p2, p1, LRc/b;->k:Landroid/net/Uri;

    iget-object p0, p0, LRc/b$b;->a:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, LRc/b;->j:LRc/f;

    iget-object p0, p0, LRc/f;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v3, p2

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v4, p1, LRc/b;->d:Ljava/util/HashMap;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRc/f$b;

    iget-object v5, v5, LRc/f$b;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRc/b$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, LRc/b$b;->h:J

    cmp-long v5, v1, v5

    if-lez v5, :cond_0

    iget-object p0, v4, LRc/b$b;->a:Landroid/net/Uri;

    iput-object p0, p1, LRc/b;->k:Landroid/net/Uri;

    invoke-virtual {p1, p0}, LRc/b;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4, p0}, LRc/b$b;->c(Landroid/net/Uri;)V

    return p2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p2
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)V
    .locals 14

    iget-object v0, p0, LRc/b$b;->k:LRc/b;

    iget-object v1, v0, LRc/b;->b:LRc/i;

    iget-object v2, v0, LRc/b;->j:LRc/f;

    iget-object v3, p0, LRc/b$b;->d:LRc/e;

    invoke-interface {v1, v2, v3}, LRc/i;->b(LRc/f;LRc/e;)Lid/G$a;

    move-result-object v1

    new-instance v2, Lid/G;

    iget-object v3, p0, LRc/b$b;->c:Lid/i;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4, v1}, Lid/G;-><init>(Lid/i;Landroid/net/Uri;ILid/G$a;)V

    iget-object p1, v0, LRc/b;->c:Lid/t;

    iget v5, v2, Lid/G;->c:I

    invoke-virtual {p1, v5}, Lid/t;->b(I)I

    move-result p1

    iget-object v1, p0, LRc/b$b;->b:Lid/E;

    invoke-virtual {v1, v2, p0, p1}, Lid/E;->e(Lid/E$d;Lid/E$a;I)J

    iget-object v3, v0, LRc/b;->f:LLc/E$a;

    new-instance v4, LLc/r;

    iget-object p0, v2, Lid/G;->b:Lid/l;

    invoke-direct {v4, p0}, LLc/r;-><init>(Lid/l;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LLc/E$a;->l(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LRc/b$b;->h:J

    iget-boolean v0, p0, LRc/b$b;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LRc/b$b;->b:Lid/E;

    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lid/E;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LRc/b$b;->g:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LRc/b$b;->i:Z

    iget-object v4, p0, LRc/b$b;->k:LRc/b;

    iget-object v4, v4, LRc/b;->h:Landroid/os/Handler;

    new-instance v5, LM1/Y;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0, p1}, LM1/Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LRc/b$b;->b(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(LRc/e;)V
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LRc/b$b;->d:LRc/e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LRc/b$b;->e:J

    iget-object v5, v0, LRc/b$b;->k:LRc/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    iget-wide v10, v1, LRc/e;->k:J

    iget-wide v12, v2, LRc/e;->k:J

    cmp-long v10, v10, v12

    if-lez v10, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v11, v2, LRc/e;->o:Z

    iget-object v12, v2, LRc/e;->s:LAe/x;

    iget-object v13, v2, LRc/e;->r:LAe/x;

    iget-boolean v14, v1, LRc/e;->o:Z

    if-gez v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v1, LRc/e;->r:LAe/x;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v10, v15

    if-eqz v10, :cond_2

    if-lez v10, :cond_3

    goto/16 :goto_1

    :cond_2
    iget-object v10, v1, LRc/e;->s:LAe/x;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-gt v10, v15, :cond_7

    if-ne v10, v15, :cond_3

    if-eqz v14, :cond_3

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v14, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    move-object v12, v2

    goto/16 :goto_b

    :cond_5
    move-object/from16 v35, v12

    new-instance v12, LRc/e;

    const/16 v31, 0x1

    iget-boolean v10, v2, LRc/e;->p:Z

    move-object/from16 v34, v13

    iget v13, v2, LRc/e;->d:I

    iget-object v14, v2, LRc/g;->a:Ljava/lang/String;

    iget-object v15, v2, LRc/g;->b:Ljava/util/List;

    iget-wide v8, v2, LRc/e;->e:J

    iget-boolean v11, v2, LRc/e;->g:Z

    iget-wide v6, v2, LRc/e;->h:J

    move-wide/from16 v19, v6

    iget-boolean v6, v2, LRc/e;->i:Z

    iget v7, v2, LRc/e;->j:I

    move/from16 v21, v6

    move/from16 v22, v7

    iget-wide v6, v2, LRc/e;->k:J

    move-wide/from16 v23, v6

    iget v6, v2, LRc/e;->l:I

    move/from16 v25, v6

    iget-wide v6, v2, LRc/e;->m:J

    move-wide/from16 v26, v6

    iget-wide v6, v2, LRc/e;->n:J

    move-wide/from16 v28, v6

    iget-boolean v6, v2, LRc/g;->c:Z

    iget-object v7, v2, LRc/e;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move/from16 v30, v6

    iget-object v6, v2, LRc/e;->v:LRc/e$e;

    move-object/from16 v36, v6

    iget-object v6, v2, LRc/e;->t:LAe/z;

    move-object/from16 v37, v6

    move-object/from16 v33, v7

    move-wide/from16 v16, v8

    move/from16 v32, v10

    move/from16 v18, v11

    invoke-direct/range {v12 .. v37}, LRc/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;LRc/e$e;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_1
    iget-boolean v6, v1, LRc/e;->p:Z

    iget-wide v7, v1, LRc/e;->k:J

    if-eqz v6, :cond_9

    iget-wide v9, v1, LRc/e;->h:J

    :goto_2
    move-wide/from16 v16, v7

    :cond_8
    :goto_3
    move-wide/from16 v45, v9

    goto :goto_6

    :cond_9
    iget-object v6, v5, LRc/b;->l:LRc/e;

    if-eqz v6, :cond_a

    iget-wide v9, v6, LRc/e;->h:J

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x0

    :goto_4
    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    iget-object v6, v2, LRc/e;->r:LAe/x;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    iget-wide v12, v2, LRc/e;->k:J

    sub-long v14, v7, v12

    long-to-int v14, v14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRc/e$c;

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    iget-wide v14, v2, LRc/e;->h:J

    if-eqz v6, :cond_d

    iget-wide v9, v6, LRc/e$d;->e:J

    add-long/2addr v9, v14

    goto :goto_2

    :cond_d
    move-wide/from16 v16, v7

    int-to-long v6, v11

    sub-long v11, v16, v12

    cmp-long v6, v6, v11

    if-nez v6, :cond_8

    iget-wide v6, v2, LRc/e;->u:J

    add-long v9, v14, v6

    goto :goto_3

    :goto_6
    iget-boolean v6, v1, LRc/e;->i:Z

    iget-object v7, v1, LRc/e;->r:LAe/x;

    if-eqz v6, :cond_e

    iget v6, v1, LRc/e;->j:I

    move/from16 v48, v6

    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    iget-object v6, v5, LRc/b;->l:LRc/e;

    if-eqz v6, :cond_f

    iget v6, v6, LRc/e;->j:I

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    :goto_7
    if-nez v2, :cond_11

    :cond_10
    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    iget-wide v8, v2, LRc/e;->k:J

    sub-long v8, v16, v8

    long-to-int v8, v8

    iget-object v9, v2, LRc/e;->r:LAe/x;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_12

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRc/e$c;

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_10

    iget v6, v2, LRc/e;->j:I

    iget v8, v8, LRc/e$d;->d:I

    add-int/2addr v6, v8

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRc/e$c;

    iget v9, v9, LRc/e$d;->d:I

    sub-int/2addr v6, v9

    :goto_9
    move/from16 v48, v6

    :goto_a
    new-instance v38, LRc/e;

    iget-boolean v6, v1, LRc/e;->o:Z

    iget-boolean v9, v1, LRc/e;->p:Z

    iget v10, v1, LRc/e;->d:I

    iget-object v11, v1, LRc/g;->a:Ljava/lang/String;

    iget-object v12, v1, LRc/g;->b:Ljava/util/List;

    iget-wide v13, v1, LRc/e;->e:J

    iget-boolean v15, v1, LRc/e;->g:Z

    const/16 v47, 0x1

    move/from16 v58, v9

    iget-wide v8, v1, LRc/e;->k:J

    move/from16 v57, v6

    iget v6, v1, LRc/e;->l:I

    move/from16 v51, v6

    move-object/from16 v60, v7

    iget-wide v6, v1, LRc/e;->m:J

    move-wide/from16 v52, v6

    iget-wide v6, v1, LRc/e;->n:J

    move-wide/from16 v54, v6

    iget-boolean v6, v1, LRc/g;->c:Z

    iget-object v7, v1, LRc/e;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    move/from16 v56, v6

    iget-object v6, v1, LRc/e;->s:LAe/x;

    move-object/from16 v61, v6

    iget-object v6, v1, LRc/e;->v:LRc/e$e;

    move-object/from16 v62, v6

    iget-object v6, v1, LRc/e;->t:LAe/z;

    move-object/from16 v63, v6

    move-object/from16 v59, v7

    move-wide/from16 v49, v8

    move/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-wide/from16 v42, v13

    move/from16 v44, v15

    invoke-direct/range {v38 .. v63}, LRc/e;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Ljava/util/List;LRc/e$e;Ljava/util/Map;)V

    move-object/from16 v12, v38

    :goto_b
    iput-object v12, v0, LRc/b$b;->d:LRc/e;

    iget-object v6, v5, LRc/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x1

    iget-object v8, v0, LRc/b$b;->a:Landroid/net/Uri;

    iget-boolean v9, v12, LRc/e;->o:Z

    if-eq v12, v2, :cond_15

    const/4 v10, 0x0

    iput-object v10, v0, LRc/b$b;->j:Ljava/io/IOException;

    iput-wide v3, v0, LRc/b$b;->f:J

    iget-object v1, v5, LRc/b;->k:Landroid/net/Uri;

    invoke-virtual {v8, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v5, LRc/b;->l:LRc/e;

    if-nez v1, :cond_13

    xor-int/lit8 v1, v9, 0x1

    iput-boolean v1, v5, LRc/b;->m:Z

    iget-wide v9, v12, LRc/e;->h:J

    iput-wide v9, v5, LRc/b;->n:J

    :cond_13
    iput-object v12, v5, LRc/b;->l:LRc/e;

    iget-object v1, v5, LRc/b;->i:Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    invoke-virtual {v1, v12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->w(LRc/e;)V

    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRc/j;

    invoke-interface {v6}, LRc/j;->i()V

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    if-nez v9, :cond_18

    iget-object v9, v1, LRc/e;->r:LAe/x;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-long v11, v9

    iget-wide v13, v1, LRc/e;->k:J

    add-long/2addr v13, v11

    iget-object v1, v0, LRc/b$b;->d:LRc/e;

    iget-wide v11, v1, LRc/e;->k:J

    cmp-long v9, v13, v11

    if-gez v9, :cond_16

    new-instance v1, LRc/k;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    move v9, v7

    goto :goto_e

    :cond_16
    iget-wide v11, v0, LRc/b$b;->f:J

    sub-long v11, v3, v11

    long-to-double v11, v11

    iget-wide v13, v1, LRc/e;->m:J

    invoke-static {v13, v14}, Ljd/D;->Q(J)J

    move-result-wide v13

    long-to-double v13, v13

    const-wide/high16 v15, 0x400c000000000000L    # 3.5

    mul-double/2addr v13, v15

    cmpl-double v1, v11, v13

    if-lez v1, :cond_17

    new-instance v1, LRc/l;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    :goto_d
    const/4 v9, 0x0

    goto :goto_e

    :cond_17
    move-object v1, v10

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_18

    iput-object v1, v0, LRc/b$b;->j:Ljava/io/IOException;

    new-instance v10, Lid/D;

    invoke-direct {v10, v1, v7}, Lid/D;-><init>(Ljava/io/IOException;I)V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRc/j;

    invoke-interface {v6, v8, v10, v9}, LRc/j;->j(Landroid/net/Uri;Lid/D;Z)Z

    goto :goto_f

    :cond_18
    iget-object v1, v0, LRc/b$b;->d:LRc/e;

    iget-object v6, v1, LRc/e;->v:LRc/e$e;

    iget-boolean v6, v6, LRc/e$e;->e:Z

    if-nez v6, :cond_1a

    iget-wide v6, v1, LRc/e;->m:J

    if-eq v1, v2, :cond_19

    goto :goto_10

    :cond_19
    const-wide/16 v1, 0x2

    div-long/2addr v6, v1

    goto :goto_10

    :cond_1a
    const-wide/16 v6, 0x0

    :goto_10
    invoke-static {v6, v7}, Ljd/D;->Q(J)J

    move-result-wide v1

    add-long/2addr v1, v3

    iput-wide v1, v0, LRc/b$b;->g:J

    iget-object v1, v0, LRc/b$b;->d:LRc/e;

    iget-wide v1, v1, LRc/e;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    iget-object v1, v5, LRc/b;->k:Landroid/net/Uri;

    invoke-virtual {v8, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1b
    iget-object v1, v0, LRc/b$b;->d:LRc/e;

    iget-boolean v2, v1, LRc/e;->o:Z

    if-nez v2, :cond_21

    iget-object v1, v1, LRc/e;->v:LRc/e$e;

    iget-wide v5, v1, LRc/e$e;->a:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_1c

    iget-boolean v1, v1, LRc/e$e;->e:Z

    if-nez v1, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, LRc/b$b;->d:LRc/e;

    iget-object v5, v2, LRc/e;->v:LRc/e$e;

    iget-boolean v5, v5, LRc/e$e;->e:Z

    if-eqz v5, :cond_1e

    iget-object v5, v2, LRc/e;->r:LAe/x;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v2, LRc/e;->k:J

    add-long/2addr v7, v5

    const-string v2, "_HLS_msn"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, LRc/b$b;->d:LRc/e;

    iget-wide v5, v2, LRc/e;->n:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_1e

    iget-object v2, v2, LRc/e;->s:LAe/x;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v2}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRc/e$a;

    iget-boolean v2, v2, LRc/e$a;->m:Z

    if-eqz v2, :cond_1d

    add-int/lit8 v5, v5, -0x1

    :cond_1d
    const-string v2, "_HLS_part"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    iget-object v2, v0, LRc/b$b;->d:LRc/e;

    iget-object v2, v2, LRc/e;->v:LRc/e$e;

    iget-wide v5, v2, LRc/e$e;->a:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_20

    iget-boolean v2, v2, LRc/e$e;->b:Z

    if-eqz v2, :cond_1f

    const-string/jumbo v2, "v2"

    goto :goto_11

    :cond_1f
    const-string v2, "YES"

    :goto_11
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    :goto_12
    invoke-virtual {v0, v8}, LRc/b$b;->c(Landroid/net/Uri;)V

    :cond_21
    return-void
.end method

.method public final e(Lid/E$d;JJ)V
    .locals 0

    check-cast p1, Lid/G;

    iget-object p2, p1, Lid/G;->f:Ljava/lang/Object;

    check-cast p2, LRc/g;

    new-instance p3, LLc/r;

    iget-object p1, p1, Lid/G;->d:Lid/K;

    iget-object p4, p1, Lid/K;->c:Landroid/net/Uri;

    iget-object p1, p1, Lid/K;->d:Ljava/util/Map;

    invoke-direct {p3, p1}, LLc/r;-><init>(Ljava/util/Map;)V

    instance-of p1, p2, LRc/e;

    const/4 p4, 0x4

    if-eqz p1, :cond_0

    check-cast p2, LRc/e;

    invoke-virtual {p0, p2}, LRc/b$b;->d(LRc/e;)V

    iget-object p1, p0, LRc/b$b;->k:LRc/b;

    iget-object p1, p1, LRc/b;->f:LLc/E$a;

    invoke-virtual {p1, p3, p4}, LLc/E$a;->f(LLc/r;I)V

    goto :goto_0

    :cond_0
    const-string p1, "Loaded playlist has unexpected type."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmc/Y;->b(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object p1

    iput-object p1, p0, LRc/b$b;->j:Ljava/io/IOException;

    iget-object p2, p0, LRc/b$b;->k:LRc/b;

    iget-object p2, p2, LRc/b;->f:LLc/E$a;

    const/4 p5, 0x1

    invoke-virtual {p2, p3, p4, p1, p5}, LLc/E$a;->j(LLc/r;ILjava/io/IOException;Z)V

    :goto_0
    iget-object p0, p0, LRc/b$b;->k:LRc/b;

    iget-object p0, p0, LRc/b;->c:Lid/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Lid/E$d;JJZ)V
    .locals 11

    check-cast p1, Lid/G;

    new-instance v1, LLc/r;

    iget-wide p2, p1, Lid/G;->a:J

    iget-object p1, p1, Lid/G;->d:Lid/K;

    iget-object p2, p1, Lid/K;->c:Landroid/net/Uri;

    iget-object p1, p1, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v1, p1}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LRc/b$b;->k:LRc/b;

    iget-object p1, p0, LRc/b;->c:Lid/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LRc/b;->f:LLc/E$a;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, LLc/E$a;->d(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final j(Lid/E$d;JJLjava/io/IOException;I)Lid/E$b;
    .locals 6

    const/4 p2, 0x1

    check-cast p1, Lid/G;

    new-instance p3, LLc/r;

    iget-wide p4, p1, Lid/G;->a:J

    iget-object p4, p1, Lid/G;->d:Lid/K;

    iget-object p5, p4, Lid/K;->c:Landroid/net/Uri;

    iget-object p4, p4, Lid/K;->d:Ljava/util/Map;

    invoke-direct {p3, p4}, LLc/r;-><init>(Ljava/util/Map;)V

    const-string p4, "_HLS_msn"

    invoke-virtual {p5, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move p4, p2

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    instance-of v0, p6, LRc/h$a;

    sget-object v1, Lid/E;->e:Lid/E$b;

    iget-object v2, p0, LRc/b$b;->a:Landroid/net/Uri;

    iget-object v3, p0, LRc/b$b;->k:LRc/b;

    iget p1, p1, Lid/G;->c:I

    if-nez p4, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    instance-of p4, p6, Lid/y;

    if-eqz p4, :cond_2

    move-object p4, p6

    check-cast p4, Lid/y;

    iget p4, p4, Lid/y;->d:I

    goto :goto_1

    :cond_2
    const p4, 0x7fffffff

    :goto_1
    if-nez v0, :cond_8

    const/16 v0, 0x190

    if-eq p4, v0, :cond_8

    const/16 v0, 0x1f7

    if-ne p4, v0, :cond_3

    goto :goto_5

    :cond_3
    new-instance p0, Lid/D;

    invoke-direct {p0, p6, p7}, Lid/D;-><init>(Ljava/io/IOException;I)V

    iget-object p4, v3, LRc/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move p7, p5

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRc/j;

    invoke-interface {v0, v2, p0, p5}, LRc/j;->j(Landroid/net/Uri;Lid/D;Z)Z

    move-result v0

    xor-int/2addr v0, p2

    or-int/2addr p7, v0

    goto :goto_2

    :cond_4
    iget-object p4, v3, LRc/b;->c:Lid/t;

    if-eqz p7, :cond_6

    invoke-virtual {p4, p0}, Lid/t;->c(Lid/D;)J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v4

    if-eqz p0, :cond_5

    new-instance p0, Lid/E$b;

    invoke-direct {p0, p5, v0, v1}, Lid/E$b;-><init>(IJ)V

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_5
    sget-object p0, Lid/E;->f:Lid/E$b;

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v1}, Lid/E$b;->a()Z

    move-result p0

    xor-int/2addr p2, p0

    iget-object p5, v3, LRc/b;->f:LLc/E$a;

    invoke-virtual {p5, p3, p1, p6, p2}, LLc/E$a;->j(LLc/r;ILjava/io/IOException;Z)V

    if-nez p0, :cond_7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-object v1

    :cond_8
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iput-wide p4, p0, LRc/b$b;->g:J

    invoke-virtual {p0, v2}, LRc/b$b;->c(Landroid/net/Uri;)V

    iget-object p0, v3, LRc/b;->f:LLc/E$a;

    sget p4, Ljd/D;->a:I

    invoke-virtual {p0, p3, p1, p6, p2}, LLc/E$a;->j(LLc/r;ILjava/io/IOException;Z)V

    return-object v1
.end method
