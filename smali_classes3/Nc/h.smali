.class public final LNc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/M;
.implements LLc/N;
.implements Lid/E$a;
.implements Lid/E$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNc/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LNc/i;",
        ">",
        "Ljava/lang/Object;",
        "LLc/M;",
        "LLc/N;",
        "Lid/E$a<",
        "LNc/e;",
        ">;",
        "Lid/E$e;"
    }
.end annotation


# instance fields
.field public H:I

.field public L:LNc/a;

.field public M:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lmc/L;

.field public final d:[Z

.field public final e:LNc/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:LLc/E$a;

.field public final h:Lid/t;

.field public final i:Lid/E;

.field public final j:LNc/g;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LLc/L;

.field public final n:[LLc/L;

.field public final o:LNc/c;

.field public p:LNc/e;

.field public q:Lmc/L;

.field public r:Lcom/google/android/exoplayer2/source/dash/a;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(I[I[Lmc/L;LNc/i;LLc/N$a;Lid/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNc/h;->a:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, LNc/h;->b:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Lmc/L;

    :cond_1
    iput-object p3, p0, LNc/h;->c:[Lmc/L;

    iput-object p4, p0, LNc/h;->e:LNc/i;

    iput-object p5, p0, LNc/h;->f:Ljava/lang/Object;

    iput-object p12, p0, LNc/h;->g:LLc/E$a;

    iput-object p11, p0, LNc/h;->h:Lid/t;

    new-instance p3, Lid/E;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Lid/E;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LNc/h;->i:Lid/E;

    new-instance p3, LNc/g;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LNc/h;->j:LNc/g;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, LNc/h;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [LLc/L;

    iput-object p3, p0, LNc/h;->n:[LLc/L;

    new-array p3, p2, [Z

    iput-object p3, p0, LNc/h;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [LLc/L;

    new-instance p5, LLc/L;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, LLc/L;-><init>(Lid/m;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object p5, p0, LNc/h;->m:LLc/L;

    aput p1, p4, v0

    aput-object p5, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    new-instance p1, LLc/L;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, LLc/L;-><init>(Lid/m;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;)V

    iget-object p5, p0, LNc/h;->n:[LLc/L;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, LNc/h;->b:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, LNc/c;

    invoke-direct {p1, p4, p3}, LNc/c;-><init>([I[LLc/L;)V

    iput-object p1, p0, LNc/h;->o:LNc/c;

    iput-wide p7, p0, LNc/h;->s:J

    iput-wide p7, p0, LNc/h;->t:J

    return-void
.end method


# virtual methods
.method public final A(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNc/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LNc/a;->e(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final B(Lcom/google/android/exoplayer2/source/dash/a;)V
    .locals 6

    iput-object p1, p0, LNc/h;->r:Lcom/google/android/exoplayer2/source/dash/a;

    iget-object p1, p0, LNc/h;->m:LLc/L;

    invoke-virtual {p1}, LLc/L;->i()V

    iget-object v0, p1, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LLc/L;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v1, p1, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v1, p1, LLc/L;->g:Lmc/L;

    :cond_0
    iget-object p1, p0, LNc/h;->n:[LLc/L;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, LLc/L;->i()V

    iget-object v4, v3, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_1

    iget-object v5, v3, LLc/L;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v1, v3, LLc/L;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v1, v3, LLc/L;->g:Lmc/L;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LNc/h;->i:Lid/E;

    invoke-virtual {p1, p0}, Lid/E;->d(Lid/E$e;)V

    return-void
.end method

.method public final C(J)V
    .locals 9

    iput-wide p1, p0, LNc/h;->t:J

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LNc/h;->s:J

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNc/a;

    iget-wide v4, v2, LNc/e;->g:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    iget-wide v5, v2, LNc/a;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v4, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v2, v0}, LNc/a;->e(I)I

    move-result v2

    monitor-enter v4

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v0, v4, LLc/L;->s:I

    iget-object v5, v4, LLc/L;->a:LLc/J;

    iget-object v6, v5, LLc/J;->d:LLc/J$a;

    iput-object v6, v5, LLc/J;->e:LLc/J$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    iget v5, v4, LLc/L;->q:I

    if-lt v2, v5, :cond_5

    iget v6, v4, LLc/L;->p:I

    add-int/2addr v6, v5

    if-le v2, v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v4, LLc/L;->t:J

    sub-int/2addr v2, v5

    iput v2, v4, LLc/L;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    move v2, v1

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v4

    move v2, v0

    goto :goto_6

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_6
    iget-object v2, p0, LNc/h;->m:LLc/L;

    invoke-virtual {p0}, LNc/h;->b()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gez v4, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    invoke-virtual {v2, p1, p2, v4}, LLc/L;->B(JZ)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_8

    iget-object v2, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v2}, LLc/L;->p()I

    move-result v2

    invoke-virtual {p0, v2, v0}, LNc/h;->A(II)I

    move-result v2

    iput v2, p0, LNc/h;->H:I

    iget-object p0, p0, LNc/h;->n:[LLc/L;

    array-length v2, p0

    :goto_7
    if-ge v0, v2, :cond_b

    aget-object v3, p0, v0

    invoke-virtual {v3, p1, p2, v1}, LLc/L;->B(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    iput-wide p1, p0, LNc/h;->s:J

    iput-boolean v0, p0, LNc/h;->M:Z

    iget-object p1, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, LNc/h;->H:I

    iget-object p1, p0, LNc/h;->i:Lid/E;

    invoke-virtual {p1}, Lid/E;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LNc/h;->m:LLc/L;

    invoke-virtual {p1}, LLc/L;->i()V

    iget-object p1, p0, LNc/h;->n:[LLc/L;

    array-length p2, p1

    :goto_8
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    invoke-virtual {v1}, LLc/L;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    iget-object p0, p0, LNc/h;->i:Lid/E;

    invoke-virtual {p0}, Lid/E;->a()V

    return-void

    :cond_a
    iget-object p1, p0, LNc/h;->i:Lid/E;

    iput-object v3, p1, Lid/E;->c:Ljava/io/IOException;

    iget-object p1, p0, LNc/h;->m:LLc/L;

    invoke-virtual {p1, v0}, LLc/L;->A(Z)V

    iget-object p0, p0, LNc/h;->n:[LLc/L;

    array-length p1, p0

    move p2, v0

    :goto_9
    if-ge p2, p1, :cond_b

    aget-object v1, p0, p2

    invoke-virtual {v1, v0}, LLc/L;->A(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_b
    return-void
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LNc/h;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LNc/h;->M:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LNc/h;->n()LNc/a;

    move-result-object p0

    iget-wide v0, p0, LNc/e;->h:J

    return-wide v0
.end method

.method public final e(Lid/E$d;JJ)V
    .locals 12

    check-cast p1, LNc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LNc/h;->p:LNc/e;

    iget-object v0, p0, LNc/h;->e:LNc/i;

    invoke-interface {v0, p1}, LNc/i;->d(LNc/e;)V

    new-instance v2, LLc/r;

    iget-wide v0, p1, LNc/e;->a:J

    iget-object v0, p1, LNc/e;->i:Lid/K;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LNc/h;->h:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LNc/h;->g:LLc/E$a;

    iget-wide v8, p1, LNc/e;->g:J

    iget-wide v10, p1, LNc/e;->h:J

    iget v3, p1, LNc/e;->c:I

    iget v4, p0, LNc/h;->a:I

    iget-object v5, p1, LNc/e;->d:Lmc/L;

    iget v6, p1, LNc/e;->e:I

    iget-object v7, p1, LNc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->g(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    iget-object p1, p0, LNc/h;->f:Ljava/lang/Object;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LNc/h;->i:Lid/E;

    invoke-virtual {p0}, Lid/E;->c()Z

    move-result p0

    return p0
.end method

.method public final h(Lid/E$d;JJZ)V
    .locals 12

    check-cast p1, LNc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LNc/h;->p:LNc/e;

    iput-object v0, p0, LNc/h;->L:LNc/a;

    new-instance v2, LLc/r;

    iget-wide v0, p1, LNc/e;->a:J

    iget-object v0, p1, LNc/e;->i:Lid/K;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LNc/h;->h:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LNc/h;->g:LLc/E$a;

    iget-wide v8, p1, LNc/e;->g:J

    iget-wide v10, p1, LNc/e;->h:J

    iget v3, p1, LNc/e;->c:I

    iget v4, p0, LNc/h;->a:I

    iget-object v5, p1, LNc/e;->d:Lmc/L;

    iget v6, p1, LNc/e;->e:I

    iget-object v7, p1, LNc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->d(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LNc/h;->m:LLc/L;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LLc/L;->A(Z)V

    iget-object p1, p0, LNc/h;->n:[LLc/L;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LLc/L;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, LNc/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LNc/h;->l(I)LNc/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, LNc/h;->t:J

    iput-wide v0, p0, LNc/h;->s:J

    :cond_1
    iget-object p1, p0, LNc/h;->f:Ljava/lang/Object;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v0}, LLc/L;->z()V

    iget-object v0, p0, LNc/h;->n:[LLc/L;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LLc/L;->z()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LNc/h;->e:LNc/i;

    invoke-interface {v0}, LNc/i;->release()V

    iget-object v0, p0, LNc/h;->r:Lcom/google/android/exoplayer2/source/dash/a;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/a;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/c$b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:LLc/L;

    invoke-virtual {p0}, LLc/L;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final j(Lid/E$d;JJLjava/io/IOException;I)Lid/E$b;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LNc/e;

    iget-object v2, v1, LNc/e;->i:Lid/K;

    iget-wide v2, v2, Lid/K;->b:J

    instance-of v4, v1, LNc/a;

    iget-object v5, v0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, LNc/h;->p(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v7

    :goto_1
    new-instance v9, LLc/r;

    iget-object v8, v1, LNc/e;->i:Lid/K;

    iget-object v10, v8, Lid/K;->c:Landroid/net/Uri;

    iget-object v8, v8, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v9, v8}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-wide v10, v1, LNc/e;->g:J

    invoke-static {v10, v11}, Ljd/D;->Q(J)J

    iget-wide v10, v1, LNc/e;->h:J

    invoke-static {v10, v11}, Ljd/D;->Q(J)J

    new-instance v8, Lid/D;

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct {v8, v10, v11}, Lid/D;-><init>(Ljava/io/IOException;I)V

    iget-object v11, v0, LNc/h;->e:LNc/i;

    iget-object v12, v0, LNc/h;->h:Lid/t;

    invoke-interface {v11, v1, v2, v8, v12}, LNc/i;->e(LNc/e;ZLid/D;Lid/t;)Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_5

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v6}, LNc/h;->l(I)LNc/a;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    invoke-static {v7}, LGf/c;->e(Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v4, v0, LNc/h;->t:J

    iput-wide v4, v0, LNc/h;->s:J

    :cond_3
    sget-object v2, Lid/E;->e:Lid/E$b;

    goto :goto_3

    :cond_4
    const-string v2, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object v2, v13

    :goto_3
    if-nez v2, :cond_7

    invoke-virtual {v12, v8}, Lid/t;->c(Lid/D;)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_6

    new-instance v2, Lid/E$b;

    invoke-direct {v2, v3, v4, v5}, Lid/E$b;-><init>(IJ)V

    goto :goto_4

    :cond_6
    sget-object v2, Lid/E;->f:Lid/E$b;

    :cond_7
    :goto_4
    invoke-virtual {v2}, Lid/E$b;->a()Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    iget-object v8, v0, LNc/h;->g:LLc/E$a;

    iget-wide v4, v1, LNc/e;->g:J

    iget-wide v6, v1, LNc/e;->h:J

    iget v10, v1, LNc/e;->c:I

    iget v11, v0, LNc/h;->a:I

    move-object v14, v12

    iget-object v12, v1, LNc/e;->d:Lmc/L;

    move-object v15, v13

    iget v13, v1, LNc/e;->e:I

    iget-object v1, v1, LNc/e;->f:Ljava/lang/Object;

    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, v16

    move-wide/from16 v17, v4

    move-object v4, v15

    move-wide/from16 v15, v17

    move-object/from16 v19, p6

    move-wide/from16 v17, v6

    invoke-virtual/range {v8 .. v20}, LLc/E$a;->i(LLc/r;IILmc/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v3, :cond_8

    iput-object v4, v0, LNc/h;->p:LNc/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LNc/h;->f:Ljava/lang/Object;

    invoke-interface {v1, v0}, LLc/N$a;->e(LLc/N;)V

    :cond_8
    return-object v2
.end method

.method public final l(I)LNc/a;
    .locals 3

    iget-object v0, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNc/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, p1, v2}, Ljd/D;->L(Ljava/util/ArrayList;II)V

    iget p1, p0, LNc/h;->H:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LNc/h;->H:I

    iget-object p1, p0, LNc/h;->m:LLc/L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LNc/a;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, LLc/L;->k(I)V

    :goto_0
    iget-object p1, p0, LNc/h;->n:[LLc/L;

    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-object p1, p1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LNc/a;->e(I)I

    move-result v2

    invoke-virtual {p1, v2}, LLc/L;->k(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final m(J)Z
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LNc/h;->M:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, LNc/h;->i:Lid/E;

    invoke-virtual {v1}, Lid/E;->c()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lid/E;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, LNc/h;->r()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v5, v0, LNc/h;->s:J

    :goto_0
    move-object v12, v4

    move-wide v10, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LNc/h;->n()LNc/a;

    move-result-object v4

    iget-wide v5, v4, LNc/e;->h:J

    iget-object v4, v0, LNc/h;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v7, v0, LNc/h;->e:LNc/i;

    iget-object v13, v0, LNc/h;->j:LNc/g;

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v13}, LNc/i;->f(JJLjava/util/List;LNc/g;)V

    iget-object v4, v0, LNc/h;->j:LNc/g;

    iget-boolean v5, v4, LNc/g;->b:Z

    iget-object v6, v4, LNc/g;->a:LNc/e;

    const/4 v7, 0x0

    iput-object v7, v4, LNc/g;->a:LNc/e;

    iput-boolean v2, v4, LNc/g;->b:Z

    const/4 v4, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_2

    iput-wide v7, v0, LNc/h;->s:J

    iput-boolean v4, v0, LNc/h;->M:Z

    return v4

    :cond_2
    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-object v6, v0, LNc/h;->p:LNc/e;

    instance-of v5, v6, LNc/a;

    iget-object v9, v0, LNc/h;->o:LNc/c;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, LNc/a;

    if-eqz v3, :cond_5

    iget-wide v10, v0, LNc/h;->s:J

    iget-wide v12, v5, LNc/e;->g:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_4

    iget-object v3, v0, LNc/h;->m:LLc/L;

    iput-wide v10, v3, LLc/L;->t:J

    iget-object v3, v0, LNc/h;->n:[LLc/L;

    array-length v10, v3

    move v11, v2

    :goto_2
    if-ge v11, v10, :cond_4

    aget-object v12, v3, v11

    iget-wide v13, v0, LNc/h;->s:J

    iput-wide v13, v12, LLc/L;->t:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iput-wide v7, v0, LNc/h;->s:J

    :cond_5
    iput-object v9, v5, LNc/a;->m:LNc/c;

    iget-object v3, v9, LNc/c;->b:[LLc/L;

    array-length v7, v3

    new-array v7, v7, [I

    :goto_3
    array-length v8, v3

    if-ge v2, v8, :cond_6

    aget-object v8, v3, v2

    iget v9, v8, LLc/L;->q:I

    iget v8, v8, LLc/L;->p:I

    add-int/2addr v9, v8

    aput v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iput-object v7, v5, LNc/a;->n:[I

    iget-object v2, v0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    instance-of v2, v6, LNc/l;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, LNc/l;

    iput-object v9, v2, LNc/l;->k:LNc/f$a;

    :cond_8
    :goto_4
    iget-object v2, v0, LNc/h;->h:Lid/t;

    iget v3, v6, LNc/e;->c:I

    invoke-virtual {v2, v3}, Lid/t;->b(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, Lid/E;->e(Lid/E$d;Lid/E$a;I)J

    new-instance v8, LLc/r;

    iget-object v1, v6, LNc/e;->b:Lid/l;

    invoke-direct {v8, v1}, LLc/r;-><init>(Lid/l;)V

    iget-object v7, v0, LNc/h;->g:LLc/E$a;

    iget v12, v6, LNc/e;->e:I

    iget-object v13, v6, LNc/e;->f:Ljava/lang/Object;

    iget v9, v6, LNc/e;->c:I

    iget v10, v0, LNc/h;->a:I

    iget-object v11, v6, LNc/e;->d:Lmc/L;

    iget-wide v14, v6, LNc/e;->g:J

    iget-wide v0, v6, LNc/e;->h:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v7 .. v17}, LLc/E$a;->l(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    return v4

    :cond_9
    :goto_5
    return v2
.end method

.method public final n()LNc/a;
    .locals 1

    iget-object p0, p0, LNc/h;->k:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNc/a;

    return-object p0
.end method

.method public final p(I)Z
    .locals 5

    iget-object v0, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNc/a;

    iget-object v0, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v0}, LLc/L;->p()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LNc/a;->e(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, LNc/h;->n:[LLc/L;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, LLc/L;->p()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LNc/a;->e(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final q()J
    .locals 5

    iget-boolean v0, p0, LNc/h;->M:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LNc/h;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LNc/h;->t:J

    invoke-virtual {p0}, LNc/h;->n()LNc/a;

    move-result-object v2

    invoke-virtual {v2}, LNc/m;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNc/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LNc/e;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object p0, p0, LNc/h;->m:LLc/L;

    invoke-virtual {p0}, LLc/L;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Z
    .locals 4

    iget-wide v0, p0, LNc/h;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(JZ)V
    .locals 5

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LNc/h;->m:LLc/L;

    iget v1, v0, LLc/L;->q:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, p3, v2}, LLc/L;->h(JZZ)V

    iget-object p1, p0, LNc/h;->m:LLc/L;

    iget p2, p1, LLc/L;->q:I

    const/4 v0, 0x0

    if-le p2, v1, :cond_2

    monitor-enter p1

    :try_start_0
    iget v1, p1, LLc/L;->p:I

    if-nez v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object v1, p1, LLc/L;->n:[J

    iget v2, p1, LLc/L;->r:I

    aget-wide v1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    move p1, v0

    :goto_1
    iget-object v3, p0, LNc/h;->n:[LLc/L;

    array-length v4, v3

    if-ge p1, v4, :cond_2

    aget-object v3, v3, p1

    iget-object v4, p0, LNc/h;->d:[Z

    aget-boolean v4, v4, p1

    invoke-virtual {v3, v1, v2, p3, v4}, LLc/L;->h(JZZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-virtual {p0, p2, v0}, LNc/h;->A(II)I

    move-result p1

    iget p2, p0, LNc/h;->H:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-static {p2, v0, p1}, Ljd/D;->L(Ljava/util/ArrayList;II)V

    iget p2, p0, LNc/h;->H:I

    sub-int/2addr p2, p1

    iput p2, p0, LNc/h;->H:I

    :cond_3
    :goto_2
    return-void
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LNc/h;->m:LLc/L;

    iget-boolean p0, p0, LNc/h;->M:Z

    invoke-virtual {v0, p0}, LLc/L;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LNc/h;->i:Lid/E;

    invoke-virtual {v0}, Lid/E;->v()V

    iget-object v1, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v1}, LLc/L;->v()V

    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LNc/h;->e:LNc/i;

    invoke-interface {p0}, LNc/i;->v()V

    :cond_0
    return-void
.end method

.method public final w(J)I
    .locals 3

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LNc/h;->m:LLc/L;

    iget-boolean v2, p0, LNc/h;->M:Z

    invoke-virtual {v0, p1, p2, v2}, LLc/L;->r(JZ)I

    move-result p1

    iget-object p2, p0, LNc/h;->L:LNc/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, LNc/a;->e(I)I

    move-result p2

    invoke-virtual {v0}, LLc/L;->p()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v0, p1}, LLc/L;->C(I)V

    invoke-virtual {p0}, LNc/h;->z()V

    return p1
.end method

.method public final x(Lmc/M;Lpc/f;I)I
    .locals 3

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LNc/h;->L:LNc/a;

    iget-object v1, p0, LNc/h;->m:LLc/L;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LNc/a;->e(I)I

    move-result v0

    invoke-virtual {v1}, LLc/L;->p()I

    move-result v2

    if-gt v0, v2, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, LNc/h;->z()V

    iget-boolean p0, p0, LNc/h;->M:Z

    invoke-virtual {v1, p1, p2, p3, p0}, LLc/L;->y(Lmc/M;Lpc/f;IZ)I

    move-result p0

    return p0
.end method

.method public final y(J)V
    .locals 12

    iget-object v0, p0, LNc/h;->i:Lid/E;

    invoke-virtual {v0}, Lid/E;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, LNc/h;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v1

    iget-object v2, p0, LNc/h;->k:Ljava/util/ArrayList;

    iget-object v3, p0, LNc/h;->l:Ljava/util/List;

    iget-object v4, p0, LNc/h;->e:LNc/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, LNc/h;->p:LNc/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, LNc/a;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, LNc/h;->p(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v4, p1, p2, v1, v3}, LNc/i;->g(JLNc/e;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lid/E;->a()V

    if-eqz v5, :cond_7

    check-cast v1, LNc/a;

    iput-object v1, p0, LNc/h;->L:LNc/a;

    return-void

    :cond_2
    invoke-interface {v4, p1, p2, v3}, LNc/i;->h(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {v0}, Lid/E;->c()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LGf/c;->e(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, LNc/h;->p(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LNc/h;->n()LNc/a;

    move-result-object p2

    iget-wide v0, p2, LNc/e;->h:J

    invoke-virtual {p0, p1}, LNc/h;->l(I)LNc/a;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v2, p0, LNc/h;->t:J

    iput-wide v2, p0, LNc/h;->s:J

    :cond_6
    const/4 p2, 0x0

    iput-boolean p2, p0, LNc/h;->M:Z

    iget-object p2, p0, LNc/h;->g:LLc/E$a;

    new-instance v2, LLc/u;

    iget-wide v3, p1, LNc/e;->g:J

    invoke-virtual {p2, v3, v4}, LLc/E$a;->a(J)J

    move-result-wide v8

    invoke-virtual {p2, v0, v1}, LLc/E$a;->a(J)J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget v4, p0, LNc/h;->a:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p2, v2}, LLc/E$a;->n(LLc/u;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, LNc/h;->m:LLc/L;

    invoke-virtual {v0}, LLc/L;->p()I

    move-result v0

    iget v1, p0, LNc/h;->H:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, LNc/h;->A(II)I

    move-result v0

    :goto_0
    iget v1, p0, LNc/h;->H:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LNc/h;->H:I

    iget-object v2, p0, LNc/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNc/a;

    iget-object v4, v1, LNc/e;->d:Lmc/L;

    iget-object v2, p0, LNc/h;->q:Lmc/L;

    invoke-virtual {v4, v2}, Lmc/L;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v3, p0, LNc/h;->a:I

    iget v5, v1, LNc/e;->e:I

    iget-object v2, p0, LNc/h;->g:LLc/E$a;

    iget-object v6, v1, LNc/e;->f:Ljava/lang/Object;

    iget-wide v7, v1, LNc/e;->g:J

    invoke-virtual/range {v2 .. v8}, LLc/E$a;->b(ILmc/L;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, LNc/h;->q:Lmc/L;

    goto :goto_0

    :cond_1
    return-void
.end method
