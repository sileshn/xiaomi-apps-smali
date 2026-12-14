.class public final LAc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/h;


# instance fields
.field public a:Lrc/j;

.field public b:LAc/h;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    iget-object p0, p0, LAc/c;->b:LAc/h;

    if-eqz p0, :cond_1

    iget-object v0, p0, LAc/h;->a:LAc/d;

    iget-object v1, v0, LAc/d;->a:LAc/e;

    const/4 v2, 0x0

    iput v2, v1, LAc/e;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, LAc/e;->b:J

    iput v2, v1, LAc/e;->c:I

    iput v2, v1, LAc/e;->d:I

    iput v2, v1, LAc/e;->e:I

    iget-object v1, v0, LAc/d;->b:Ljd/t;

    invoke-virtual {v1, v2}, Ljd/t;->y(I)V

    const/4 v1, -0x1

    iput v1, v0, LAc/d;->c:I

    iput-boolean v2, v0, LAc/d;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, LAc/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LAc/h;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, LAc/h;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, LAc/h;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, LAc/h;->e:J

    iget-object p3, p0, LAc/h;->d:LAc/f;

    sget p4, Ljd/D;->a:I

    invoke-interface {p3, p1, p2}, LAc/f;->c(J)V

    const/4 p1, 0x2

    iput p1, p0, LAc/h;->h:I

    :cond_1
    return-void
.end method

