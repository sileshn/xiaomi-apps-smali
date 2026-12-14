.class public final LUc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/v;
.implements LLc/N$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLc/v;",
        "LLc/N$a<",
        "LNc/h<",
        "LUc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

.field public final b:Lid/L;

.field public final c:Lid/F;

.field public final d:Lcom/google/android/exoplayer2/drm/d;

.field public final e:Lcom/google/android/exoplayer2/drm/c$a;

.field public final f:Lid/t;

.field public final g:LLc/E$a;

.field public final h:Lid/m;

.field public final i:LLc/V;

.field public final j:LFt/a;

.field public k:LLc/v$a;

.field public l:LVc/a;

.field public m:[LNc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LNc/h<",
            "LUc/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:LLc/h;


# direct methods
.method public constructor <init>(LVc/a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;Lid/L;LFt/a;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;Lid/F;Lid/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/b;->l:LVc/a;

    iput-object p2, p0, LUc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iput-object p3, p0, LUc/b;->b:Lid/L;

    iput-object p9, p0, LUc/b;->c:Lid/F;

    iput-object p5, p0, LUc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, LUc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p7, p0, LUc/b;->f:Lid/t;

    iput-object p8, p0, LUc/b;->g:LLc/E$a;

    iput-object p10, p0, LUc/b;->h:Lid/m;

    iput-object p4, p0, LUc/b;->j:LFt/a;

    iget-object p2, p1, LVc/a;->f:[LVc/a$b;

    array-length p2, p2

    new-array p2, p2, [LLc/T;

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    iget-object p7, p1, LVc/a;->f:[LVc/a$b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, LVc/a$b;->j:[Lmc/L;

    array-length p8, p7

    new-array p8, p8, [Lmc/L;

    move p9, p3

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lcom/google/android/exoplayer2/drm/d;->b(Lmc/L;)I

    move-result v0

    invoke-virtual {p10}, Lmc/L;->a()Lmc/L$a;

    move-result-object p10

    iput v0, p10, Lmc/L$a;->D:I

    new-instance v0, Lmc/L;

    invoke-direct {v0, p10}, Lmc/L;-><init>(Lmc/L$a;)V

    aput-object v0, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, LLc/T;

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p9

    invoke-direct {p7, p9, p8}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LLc/V;

    invoke-direct {p1, p2}, LLc/V;-><init>([LLc/T;)V

    iput-object p1, p0, LUc/b;->i:LLc/V;

    new-array p1, p3, [LNc/h;

    iput-object p1, p0, LUc/b;->m:[LNc/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LLc/h;

    invoke-direct {p2, p1}, LLc/h;-><init>([LLc/N;)V

    iput-object p2, p0, LUc/b;->n:LLc/h;

    return-void
.end method


# virtual methods
.method public final a(JLmc/o0;)J
    .locals 5

    iget-object p0, p0, LUc/b;->m:[LNc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, LNc/h;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, LNc/h;->e:LNc/i;

    invoke-interface {p0, p1, p2, p3}, LNc/i;->a(JLmc/o0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, LUc/b;->n:LLc/h;

    invoke-virtual {p0}, LLc/h;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LLc/v$a;J)V
    .locals 0

    iput-object p1, p0, LUc/b;->k:LLc/v$a;

    invoke-interface {p1, p0}, LLc/v$a;->h(LLc/v;)V

    return-void
.end method

.method public final d(J)J
    .locals 3

    iget-object p0, p0, LUc/b;->m:[LNc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, LNc/h;->C(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final e(LLc/N;)V
    .locals 0

    iget-object p1, p0, LUc/b;->k:LLc/v$a;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LUc/b;->n:LLc/h;

    invoke-virtual {p0}, LLc/h;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LUc/b;->c:Lid/F;

    invoke-interface {p0}, Lid/F;->v()V

    return-void
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, LUc/b;->n:LLc/h;

    invoke-virtual {p0, p1, p2}, LLc/h;->m(J)Z

    move-result p0

    return p0
.end method

.method public final o()LLc/V;
    .locals 0

    iget-object p0, p0, LUc/b;->i:LLc/V;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, LUc/b;->n:LLc/h;

    invoke-virtual {p0}, LLc/h;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 3

    iget-object p0, p0, LUc/b;->m:[LNc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, LNc/h;->s(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t([Lgd/v;[Z[LLc/M;[ZJ)J
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v15, v0

    :goto_0
    array-length v0, v13

    if-ge v15, v0, :cond_5

    aget-object v0, p3, v15

    if-eqz v0, :cond_2

    check-cast v0, LNc/h;

    aget-object v1, v13, v15

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v15

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LNc/h;->e:LNc/i;

    check-cast v2, LUc/a;

    invoke-interface {v2, v1}, LUc/a;->b(Lgd/v;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LNc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    aput-object v1, p3, v15

    :cond_2
    :goto_2
    aget-object v0, p3, v15

    if-nez v0, :cond_4

    aget-object v10, v13, v15

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lgd/y;->l()LLc/T;

    move-result-object v0

    iget-object v1, v5, LUc/b;->i:LLc/V;

    invoke-virtual {v1, v0}, LLc/V;->b(LLc/T;)I

    move-result v9

    iget-object v8, v5, LUc/b;->l:LVc/a;

    iget-object v0, v5, LUc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:Lid/i$a;

    invoke-interface {v0}, Lid/i$a;->a()Lid/i;

    move-result-object v11

    iget-object v0, v5, LUc/b;->b:Lid/L;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, Lid/i;->d(Lid/L;)V

    :cond_3
    new-instance v4, Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    iget-object v7, v5, LUc/b;->c:Lid/F;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/source/smoothstreaming/a;-><init>(Lid/F;LVc/a;ILgd/v;Lid/i;)V

    new-instance v0, LNc/h;

    iget-object v1, v5, LUc/b;->l:LVc/a;

    iget-object v1, v1, LVc/a;->f:[LVc/a$b;

    aget-object v1, v1, v9

    iget v1, v1, LVc/a$b;->a:I

    iget-object v10, v5, LUc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v12, v5, LUc/b;->g:LLc/E$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, LUc/b;->h:Lid/m;

    iget-object v9, v5, LUc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iget-object v11, v5, LUc/b;->f:Lid/t;

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, LNc/h;-><init>(I[I[Lmc/L;LNc/i;LLc/N$a;Lid/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v15

    const/4 v0, 0x1

    aput-boolean v0, p4, v15

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LNc/h;

    iput-object v0, v5, LUc/b;->m:[LNc/h;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, LUc/b;->m:[LNc/h;

    iget-object v1, v5, LUc/b;->j:LFt/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LLc/h;

    invoke-direct {v1, v0}, LLc/h;-><init>([LLc/N;)V

    iput-object v1, v5, LUc/b;->n:LLc/h;

    return-wide p5
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, LUc/b;->n:LLc/h;

    invoke-virtual {p0, p1, p2}, LLc/h;->y(J)V

    return-void
.end method
