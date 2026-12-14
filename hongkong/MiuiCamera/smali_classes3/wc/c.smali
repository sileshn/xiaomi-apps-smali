.class public final Lwc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/h;


# instance fields
.field public a:Lnc/j;

.field public b:Lwc/h;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    iget-object p0, p0, Lwc/c;->b:Lwc/h;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwc/h;->a:Lwc/d;

    iget-object v1, v0, Lwc/d;->a:Lwc/e;

    const/4 v2, 0x0

    iput v2, v1, Lwc/e;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lwc/e;->b:J

    iput v2, v1, Lwc/e;->c:I

    iput v2, v1, Lwc/e;->d:I

    iput v2, v1, Lwc/e;->e:I

    iget-object v1, v0, Lwc/d;->b:Lfd/v;

    invoke-virtual {v1, v2}, Lfd/v;->y(I)V

    const/4 v1, -0x1

    iput v1, v0, Lwc/d;->c:I

    iput-boolean v2, v0, Lwc/d;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lwc/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lwc/h;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, Lwc/h;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lwc/h;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lwc/h;->e:J

    iget-object p3, p0, Lwc/h;->d:Lwc/f;

    sget p4, Lfd/F;->a:I

    invoke-interface {p3, p1, p2}, Lwc/f;->c(J)V

    const/4 p1, 0x2

    iput p1, p0, Lwc/h;->h:I

    :cond_1
    return-void
.end method

