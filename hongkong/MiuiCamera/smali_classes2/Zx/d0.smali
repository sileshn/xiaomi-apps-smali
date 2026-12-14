.class public LZx/d0;
.super LUv/e;
.source "SourceFile"

# interfaces
.implements LZx/X;
.implements LZx/g;
.implements Lay/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZx/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LUv/e;",
        "LZx/X<",
        "TT;>;",
        "LZx/g;",
        "Lay/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:I

.field public final h:LYx/a;

.field public i:[Ljava/lang/Object;

.field public j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(IILYx/a;)V
    .locals 0

    invoke-direct {p0}, LUv/e;-><init>()V

    iput p1, p0, LZx/d0;->f:I

    iput p2, p0, LZx/d0;->g:I

    iput-object p3, p0, LZx/d0;->h:LYx/a;

    return-void
.end method

.method public static r(LZx/d0;LZx/h;Lrw/d;)V
    .locals 8

    instance-of v0, p2, LZx/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZx/e0;

    iget v1, v0, LZx/e0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZx/e0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LZx/e0;

    invoke-direct {v0, p0, p2}, LZx/e0;-><init>(LZx/d0;Lrw/d;)V

    :goto_0
    iget-object p2, v0, LZx/e0;->e:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, LZx/e0;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LZx/e0;->d:LWx/o0;

    iget-object p1, v0, LZx/e0;->c:LZx/g0;

    iget-object v2, v0, LZx/e0;->b:LZx/h;

    iget-object v5, v0, LZx/e0;->a:LZx/d0;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LZx/e0;->d:LWx/o0;

    iget-object p1, v0, LZx/e0;->c:LZx/g0;

    iget-object v2, v0, LZx/e0;->b:LZx/h;

    iget-object v5, v0, LZx/e0;->a:LZx/d0;

    goto :goto_1

    :goto_2
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_5

    :cond_3
    iget-object p1, v0, LZx/e0;->c:LZx/g0;

    iget-object p0, v0, LZx/e0;->b:LZx/h;

    iget-object v2, v0, LZx/e0;->a:LZx/d0;

    :try_start_1
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto/16 :goto_9

    :cond_4
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LUv/e;->f()Lay/c;

    move-result-object p2

    check-cast p2, LZx/g0;

    :try_start_2
    instance-of v2, p1, LZx/r0;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LZx/r0;

    iput-object p0, v0, LZx/e0;->a:LZx/d0;

    iput-object p1, v0, LZx/e0;->b:LZx/h;

    iput-object p2, v0, LZx/e0;->c:LZx/g0;

    iput v5, v0, LZx/e0;->g:I

    invoke-virtual {v2, v0}, LZx/r0;->c(Ltw/c;)Lnw/A;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v1, :cond_5

    goto :goto_8

    :goto_3
    move-object v5, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_9

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    :try_start_3
    invoke-interface {v0}, Lrw/d;->getContext()Lrw/f;

    move-result-object v2

    sget-object v5, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {v2, v5}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v2

    check-cast v2, LWx/o0;

    :cond_6
    :goto_5
    invoke-virtual {p0, p1}, LZx/d0;->z(LZx/g0;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LZx/f0;->a:LBg/c;

    if-ne v5, v6, :cond_7

    iput-object p0, v0, LZx/e0;->a:LZx/d0;

    iput-object p2, v0, LZx/e0;->b:LZx/h;

    iput-object p1, v0, LZx/e0;->c:LZx/g0;

    iput-object v2, v0, LZx/e0;->d:LWx/o0;

    iput v4, v0, LZx/e0;->g:I

    invoke-virtual {p0, p1, v0}, LZx/d0;->p(LZx/g0;LZx/e0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_8

    :goto_6
    move-object v5, p0

    move-object p0, p2

    goto :goto_9

    :catchall_3
    move-exception p2

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_9

    invoke-interface {v2}, LWx/o0;->isActive()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v2}, LWx/o0;->i()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    throw p2

    :cond_9
    :goto_7
    iput-object p0, v0, LZx/e0;->a:LZx/d0;

    iput-object p2, v0, LZx/e0;->b:LZx/h;

    iput-object p1, v0, LZx/e0;->c:LZx/g0;

    iput-object v2, v0, LZx/e0;->d:LWx/o0;

    iput v3, v0, LZx/e0;->g:I

    invoke-interface {p2, v5, v0}, LZx/h;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v5, v1, :cond_6

    :goto_8
    return-void

    :goto_9
    invoke-virtual {v5, p1}, LUv/e;->k(Lay/c;)V

    throw p0
.end method


# virtual methods
.method public final A(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LZx/d0;->j:J

    iput-wide p3, p0, LZx/d0;->k:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, LZx/d0;->l:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, LZx/d0;->m:I

    return-void
.end method

.method public final B(J)[Lrw/d;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)[",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, LZx/d0;->k:J

    cmp-long v1, p1, v1

    sget-object v2, Lay/b;->a:[Lrw/d;

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LZx/d0;->v()J

    move-result-wide v3

    iget v1, v0, LZx/d0;->l:I

    int-to-long v5, v1

    add-long/2addr v5, v3

    iget v1, v0, LZx/d0;->g:I

    const-wide/16 v7, 0x1

    if-nez v1, :cond_1

    iget v9, v0, LZx/d0;->m:I

    if-lez v9, :cond_1

    add-long/2addr v5, v7

    :cond_1
    iget v9, v0, LUv/e;->b:I

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    iget-object v9, v0, LUv/e;->d:Ljava/lang/Object;

    check-cast v9, [Lay/c;

    if-eqz v9, :cond_3

    array-length v11, v9

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_3

    aget-object v13, v9, v12

    if-eqz v13, :cond_2

    check-cast v13, LZx/g0;

    iget-wide v13, v13, LZx/g0;->a:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-ltz v15, :cond_2

    cmp-long v15, v13, v5

    if-gez v15, :cond_2

    move-wide v5, v13

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    iget-wide v11, v0, LZx/d0;->k:J

    cmp-long v9, v5, v11

    if-gtz v9, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v0}, LZx/d0;->v()J

    move-result-wide v11

    iget v9, v0, LZx/d0;->l:I

    int-to-long v13, v9

    add-long/2addr v11, v13

    iget v9, v0, LUv/e;->b:I

    if-lez v9, :cond_5

    sub-long v13, v11, v5

    long-to-int v9, v13

    iget v13, v0, LZx/d0;->m:I

    sub-int v9, v1, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_2

    :cond_5
    iget v9, v0, LZx/d0;->m:I

    :goto_2
    iget v13, v0, LZx/d0;->m:I

    int-to-long v13, v13

    add-long/2addr v13, v11

    sget-object v15, LZx/f0;->a:LBg/c;

    if-lez v9, :cond_9

    new-array v2, v9, [Lrw/d;

    move-wide/from16 p1, v7

    iget-object v7, v0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    move v8, v1

    move-object/from16 v16, v2

    move-wide v1, v11

    :goto_3
    cmp-long v17, v11, v13

    if-gez v17, :cond_8

    move-wide/from16 v17, v3

    long-to-int v3, v11

    array-length v4, v7

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    aget-object v3, v7, v3

    if-eq v3, v15, :cond_7

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v3, v4}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LZx/d0$a;

    add-int/lit8 v4, v10, 0x1

    move-wide/from16 v19, v5

    iget-object v5, v3, LZx/d0$a;->d:LWx/k;

    aput-object v5, v16, v10

    invoke-static {v7, v11, v12, v15}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v3, v3, LZx/d0$a;->c:Ljava/lang/Object;

    invoke-static {v7, v1, v2, v3}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v1, v1, p1

    if-ge v4, v9, :cond_6

    move v10, v4

    goto :goto_5

    :cond_6
    :goto_4
    move-wide v11, v1

    move-object/from16 v9, v16

    goto :goto_6

    :cond_7
    move-wide/from16 v19, v5

    :goto_5
    add-long v11, v11, p1

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_8
    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    goto :goto_4

    :cond_9
    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    move-wide/from16 p1, v7

    move v8, v1

    move-object v9, v2

    :goto_6
    sub-long v1, v11, v17

    long-to-int v1, v1

    iget v2, v0, LUv/e;->b:I

    if-nez v2, :cond_a

    move-wide v3, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v3, v19

    :goto_7
    iget-wide v5, v0, LZx/d0;->j:J

    iget v2, v0, LZx/d0;->f:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v11, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v8, :cond_b

    cmp-long v5, v1, v13

    if-gez v5, :cond_b

    iget-object v5, v0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    long-to-int v6, v1

    array-length v7, v5

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v6, v7

    aget-object v5, v5, v6

    invoke-static {v5, v15}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    add-long v11, v11, p1

    add-long v1, v1, p1

    :cond_b
    move-wide v5, v11

    move-wide v7, v13

    invoke-virtual/range {v0 .. v8}, LZx/d0;->A(JJJJ)V

    invoke-virtual {v0}, LZx/d0;->q()V

    array-length v1, v9

    if-nez v1, :cond_c

    return-object v9

    :cond_c
    invoke-virtual {v0, v9}, LZx/d0;->u([Lrw/d;)[Lrw/d;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance v5, LWx/k;

    invoke-static {p2}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v5}, LWx/k;->s()V

    sget-object p2, Lay/b;->a:[Lrw/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LZx/d0;->x(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {v5, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LZx/d0;->u([Lrw/d;)[Lrw/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_2

    :goto_0
    move-object v1, p0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, LZx/d0$a;

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, LZx/d0;->l:I

    iget v4, p0, LZx/d0;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, LZx/d0$a;-><init>(LZx/d0;JLjava/lang/Object;LWx/k;)V

    invoke-virtual {v1, v0}, LZx/d0;->t(Ljava/lang/Object;)V

    iget p0, v1, LZx/d0;->m:I

    add-int/2addr p0, v6

    iput p0, v1, LZx/d0;->m:I

    iget p0, v1, LZx/d0;->g:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, LZx/d0;->u([Lrw/d;)[Lrw/d;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_2
    :goto_1
    move-object p1, p2

    move-object p2, v0

    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, LWx/Y;

    invoke-direct {p0, p2}, LWx/Y;-><init>(LWx/X;)V

    invoke-virtual {v5, p0}, LWx/k;->v(LWx/z0;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, Lnw/A;->a:Lnw/A;

    invoke-interface {v0, v1}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_4
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :goto_5
    move-object p1, p0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_6
    move-object p1, v0

    :goto_7
    monitor-exit v1

    throw p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    sget-object v0, Lay/b;->a:[Lrw/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LZx/d0;->x(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, LZx/d0;->u([Lrw/d;)[Lrw/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, Lnw/A;->a:Lnw/A;

    invoke-interface {v2, v3}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final c(Lrw/f;ILYx/a;)LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "I",
            "LYx/a;",
            ")",
            "LZx/g<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LZx/f0;->d(LZx/c0;Lrw/f;ILYx/a;)LZx/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LZx/d0;->r(LZx/d0;LZx/h;Lrw/d;)V

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final g()Lay/c;
    .locals 0

    new-instance p0, LZx/g0;

    invoke-direct {p0}, LZx/g0;-><init>()V

    return-object p0
.end method

.method public final i()[Lay/c;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LZx/g0;

    return-object p0
.end method

.method public final j()V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v0

    iget v2, p0, LZx/d0;->l:I

    int-to-long v2, v2

    add-long v5, v0, v2

    iget-wide v7, p0, LZx/d0;->k:J

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v0

    iget v2, p0, LZx/d0;->l:I

    int-to-long v2, v2

    add-long v9, v0, v2

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v0

    iget v2, p0, LZx/d0;->l:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, p0, LZx/d0;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v2, v2

    add-long v11, v0, v2

    move-object v4, p0

    :try_start_1
    invoke-virtual/range {v4 .. v12}, LZx/d0;->A(JJJJ)V

    sget-object p0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, p0

    goto :goto_0

    :goto_1
    monitor-exit v4

    throw p0
.end method

.method public final p(LZx/g0;LZx/e0;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LWx/k;

    invoke-static {p2}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LWx/k;-><init>(ILrw/d;)V

    invoke-virtual {v0}, LWx/k;->s()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LZx/d0;->y(LZx/g0;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, LZx/g0;->b:LWx/k;

    goto :goto_0

    :cond_0
    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final q()V
    .locals 8

    iget v0, p0, LZx/d0;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LZx/d0;->m:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    :goto_0
    iget v2, p0, LZx/d0;->m:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    iget v4, p0, LZx/d0;->l:I

    iget v5, p0, LZx/d0;->m:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, LZx/f0;->a:LBg/c;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, LZx/d0;->m:I

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    iget v4, p0, LZx/d0;->l:I

    iget v5, p0, LZx/d0;->m:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, LZx/d0;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZx/d0;->l:I

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, LZx/d0;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, LZx/d0;->j:J

    :cond_0
    iget-wide v2, p0, LZx/d0;->k:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, LUv/e;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, LUv/e;->d:Ljava/lang/Object;

    check-cast v2, [Lay/c;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, LZx/g0;

    iget-wide v6, v5, LZx/g0;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, LZx/g0;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, LZx/d0;->k:J

    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LZx/d0;->l:I

    iget v1, p0, LZx/d0;->m:I

    add-int/2addr v0, v1

    iget-object v1, p0, LZx/d0;->i:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v1}, LZx/d0;->w(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v0, v3, v1}, LZx/d0;->w(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final u([Lrw/d;)[Lrw/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrw/d<",
            "Lnw/A;",
            ">;)[",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    iget v1, p0, LUv/e;->b:I

    if-eqz v1, :cond_3

    iget-object v1, p0, LUv/e;->d:Ljava/lang/Object;

    check-cast v1, [Lay/c;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, LZx/g0;

    iget-object v5, v4, LZx/g0;->b:LWx/k;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LZx/d0;->y(LZx/g0;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(...)"

    invoke-static {p1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [Lrw/d;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, LZx/g0;->b:LWx/k;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lrw/d;

    return-object p1
.end method

.method public final v()J
    .locals 4

    iget-wide v0, p0, LZx/d0;->k:J

    iget-wide v2, p0, LZx/d0;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(II[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    if-lez p2, :cond_2

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, LZx/d0;->i:[Ljava/lang/Object;

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p3

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p3, v4

    invoke-static {p2, v2, v3, v4}, LZx/f0;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Ljava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget v1, p0, LUv/e;->b:I

    iget v2, p0, LZx/d0;->f:I

    const/4 v9, 0x1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, LZx/d0;->t(Ljava/lang/Object;)V

    iget v1, p0, LZx/d0;->l:I

    add-int/2addr v1, v9

    iput v1, p0, LZx/d0;->l:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, LZx/d0;->s()V

    :cond_1
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v1

    iget v3, p0, LZx/d0;->l:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, LZx/d0;->k:J

    return v9

    :cond_2
    iget v1, p0, LZx/d0;->l:I

    iget v3, p0, LZx/d0;->g:I

    if-lt v1, v3, :cond_5

    iget-wide v4, p0, LZx/d0;->k:J

    iget-wide v6, p0, LZx/d0;->j:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    iget-object v1, p0, LZx/d0;->h:LYx/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual/range {p0 .. p1}, LZx/d0;->t(Ljava/lang/Object;)V

    iget v1, p0, LZx/d0;->l:I

    add-int/2addr v1, v9

    iput v1, p0, LZx/d0;->l:I

    if-le v1, v3, :cond_6

    invoke-virtual {p0}, LZx/d0;->s()V

    :cond_6
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v3

    iget v1, p0, LZx/d0;->l:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, LZx/d0;->j:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, LZx/d0;->k:J

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v5

    iget v7, p0, LZx/d0;->l:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v7

    iget v10, p0, LZx/d0;->l:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, LZx/d0;->m:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LZx/d0;->A(JJJJ)V

    :cond_7
    :goto_0
    return v9
.end method

.method public final y(LZx/g0;)J
    .locals 6

    iget-wide v0, p1, LZx/g0;->a:J

    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    iget p1, p0, LZx/d0;->l:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, LZx/d0;->g:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LZx/d0;->v()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, LZx/d0;->m:I

    if-nez p0, :cond_3

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final z(LZx/g0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lay/b;->a:[Lrw/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LZx/d0;->y(LZx/g0;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, LZx/f0;->a:LBg/c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, LZx/g0;->a:J

    iget-object v0, p0, LZx/d0;->i:[Ljava/lang/Object;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, LZx/d0$a;

    if-eqz v5, :cond_1

    check-cast v0, LZx/d0$a;

    iget-object v0, v0, LZx/d0$a;->c:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, LZx/g0;->a:J

    invoke-virtual {p0, v3, v4}, LZx/d0;->B(J)[Lrw/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, Lnw/A;->a:Lnw/A;

    invoke-interface {v2, v3}, Lrw/d;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method
