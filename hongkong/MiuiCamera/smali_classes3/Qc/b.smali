.class public final LQc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/v;
.implements LHc/M$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHc/v;",
        "LHc/M$a<",
        "LJc/h<",
        "LQc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

.field public final b:Led/M;

.field public final c:Led/F;

.field public final d:Lcom/google/android/exoplayer2/drm/d;

.field public final e:Lcom/google/android/exoplayer2/drm/c$a;

.field public final f:Led/t;

.field public final g:LHc/D$a;

.field public final h:Led/m;

.field public final i:LHc/U;

.field public final j:LFw/a;

.field public k:LHc/v$a;

.field public l:LRc/a;

.field public m:[LJc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJc/h<",
            "LQc/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:LHc/h;


# direct methods
.method public constructor <init>(LRc/a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;Led/M;LFw/a;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Led/t;LHc/D$a;Led/F;Led/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/b;->l:LRc/a;

    iput-object p2, p0, LQc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iput-object p3, p0, LQc/b;->b:Led/M;

    iput-object p9, p0, LQc/b;->c:Led/F;

    iput-object p5, p0, LQc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iput-object p6, p0, LQc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p7, p0, LQc/b;->f:Led/t;

    iput-object p8, p0, LQc/b;->g:LHc/D$a;

    iput-object p10, p0, LQc/b;->h:Led/m;

    iput-object p4, p0, LQc/b;->j:LFw/a;

    iget-object p2, p1, LRc/a;->f:[LRc/a$b;

    array-length p2, p2

    new-array p2, p2, [LHc/S;

    const/4 p3, 0x0

    move p6, p3

    :goto_0
    iget-object p7, p1, LRc/a;->f:[LRc/a$b;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, LRc/a$b;->j:[Lic/K;

    array-length p8, p7

    new-array p8, p8, [Lic/K;

    move p9, p3

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, Lcom/google/android/exoplayer2/drm/d;->c(Lic/K;)I

    move-result v0

    invoke-virtual {p10}, Lic/K;->a()Lic/K$a;

    move-result-object p10

    iput v0, p10, Lic/K$a;->D:I

    new-instance v0, Lic/K;

    invoke-direct {v0, p10}, Lic/K;-><init>(Lic/K$a;)V

    aput-object v0, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, LHc/S;

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p9

    invoke-direct {p7, p9, p8}, LHc/S;-><init>(Ljava/lang/String;[Lic/K;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LHc/U;

    invoke-direct {p1, p2}, LHc/U;-><init>([LHc/S;)V

    iput-object p1, p0, LQc/b;->i:LHc/U;

    new-array p1, p3, [LJc/h;

    iput-object p1, p0, LQc/b;->m:[LJc/h;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LHc/h;

    invoke-direct {p2, p1}, LHc/h;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LQc/b;->n:LHc/h;

    return-void
.end method


# virtual methods
.method public final a(LHc/M;)V
    .locals 0

    iget-object p1, p0, LQc/b;->k:LHc/v$a;

    invoke-interface {p1, p0}, LHc/M$a;->a(LHc/M;)V

    return-void
.end method

.method public final b(JLic/o0;)J
    .locals 5

    iget-object p0, p0, LQc/b;->m:[LJc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, LJc/h;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, LJc/h;->e:LJc/i;

    invoke-interface {p0, p1, p2, p3}, LJc/i;->b(JLic/o0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LQc/b;->n:LHc/h;

    invoke-virtual {p0}, LHc/h;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)J
    .locals 3

    iget-object p0, p0, LQc/b;->m:[LJc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, LJc/h;->C(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LQc/b;->n:LHc/h;

    invoke-virtual {p0}, LHc/h;->e()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j([Lcd/r;[Z[LHc/L;[ZJ)J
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

    check-cast v0, LJc/h;

    aget-object v1, v13, v15

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v15

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LJc/h;->e:LJc/i;

    check-cast v2, LQc/a;

    invoke-interface {v2, v1}, LQc/a;->a(Lcd/r;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    aput-object v1, p3, v15

    :cond_2
    :goto_2
    aget-object v0, p3, v15

    if-nez v0, :cond_4

    aget-object v10, v13, v15

    if-eqz v10, :cond_4

    invoke-interface {v10}, Lcd/u;->l()LHc/S;

    move-result-object v0

    iget-object v1, v5, LQc/b;->i:LHc/U;

    invoke-virtual {v1, v0}, LHc/U;->b(LHc/S;)I

    move-result v9

    iget-object v8, v5, LQc/b;->l:LRc/a;

    iget-object v0, v5, LQc/b;->a:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;->a:Led/i$a;

    invoke-interface {v0}, Led/i$a;->a()Led/i;

    move-result-object v11

    iget-object v0, v5, LQc/b;->b:Led/M;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, Led/i;->j(Led/M;)V

    :cond_3
    new-instance v4, Lcom/google/android/exoplayer2/source/smoothstreaming/a;

    iget-object v7, v5, LQc/b;->c:Led/F;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/source/smoothstreaming/a;-><init>(Led/F;LRc/a;ILcd/r;Led/i;)V

    new-instance v0, LJc/h;

    iget-object v1, v5, LQc/b;->l:LRc/a;

    iget-object v1, v1, LRc/a;->f:[LRc/a$b;

    aget-object v1, v1, v9

    iget v1, v1, LRc/a$b;->a:I

    iget-object v10, v5, LQc/b;->e:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v12, v5, LQc/b;->g:LHc/D$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v5, LQc/b;->h:Led/m;

    iget-object v9, v5, LQc/b;->d:Lcom/google/android/exoplayer2/drm/d;

    iget-object v11, v5, LQc/b;->f:Led/t;

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v12}, LJc/h;-><init>(I[I[Lic/K;LJc/i;LHc/M$a;Led/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Led/t;LHc/D$a;)V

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

    new-array v0, v0, [LJc/h;

    iput-object v0, v5, LQc/b;->m:[LJc/h;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, LQc/b;->m:[LJc/h;

    iget-object v1, v5, LQc/b;->j:LFw/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHc/h;

    invoke-direct {v1, v0}, LHc/h;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LQc/b;->n:LHc/h;

    return-wide p5
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LQc/b;->c:Led/F;

    invoke-interface {p0}, Led/F;->y()V

    return-void
.end method

.method public final l(J)Z
    .locals 0

    iget-object p0, p0, LQc/b;->n:LHc/h;

    invoke-virtual {p0, p1, p2}, LHc/h;->l(J)Z

    move-result p0

    return p0
.end method

.method public final o()LHc/U;
    .locals 0

    iget-object p0, p0, LQc/b;->i:LHc/U;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, LQc/b;->n:LHc/h;

    invoke-virtual {p0}, LHc/h;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 3

    iget-object p0, p0, LQc/b;->m:[LJc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, LJc/h;->s(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(LHc/v$a;J)V
    .locals 0

    iput-object p1, p0, LQc/b;->k:LHc/v$a;

    invoke-interface {p1, p0}, LHc/v$a;->f(LHc/v;)V

    return-void
.end method

.method public final u(J)V
    .locals 0

    iget-object p0, p0, LQc/b;->n:LHc/h;

    invoke-virtual {p0, p1, p2}, LHc/h;->u(J)V

    return-void
.end method