.method public final b(Lnc/e;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lwc/e;

    invoke-direct {v0}, Lwc/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lwc/e;->a(Lnc/e;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lwc/e;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lwc/e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lfd/v;

    invoke-direct {v2, v0}, Lfd/v;-><init>(I)V

    iget-object v4, v2, Lfd/v;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lnc/e;->e([BIIZ)Z

    invoke-virtual {v2, v3}, Lfd/v;->B(I)V

    invoke-virtual {v2}, Lfd/v;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lfd/v;->r()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lfd/v;->s()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lwc/b;

    invoke-direct {p1}, Lwc/h;-><init>()V

    iput-object p1, p0, Lwc/c;->b:Lwc/h;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lfd/v;->B(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lnc/y;->d(ILfd/v;Z)Z

    move-result p1
    :try_end_0
    .catch Lic/Y; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lwc/i;

    invoke-direct {p1}, Lwc/h;-><init>()V

    iput-object p1, p0, Lwc/c;->b:Lwc/h;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lfd/v;->B(I)V

    sget-object p1, Lwc/g;->o:[B

    invoke-static {v2, p1}, Lwc/g;->e(Lfd/v;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lwc/g;

    invoke-direct {p1}, Lwc/h;-><init>()V

    iput-object p1, p0, Lwc/c;->b:Lwc/h;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final c(Lnc/i;Lnc/s;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lwc/c;->a:Lnc/j;

    invoke-static {v1}, LHm/g;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lwc/c;->b:Lwc/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lnc/e;

    invoke-virtual {v0, v1}, Lwc/c;->b(Lnc/e;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Lnc/e;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lic/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lic/Y;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lwc/c;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lwc/c;->a:Lnc/j;

    invoke-interface {v1, v2, v3}, Lnc/j;->p(II)Lnc/v;

    move-result-object v1

    iget-object v4, v0, Lwc/c;->a:Lnc/j;

    invoke-interface {v4}, Lnc/j;->n()V

    iget-object v4, v0, Lwc/c;->b:Lwc/h;

    iget-object v5, v0, Lwc/c;->a:Lnc/j;

    iput-object v5, v4, Lwc/h;->c:Lnc/j;

    iput-object v1, v4, Lwc/h;->b:Lnc/v;

    invoke-virtual {v4, v3}, Lwc/h;->d(Z)V

    iput-boolean v3, v0, Lwc/c;->c:Z

    :cond_2
    iget-object v7, v0, Lwc/c;->b:Lwc/h;

    iget-object v0, v7, Lwc/h;->b:Lnc/v;

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    sget v0, Lfd/F;->a:I

    iget v0, v7, Lwc/h;->h:I

    iget-object v1, v7, Lwc/h;->a:Lwc/d;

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
    iget-object v0, v7, Lwc/h;->d:Lwc/f;

    move-object/from16 v9, p1

    check-cast v9, Lnc/e;

    invoke-interface {v0, v9}, Lwc/f;->b(Lnc/e;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_5

    move-object/from16 v0, p2

    iput-wide v10, v0, Lnc/s;->a:J

    return v3

    :cond_5
    cmp-long v0, v10, v4

    if-gez v0, :cond_6

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v7, v10, v11}, Lwc/h;->a(J)V

    :cond_6
    iget-boolean v0, v7, Lwc/h;->l:Z

    if-nez v0, :cond_7

    iget-object v0, v7, Lwc/h;->d:Lwc/f;

    invoke-interface {v0}, Lwc/f;->a()Lnc/t;

    move-result-object v0

    invoke-static {v0}, LHm/g;->h(Ljava/lang/Object;)V

    iget-object v10, v7, Lwc/h;->c:Lnc/j;

    invoke-interface {v10, v0}, Lnc/j;->a(Lnc/t;)V

    iput-boolean v3, v7, Lwc/h;->l:Z

    :cond_7
    iget-wide v10, v7, Lwc/h;->k:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_9

    invoke-virtual {v1, v9}, Lwc/d;->b(Lnc/e;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iput v8, v7, Lwc/h;->h:I

    return v6

    :cond_9
    :goto_1
    iput-wide v12, v7, Lwc/h;->k:J

    iget-object v0, v1, Lwc/d;->b:Lfd/v;

    invoke-virtual {v7, v0}, Lwc/h;->b(Lfd/v;)J

    move-result-wide v8

    cmp-long v1, v8, v12

    if-ltz v1, :cond_a

    iget-wide v10, v7, Lwc/h;->g:J

    add-long v12, v10, v8

    iget-wide v14, v7, Lwc/h;->e:J

    cmp-long v1, v12, v14

    if-ltz v1, :cond_a

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    iget v1, v7, Lwc/h;->i:I

    int-to-long v12, v1

    div-long v15, v10, v12

    iget-object v1, v7, Lwc/h;->b:Lnc/v;

    iget v3, v0, Lfd/v;->c:I

    invoke-interface {v1, v3, v0}, Lnc/v;->e(ILfd/v;)V

    iget-object v14, v7, Lwc/h;->b:Lnc/v;

    iget v0, v0, Lfd/v;->c:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v0

    invoke-interface/range {v14 .. v20}, Lnc/v;->d(JIIILnc/v$a;)V

    iput-wide v4, v7, Lwc/h;->e:J

    :cond_a
    iget-wide v0, v7, Lwc/h;->g:J

    add-long/2addr v0, v8

    iput-wide v0, v7, Lwc/h;->g:J

    return v2

    :cond_b
    iget-wide v0, v7, Lwc/h;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Lnc/e;

    invoke-virtual {v1, v0}, Lnc/e;->p(I)V

    iput v9, v7, Lwc/h;->h:I

    return v2

    :cond_c
    :goto_2
    move-object/from16 v0, p1

    check-cast v0, Lnc/e;

    invoke-virtual {v1, v0}, Lwc/d;->b(Lnc/e;)Z

    move-result v10

    if-nez v10, :cond_d

    iput v8, v7, Lwc/h;->h:I

    return v6

    :cond_d
    iget-wide v10, v0, Lnc/e;->d:J

    iget-wide v12, v7, Lwc/h;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v7, Lwc/h;->k:J

    iget-object v0, v7, Lwc/h;->j:Lwc/h$a;

    iget-object v10, v1, Lwc/d;->b:Lfd/v;

    invoke-virtual {v7, v10, v12, v13, v0}, Lwc/h;->c(Lfd/v;JLwc/h$a;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p1

    check-cast v0, Lnc/e;

    iget-wide v10, v0, Lnc/e;->d:J

    iput-wide v10, v7, Lwc/h;->f:J

    goto :goto_2

    :cond_e
    iget-object v0, v7, Lwc/h;->j:Lwc/h$a;

    iget-object v0, v0, Lwc/h$a;->a:Lic/K;

    iget v6, v0, Lic/K;->P:I

    iput v6, v7, Lwc/h;->i:I

    iget-boolean v6, v7, Lwc/h;->m:Z

    if-nez v6, :cond_f

    iget-object v6, v7, Lwc/h;->b:Lnc/v;

    invoke-interface {v6, v0}, Lnc/v;->a(Lic/K;)V

    iput-boolean v3, v7, Lwc/h;->m:Z

    :cond_f
    iget-object v0, v7, Lwc/h;->j:Lwc/h$a;

    iget-object v0, v0, Lwc/h$a;->b:Lwc/b$a;

    if-eqz v0, :cond_10

    iput-object v0, v7, Lwc/h;->d:Lwc/f;

    :goto_3
    move v1, v9

    move-object v0, v10

    goto :goto_5

    :cond_10
    move-object/from16 v0, p1

    check-cast v0, Lnc/e;

    iget-wide v11, v0, Lnc/e;->c:J

    cmp-long v0, v11, v4

    if-nez v0, :cond_11

    new-instance v0, Lwc/h$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lwc/h;->d:Lwc/f;

    goto :goto_3

    :cond_11
    iget-object v0, v1, Lwc/d;->a:Lwc/e;

    iget v1, v0, Lwc/e;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_12

    move/from16 v16, v3

    goto :goto_4

    :cond_12
    move/from16 v16, v2

    :goto_4
    new-instance v6, Lwc/a;

    move v1, v9

    iget-wide v8, v7, Lwc/h;->f:J

    iget v3, v0, Lwc/e;->d:I

    iget v4, v0, Lwc/e;->e:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    iget-wide v14, v0, Lwc/e;->b:J

    move-object v0, v10

    move-wide v10, v11

    move-wide v12, v3

    invoke-direct/range {v6 .. v16}, Lwc/a;-><init>(Lwc/h;JJJJZ)V

    iput-object v6, v7, Lwc/h;->d:Lwc/f;

    :goto_5
    iput v1, v7, Lwc/h;->h:I

    iget-object v1, v0, Lfd/v;->a:[B

    array-length v3, v1

    const v4, 0xfe01

    if-ne v3, v4, :cond_13

    return v2

    :cond_13
    iget v3, v0, Lfd/v;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v0, Lfd/v;->c:I

    invoke-virtual {v0, v3, v1}, Lfd/v;->z(I[B)V

    return v2
.end method

.method public final d(Lnc/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    check-cast p1, Lnc/e;

    invoke-virtual {p0, p1}, Lwc/c;->b(Lnc/e;)Z

    move-result p0
    :try_end_0
    .catch Lic/Y; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lnc/j;)V
    .locals 0

    iput-object p1, p0, Lwc/c;->a:Lnc/j;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