.method public final b(Lrc/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    check-cast p1, Lrc/e;

    invoke-virtual {p0, p1}, LAc/c;->c(Lrc/e;)Z

    move-result p0
    :try_end_0
    .catch Lmc/Y; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrc/e;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LAc/e;

    invoke-direct {v0}, LAc/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LAc/e;->a(Lrc/e;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, LAc/e;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, LAc/e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Ljd/t;

    invoke-direct {v2, v0}, Ljd/t;-><init>(I)V

    iget-object v4, v2, Ljd/t;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lrc/e;->f([BIIZ)Z

    invoke-virtual {v2, v3}, Ljd/t;->B(I)V

    invoke-virtual {v2}, Ljd/t;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Ljd/t;->r()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Ljd/t;->s()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, LAc/b;

    invoke-direct {p1}, LAc/h;-><init>()V

    iput-object p1, p0, LAc/c;->b:LAc/h;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Ljd/t;->B(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lrc/y;->d(ILjd/t;Z)Z

    move-result p1
    :try_end_0
    .catch Lmc/Y; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, LAc/i;

    invoke-direct {p1}, LAc/h;-><init>()V

    iput-object p1, p0, LAc/c;->b:LAc/h;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Ljd/t;->B(I)V

    sget-object p1, LAc/g;->o:[B

    invoke-static {v2, p1}, LAc/g;->e(Ljd/t;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LAc/g;

    invoke-direct {p1}, LAc/h;-><init>()V

    iput-object p1, p0, LAc/c;->b:LAc/h;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final h(Lrc/i;Lrc/s;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LAc/c;->a:Lrc/j;

    invoke-static {v1}, LGf/c;->f(Ljava/lang/Object;)V

    iget-object v1, v0, LAc/c;->b:LAc/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    invoke-virtual {v0, v1}, LAc/c;->c(Lrc/e;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lrc/e;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, LAc/c;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, LAc/c;->a:Lrc/j;

    invoke-interface {v1, v2, v3}, Lrc/j;->p(II)Lrc/v;

    move-result-object v1

    iget-object v4, v0, LAc/c;->a:Lrc/j;

    invoke-interface {v4}, Lrc/j;->n()V

    iget-object v4, v0, LAc/c;->b:LAc/h;

    iget-object v5, v0, LAc/c;->a:Lrc/j;

    iput-object v5, v4, LAc/h;->c:Lrc/j;

    iput-object v1, v4, LAc/h;->b:Lrc/v;

    invoke-virtual {v4, v3}, LAc/h;->d(Z)V

    iput-boolean v3, v0, LAc/c;->c:Z

    :cond_2
    iget-object v7, v0, LAc/c;->b:LAc/h;

    iget-object v0, v7, LAc/h;->b:Lrc/v;

    invoke-static {v0}, LGf/c;->f(Ljava/lang/Object;)V

    sget v0, Ljd/D;->a:I

    iget v0, v7, LAc/h;->h:I

    iget-object v1, v7, LAc/h;->a:LAc/d;

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_3

    return v6

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, v7, LAc/h;->d:LAc/f;

    move-object/from16 v9, p1

    check-cast v9, Lrc/e;

    invoke-interface {v0, v9}, LAc/f;->a(Lrc/e;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_5

    move-object/from16 v0, p2

    iput-wide v10, v0, Lrc/s;->a:J

    return v3

    :cond_5
    cmp-long v0, v10, v4

    if-gez v0, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v7, v10, v11}, LAc/h;->a(J)V

    :cond_6
    iget-boolean v0, v7, LAc/h;->l:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LAc/h;->d:LAc/f;

    invoke-interface {v0}, LAc/f;->b()Lrc/t;

    move-result-object v0

    invoke-static {v0}, LGf/c;->f(Ljava/lang/Object;)V

    iget-object v10, v7, LAc/h;->c:Lrc/j;

    invoke-interface {v10, v0}, Lrc/j;->l(Lrc/t;)V

    iput-boolean v3, v7, LAc/h;->l:Z

    :cond_7
    iget-wide v10, v7, LAc/h;->k:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_9

    invoke-virtual {v1, v9}, LAc/d;->b(Lrc/e;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iput v8, v7, LAc/h;->h:I

    return v6

    :cond_9
    :goto_1
    iput-wide v12, v7, LAc/h;->k:J

    iget-object v0, v1, LAc/d;->b:Ljd/t;

    invoke-virtual {v7, v0}, LAc/h;->b(Ljd/t;)J

    move-result-wide v8

    cmp-long v1, v8, v12

    if-ltz v1, :cond_a

    iget-wide v10, v7, LAc/h;->g:J

    add-long v12, v10, v8

    iget-wide v14, v7, LAc/h;->e:J

    cmp-long v1, v12, v14

    if-ltz v1, :cond_a

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    iget v1, v7, LAc/h;->i:I

    int-to-long v12, v1

    div-long v15, v10, v12

    iget-object v1, v7, LAc/h;->b:Lrc/v;

    iget v3, v0, Ljd/t;->c:I

    invoke-interface {v1, v3, v0}, Lrc/v;->a(ILjd/t;)V

    iget-object v14, v7, LAc/h;->b:Lrc/v;

    iget v0, v0, Ljd/t;->c:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v0

    invoke-interface/range {v14 .. v20}, Lrc/v;->e(JIIILrc/v$a;)V

    iput-wide v4, v7, LAc/h;->e:J

    :cond_a
    iget-wide v0, v7, LAc/h;->g:J

    add-long/2addr v0, v8

    iput-wide v0, v7, LAc/h;->g:J

    return v2

    :cond_b
    iget-wide v0, v7, LAc/h;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    invoke-virtual {v1, v0}, Lrc/e;->p(I)V

    iput v9, v7, LAc/h;->h:I

    return v2

    :cond_c
    :goto_2
    move-object/from16 v0, p1

    check-cast v0, Lrc/e;

    invoke-virtual {v1, v0}, LAc/d;->b(Lrc/e;)Z

    move-result v10

    if-nez v10, :cond_d

    iput v8, v7, LAc/h;->h:I

    return v6

    :cond_d
    iget-wide v10, v0, Lrc/e;->d:J

    iget-wide v12, v7, LAc/h;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v7, LAc/h;->k:J

    iget-object v0, v7, LAc/h;->j:LAc/h$a;

    iget-object v10, v1, LAc/d;->b:Ljd/t;

    invoke-virtual {v7, v10, v12, v13, v0}, LAc/h;->c(Ljd/t;JLAc/h$a;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p1

    check-cast v0, Lrc/e;

    iget-wide v10, v0, Lrc/e;->d:J

    iput-wide v10, v7, LAc/h;->f:J

    goto :goto_2

    :cond_e
    iget-object v0, v7, LAc/h;->j:LAc/h$a;

    iget-object v0, v0, LAc/h$a;->a:Lmc/L;

    iget v6, v0, Lmc/L;->Q:I

    iput v6, v7, LAc/h;->i:I

    iget-boolean v6, v7, LAc/h;->m:Z

    if-nez v6, :cond_f

    iget-object v6, v7, LAc/h;->b:Lrc/v;

    invoke-interface {v6, v0}, Lrc/v;->d(Lmc/L;)V

    iput-boolean v3, v7, LAc/h;->m:Z

    :cond_f
    iget-object v0, v7, LAc/h;->j:LAc/h$a;

    iget-object v0, v0, LAc/h$a;->b:LAc/b$a;

    if-eqz v0, :cond_10

    iput-object v0, v7, LAc/h;->d:LAc/f;

    :goto_3
    move v1, v9

    move-object v0, v10

    goto :goto_5

    :cond_10
    move-object/from16 v0, p1

    check-cast v0, Lrc/e;

    iget-wide v11, v0, Lrc/e;->c:J

    cmp-long v0, v11, v4

    if-nez v0, :cond_11

    new-instance v0, LAc/h$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LAc/h;->d:LAc/f;

    goto :goto_3

    :cond_11
    iget-object v0, v1, LAc/d;->a:LAc/e;

    iget v1, v0, LAc/e;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_12

    move/from16 v16, v3

    goto :goto_4

    :cond_12
    move/from16 v16, v2

    :goto_4
    new-instance v6, LAc/a;

    move v1, v9

    iget-wide v8, v7, LAc/h;->f:J

    iget v3, v0, LAc/e;->d:I

    iget v4, v0, LAc/e;->e:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    iget-wide v14, v0, LAc/e;->b:J

    move-object v0, v10

    move-wide v10, v11

    move-wide v12, v3

    invoke-direct/range {v6 .. v16}, LAc/a;-><init>(LAc/h;JJJJZ)V

    iput-object v6, v7, LAc/h;->d:LAc/f;

    :goto_5
    iput v1, v7, LAc/h;->h:I

    iget-object v1, v0, Ljd/t;->a:[B

    array-length v3, v1

    const v4, 0xfe01

    if-ne v3, v4, :cond_13

    return v2

    :cond_13
    iget v3, v0, Ljd/t;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v0, Ljd/t;->c:I

    invoke-virtual {v0, v3, v1}, Ljd/t;->z(I[B)V

    return v2
.end method

.method public final i(Lrc/j;)V
    .locals 0

    iput-object p1, p0, LAc/c;->a:Lrc/j;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
