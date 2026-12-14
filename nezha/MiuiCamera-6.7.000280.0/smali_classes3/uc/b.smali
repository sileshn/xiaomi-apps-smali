.class public final Luc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/h;


# instance fields
.field public final a:[B

.field public final b:Ljd/t;

.field public final c:Z

.field public final d:Lrc/l$a;

.field public e:Lrc/j;

.field public f:Lrc/v;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public i:Lrc/o;

.field public j:I

.field public k:I

.field public l:Luc/a;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Luc/b;->a:[B

    new-instance v0, Ljd/t;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljd/t;-><init>([BI)V

    iput-object v0, p0, Luc/b;->b:Ljd/t;

    iput-boolean v2, p0, Luc/b;->c:Z

    new-instance v0, Lrc/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luc/b;->d:Lrc/l$a;

    iput v2, p0, Luc/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Luc/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luc/b;->l:Luc/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lrc/a;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Luc/b;->n:J

    iput p2, p0, Luc/b;->m:I

    iget-object p0, p0, Luc/b;->b:Ljd/t;

    invoke-virtual {p0, p2}, Ljd/t;->y(I)V

    return-void
.end method

.method public final b(Lrc/i;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lrc/e;

    sget-object p0, LIc/b;->b:LIc/a;

    new-instance v0, Lrc/q;

    invoke-direct {v0}, Lrc/q;-><init>()V

    invoke-virtual {v0, p1, p0}, Lrc/q;->a(Lrc/e;LIc/b$a;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p0, p0

    :cond_0
    const/4 p0, 0x4

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lrc/e;->f([BIIZ)Z

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v4, 0x18

    shl-long/2addr p0, v4

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x2

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x3

    aget-byte v0, v0, v5

    int-to-long v5, v0

    and-long/2addr v2, v5

    or-long/2addr p0, v2

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final h(Lrc/i;Lrc/s;)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, v0, Luc/b;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_2b

    iget-object v7, v0, Luc/b;->a:[B

    if-eq v4, v3, :cond_2a

    const/16 v8, 0x18

    const/16 v9, 0x8

    const/16 v10, 0x10

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-eq v4, v2, :cond_28

    const/4 v13, 0x7

    const/4 v14, 0x6

    if-eq v4, v12, :cond_1c

    const-wide/16 v7, 0x0

    const-wide/16 v15, -0x1

    if-eq v4, v11, :cond_16

    if-ne v4, v1, :cond_15

    iget-object v1, v0, Luc/b;->f:Lrc/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luc/b;->i:Lrc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luc/b;->l:Luc/a;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lrc/a;->c:Lrc/a$c;

    if-eqz v4, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lrc/e;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lrc/a;->a(Lrc/e;Lrc/s;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v11, v0, Luc/b;->n:J

    cmp-long v1, v11, v15

    const/4 v4, -0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Luc/b;->i:Lrc/o;

    move-object/from16 v9, p1

    check-cast v9, Lrc/e;

    iput v6, v9, Lrc/e;->f:I

    move-object/from16 v9, p1

    check-cast v9, Lrc/e;

    invoke-virtual {v9, v3, v6}, Lrc/e;->k(IZ)Z

    new-array v10, v3, [B

    invoke-virtual {v9, v10, v6, v3, v6}, Lrc/e;->f([BIIZ)Z

    aget-byte v10, v10, v6

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v6

    :goto_0
    invoke-virtual {v9, v2, v6}, Lrc/e;->k(IZ)Z

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v13, v14

    :goto_1
    new-instance v2, Ljd/t;

    invoke-direct {v2, v13}, Ljd/t;-><init>(I)V

    iget-object v11, v2, Ljd/t;->a:[B

    move v12, v6

    :goto_2
    if-ge v12, v13, :cond_4

    sub-int v14, v13, v12

    invoke-virtual {v9, v12, v14, v11}, Lrc/e;->t(II[B)I

    move-result v14

    if-ne v14, v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v12, v14

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v2, v12}, Ljd/t;->A(I)V

    iput v6, v9, Lrc/e;->f:I

    :try_start_0
    invoke-virtual {v2}, Ljd/t;->x()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    iget v1, v1, Lrc/o;->b:I

    int-to-long v1, v1

    mul-long/2addr v7, v1

    goto :goto_4

    :catch_0
    move v3, v6

    :goto_4
    if-eqz v3, :cond_6

    iput-wide v7, v0, Luc/b;->n:J

    goto/16 :goto_c

    :cond_6
    invoke-static {v5, v5}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Luc/b;->b:Ljd/t;

    iget v2, v1, Ljd/t;->c:I

    const-wide/32 v7, 0xf4240

    const v5, 0x8000

    if-ge v2, v5, :cond_a

    iget-object v9, v1, Ljd/t;->a:[B

    sub-int/2addr v5, v2

    move-object/from16 v11, p1

    check-cast v11, Lrc/e;

    invoke-virtual {v11, v9, v2, v5}, Lrc/e;->r([BII)I

    move-result v5

    if-ne v5, v4, :cond_8

    move v9, v3

    goto :goto_5

    :cond_8
    move v9, v6

    :goto_5
    if-nez v9, :cond_9

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljd/t;->A(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljd/t;->a()I

    move-result v2

    if-nez v2, :cond_b

    iget-wide v1, v0, Luc/b;->n:J

    mul-long/2addr v1, v7

    iget-object v3, v0, Luc/b;->i:Lrc/o;

    sget v5, Ljd/D;->a:I

    iget v3, v3, Lrc/o;->e:I

    int-to-long v5, v3

    div-long v8, v1, v5

    iget-object v7, v0, Luc/b;->f:Lrc/v;

    iget v11, v0, Luc/b;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lrc/v;->e(JIIILrc/v$a;)V

    return v4

    :cond_a
    move v9, v6

    :cond_b
    :goto_6
    iget v2, v1, Ljd/t;->b:I

    iget v4, v0, Luc/b;->m:I

    iget v5, v0, Luc/b;->j:I

    if-ge v4, v5, :cond_c

    sub-int/2addr v5, v4

    invoke-virtual {v1}, Ljd/t;->a()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v4}, Ljd/t;->C(I)V

    :cond_c
    iget-object v4, v0, Luc/b;->i:Lrc/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Ljd/t;->b:I

    :goto_7
    iget v5, v1, Ljd/t;->c:I

    sub-int/2addr v5, v10

    iget-object v11, v0, Luc/b;->d:Lrc/l$a;

    if-gt v4, v5, :cond_e

    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    iget-object v5, v0, Luc/b;->i:Lrc/o;

    iget v12, v0, Luc/b;->k:I

    invoke-static {v1, v5, v12, v11}, Lrc/l;->a(Ljd/t;Lrc/o;ILrc/l$a;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    iget-wide v3, v11, Lrc/l$a;->a:J

    goto :goto_b

    :cond_d
    add-int/2addr v4, v3

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_12

    :goto_8
    iget v5, v1, Ljd/t;->c:I

    iget v9, v0, Luc/b;->j:I

    sub-int v9, v5, v9

    if-gt v4, v9, :cond_11

    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    :try_start_1
    iget-object v5, v0, Luc/b;->i:Lrc/o;

    iget v9, v0, Luc/b;->k:I

    invoke-static {v1, v5, v9, v11}, Lrc/l;->a(Ljd/t;Lrc/o;ILrc/l$a;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move v5, v6

    :goto_9
    iget v9, v1, Ljd/t;->b:I

    iget v12, v1, Ljd/t;->c:I

    if-le v9, v12, :cond_f

    move v5, v6

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    iget-wide v3, v11, Lrc/l$a;->a:J

    goto :goto_b

    :cond_10
    add-int/2addr v4, v3

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v5}, Ljd/t;->B(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    :goto_a
    move-wide v3, v15

    :goto_b
    iget v5, v1, Ljd/t;->b:I

    sub-int/2addr v5, v2

    invoke-virtual {v1, v2}, Ljd/t;->B(I)V

    iget-object v2, v0, Luc/b;->f:Lrc/v;

    invoke-interface {v2, v5, v1}, Lrc/v;->a(ILjd/t;)V

    iget v2, v0, Luc/b;->m:I

    add-int/2addr v2, v5

    iput v2, v0, Luc/b;->m:I

    cmp-long v5, v3, v15

    if-eqz v5, :cond_13

    iget-wide v11, v0, Luc/b;->n:J

    mul-long/2addr v11, v7

    iget-object v5, v0, Luc/b;->i:Lrc/o;

    sget v7, Ljd/D;->a:I

    iget v5, v5, Lrc/o;->e:I

    int-to-long v7, v5

    div-long v18, v11, v7

    iget-object v5, v0, Luc/b;->f:Lrc/v;

    const/16 v23, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    move/from16 v21, v2

    move-object/from16 v17, v5

    invoke-interface/range {v17 .. v23}, Lrc/v;->e(JIIILrc/v$a;)V

    iput v6, v0, Luc/b;->m:I

    iput-wide v3, v0, Luc/b;->n:J

    :cond_13
    invoke-virtual {v1}, Ljd/t;->a()I

    move-result v0

    if-ge v0, v10, :cond_14

    invoke-virtual {v1}, Ljd/t;->a()I

    move-result v0

    iget-object v2, v1, Ljd/t;->a:[B

    iget v3, v1, Ljd/t;->b:I

    invoke-static {v2, v3, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v6}, Ljd/t;->B(I)V

    invoke-virtual {v1, v0}, Ljd/t;->A(I)V

    :cond_14
    :goto_c
    return v6

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_16
    move-object/from16 v4, p1

    check-cast v4, Lrc/e;

    iput v6, v4, Lrc/e;->f:I

    new-array v4, v2, [B

    move-object/from16 v10, p1

    check-cast v10, Lrc/e;

    invoke-virtual {v10, v4, v6, v2, v6}, Lrc/e;->f([BIIZ)Z

    aget-byte v11, v4, v6

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v9, v11, 0x8

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v9

    shr-int/lit8 v2, v3, 0x2

    const/16 v4, 0x3ffe

    if-ne v2, v4, :cond_1b

    iput v6, v10, Lrc/e;->f:I

    iput v3, v0, Luc/b;->k:I

    iget-object v2, v0, Luc/b;->e:Lrc/j;

    sget v3, Ljd/D;->a:I

    iget-wide v3, v10, Lrc/e;->d:J

    iget-object v5, v0, Luc/b;->i:Lrc/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Luc/b;->i:Lrc/o;

    iget-object v9, v5, Lrc/o;->k:Lrc/o$a;

    if-eqz v9, :cond_17

    new-instance v7, Lrc/n;

    invoke-direct {v7, v5, v3, v4}, Lrc/n;-><init>(Lrc/o;J)V

    move-object v1, v2

    goto/16 :goto_11

    :cond_17
    iget-wide v9, v10, Lrc/e;->c:J

    cmp-long v11, v9, v15

    if-eqz v11, :cond_1a

    iget-wide v11, v5, Lrc/o;->j:J

    cmp-long v7, v11, v7

    if-lez v7, :cond_1a

    new-instance v17, Luc/a;

    iget v7, v0, Luc/b;->k:I

    new-instance v8, LA5/b0;

    invoke-direct {v8, v5, v1}, LA5/b0;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Luc/a$a;

    invoke-direct {v11, v5, v7}, Luc/a$a;-><init>(Lrc/o;I)V

    invoke-virtual {v5}, Lrc/o;->b()J

    move-result-wide v20

    iget v7, v5, Lrc/o;->c:I

    iget v12, v5, Lrc/o;->d:I

    if-lez v12, :cond_18

    int-to-long v12, v12

    move-object/from16 v16, v2

    int-to-long v1, v7

    add-long/2addr v12, v1

    const-wide/16 v1, 0x2

    div-long/2addr v12, v1

    const-wide/16 v1, 0x1

    add-long/2addr v12, v1

    :goto_d
    move-wide/from16 v28, v12

    goto :goto_f

    :cond_18
    move-object/from16 v16, v2

    iget v1, v5, Lrc/o;->b:I

    iget v2, v5, Lrc/o;->a:I

    if-ne v2, v1, :cond_19

    if-lez v2, :cond_19

    int-to-long v1, v2

    goto :goto_e

    :cond_19
    const-wide/16 v1, 0x1000

    :goto_e
    iget v12, v5, Lrc/o;->g:I

    int-to-long v12, v12

    mul-long/2addr v1, v12

    iget v12, v5, Lrc/o;->h:I

    int-to-long v12, v12

    mul-long/2addr v1, v12

    const-wide/16 v12, 0x8

    div-long/2addr v1, v12

    const-wide/16 v12, 0x40

    add-long/2addr v12, v1

    goto :goto_d

    :goto_f
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v30

    iget-wide v1, v5, Lrc/o;->j:J

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    move-object/from16 v18, v8

    move-wide/from16 v26, v9

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v30}, Lrc/a;-><init>(Lrc/a$d;Lrc/a$f;JJJJJI)V

    move-object/from16 v1, v17

    iput-object v1, v0, Luc/b;->l:Luc/a;

    iget-object v7, v1, Lrc/a;->a:Lrc/a$a;

    :goto_10
    move-object/from16 v1, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v16, v2

    new-instance v7, Lrc/t$b;

    invoke-virtual {v5}, Lrc/o;->b()J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Lrc/t$b;-><init>(J)V

    goto :goto_10

    :goto_11
    invoke-interface {v1, v7}, Lrc/j;->l(Lrc/t;)V

    const/4 v15, 0x5

    iput v15, v0, Luc/b;->g:I

    return v6

    :cond_1b
    iput v6, v10, Lrc/e;->f:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v5}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v0, Luc/b;->i:Lrc/o;

    move v2, v6

    :goto_12
    if-nez v2, :cond_27

    move-object/from16 v2, p1

    check-cast v2, Lrc/e;

    iput v6, v2, Lrc/e;->f:I

    new-instance v2, Ljd/s;

    new-array v3, v11, [B

    invoke-direct {v2, v3, v11}, Ljd/s;-><init>([BI)V

    move-object/from16 v4, p1

    check-cast v4, Lrc/e;

    invoke-virtual {v4, v3, v6, v11, v6}, Lrc/e;->f([BIIZ)Z

    invoke-virtual {v2}, Ljd/s;->f()Z

    move-result v3

    invoke-virtual {v2, v13}, Ljd/s;->g(I)I

    move-result v5

    invoke-virtual {v2, v8}, Ljd/s;->g(I)I

    move-result v2

    add-int/2addr v2, v11

    if-nez v5, :cond_1d

    const/16 v1, 0x26

    new-array v2, v1, [B

    invoke-virtual {v4, v2, v6, v1, v6}, Lrc/e;->j([BIIZ)Z

    new-instance v1, Lrc/o;

    invoke-direct {v1, v2, v11}, Lrc/o;-><init>([BI)V

    move/from16 v27, v8

    move/from16 v29, v12

    goto/16 :goto_18

    :cond_1d
    if-eqz v1, :cond_26

    if-ne v5, v12, :cond_1e

    new-instance v5, Ljd/t;

    invoke-direct {v5, v2}, Ljd/t;-><init>(I)V

    iget-object v9, v5, Ljd/t;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lrc/e;->j([BIIZ)Z

    invoke-static {v5}, Lrc/m;->a(Ljd/t;)Lrc/o$a;

    move-result-object v25

    new-instance v15, Lrc/o;

    iget-wide v4, v1, Lrc/o;->j:J

    iget-object v2, v1, Lrc/o;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v9, v1, Lrc/o;->a:I

    iget v10, v1, Lrc/o;->b:I

    move/from16 v27, v8

    iget v8, v1, Lrc/o;->c:I

    iget v13, v1, Lrc/o;->d:I

    move/from16 v29, v12

    iget v12, v1, Lrc/o;->e:I

    iget v14, v1, Lrc/o;->g:I

    iget v1, v1, Lrc/o;->h:I

    move/from16 v22, v1

    move-object/from16 v26, v2

    move-wide/from16 v23, v4

    move/from16 v18, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v20, v12

    move/from16 v19, v13

    move/from16 v21, v14

    invoke-direct/range {v15 .. v26}, Lrc/o;-><init>(IIIIIIIJLrc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    move-object v1, v15

    goto/16 :goto_18

    :cond_1e
    move/from16 v27, v8

    move/from16 v29, v12

    iget-object v8, v1, Lrc/o;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-ne v5, v11, :cond_22

    new-instance v5, Ljd/t;

    invoke-direct {v5, v2}, Ljd/t;-><init>(I)V

    iget-object v9, v5, Ljd/t;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lrc/e;->j([BIIZ)Z

    invoke-virtual {v5, v11}, Ljd/t;->C(I)V

    invoke-static {v5, v6, v6}, Lrc/y;->c(Ljd/t;ZZ)Lrc/y$a;

    move-result-object v2

    iget-object v2, v2, Lrc/y$a;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lrc/y;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    if-nez v8, :cond_1f

    move-object/from16 v23, v2

    goto :goto_14

    :cond_1f
    if-nez v2, :cond_20

    goto :goto_13

    :cond_20
    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v2

    if-nez v4, :cond_21

    :goto_13
    move-object/from16 v23, v8

    goto :goto_14

    :cond_21
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v5, Ljd/D;->a:I

    iget-object v5, v8, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v8, v5

    array-length v9, v2

    add-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length v5, v5

    array-length v9, v2

    invoke-static {v2, v6, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v8, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v4, v8}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object/from16 v23, v4

    :goto_14
    new-instance v12, Lrc/o;

    iget-wide v4, v1, Lrc/o;->j:J

    iget-object v2, v1, Lrc/o;->k:Lrc/o$a;

    iget v13, v1, Lrc/o;->a:I

    iget v14, v1, Lrc/o;->b:I

    iget v15, v1, Lrc/o;->c:I

    iget v8, v1, Lrc/o;->d:I

    iget v9, v1, Lrc/o;->e:I

    iget v10, v1, Lrc/o;->g:I

    iget v1, v1, Lrc/o;->h:I

    move/from16 v19, v1

    move-object/from16 v22, v2

    move-wide/from16 v20, v4

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v12 .. v23}, Lrc/o;-><init>(IIIIIIIJLrc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_15
    move-object v1, v12

    goto :goto_18

    :cond_22
    const/4 v9, 0x6

    if-ne v5, v9, :cond_25

    new-instance v5, Ljd/t;

    invoke-direct {v5, v2}, Ljd/t;-><init>(I)V

    iget-object v9, v5, Ljd/t;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lrc/e;->j([BIIZ)Z

    invoke-virtual {v5, v11}, Ljd/t;->C(I)V

    invoke-static {v5}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;->b(Ljd/t;)Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    move-result-object v2

    invoke-static {v2}, LAe/x;->C(Ljava/lang/Object;)LAe/P;

    move-result-object v2

    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    if-nez v8, :cond_23

    :goto_16
    move-object/from16 v23, v4

    goto :goto_17

    :cond_23
    iget-object v2, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v2

    if-nez v4, :cond_24

    move-object/from16 v23, v8

    goto :goto_17

    :cond_24
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v5, Ljd/D;->a:I

    iget-object v5, v8, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v8, v5

    array-length v9, v2

    add-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length v5, v5

    array-length v9, v2

    invoke-static {v2, v6, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v8, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v4, v8}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_16

    :goto_17
    new-instance v12, Lrc/o;

    iget-wide v4, v1, Lrc/o;->j:J

    iget-object v2, v1, Lrc/o;->k:Lrc/o$a;

    iget v13, v1, Lrc/o;->a:I

    iget v14, v1, Lrc/o;->b:I

    iget v15, v1, Lrc/o;->c:I

    iget v8, v1, Lrc/o;->d:I

    iget v9, v1, Lrc/o;->e:I

    iget v10, v1, Lrc/o;->g:I

    iget v1, v1, Lrc/o;->h:I

    move/from16 v19, v1

    move-object/from16 v22, v2

    move-wide/from16 v20, v4

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v12 .. v23}, Lrc/o;-><init>(IIIIIIIJLrc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_15

    :cond_25
    invoke-virtual {v4, v2}, Lrc/e;->p(I)V

    :goto_18
    sget v2, Ljd/D;->a:I

    iput-object v1, v0, Luc/b;->i:Lrc/o;

    move v2, v3

    move/from16 v8, v27

    move/from16 v12, v29

    const/4 v13, 0x7

    const/4 v14, 0x6

    goto/16 :goto_12

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_27
    iget-object v1, v0, Luc/b;->i:Lrc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luc/b;->i:Lrc/o;

    iget v1, v1, Lrc/o;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Luc/b;->j:I

    iget-object v1, v0, Luc/b;->f:Lrc/v;

    sget v2, Ljd/D;->a:I

    iget-object v2, v0, Luc/b;->i:Lrc/o;

    iget-object v3, v0, Luc/b;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v2, v7, v3}, Lrc/o;->c([BLcom/google/android/exoplayer2/metadata/Metadata;)Lmc/L;

    move-result-object v2

    invoke-interface {v1, v2}, Lrc/v;->d(Lmc/L;)V

    iput v11, v0, Luc/b;->g:I

    return v6

    :cond_28
    move/from16 v27, v8

    move/from16 v29, v12

    new-array v1, v11, [B

    move-object/from16 v4, p1

    check-cast v4, Lrc/e;

    invoke-virtual {v4, v1, v6, v11, v6}, Lrc/e;->j([BIIZ)Z

    aget-byte v4, v1, v6

    int-to-long v7, v4

    const-wide/16 v11, 0xff

    and-long/2addr v7, v11

    shl-long v7, v7, v27

    aget-byte v3, v1, v3

    int-to-long v3, v3

    and-long/2addr v3, v11

    shl-long/2addr v3, v10

    or-long/2addr v3, v7

    aget-byte v2, v1, v2

    int-to-long v7, v2

    and-long/2addr v7, v11

    shl-long/2addr v7, v9

    or-long v2, v3, v7

    aget-byte v1, v1, v29

    int-to-long v7, v1

    and-long/2addr v7, v11

    or-long v1, v2, v7

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_29

    move/from16 v1, v29

    iput v1, v0, Luc/b;->g:I

    return v6

    :cond_29
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v5}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object v0

    throw v0

    :cond_2a
    array-length v1, v7

    move-object/from16 v3, p1

    check-cast v3, Lrc/e;

    invoke-virtual {v3, v7, v6, v1, v6}, Lrc/e;->f([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    iput v6, v1, Lrc/e;->f:I

    iput v2, v0, Luc/b;->g:I

    return v6

    :cond_2b
    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    iput v6, v1, Lrc/e;->f:I

    move-object/from16 v1, p1

    check-cast v1, Lrc/e;

    invoke-virtual {v1}, Lrc/e;->m()J

    move-result-wide v7

    iget-boolean v2, v0, Luc/b;->c:Z

    if-nez v2, :cond_2c

    move-object v2, v5

    goto :goto_19

    :cond_2c
    sget-object v2, LIc/b;->b:LIc/a;

    :goto_19
    new-instance v4, Lrc/q;

    invoke-direct {v4}, Lrc/q;-><init>()V

    invoke-virtual {v4, v1, v2}, Lrc/q;->a(Lrc/e;LIc/b$a;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v4, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v4

    if-nez v4, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v5, v2

    :cond_2e
    :goto_1a
    invoke-virtual {v1}, Lrc/e;->m()J

    move-result-wide v9

    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-virtual {v1, v2}, Lrc/e;->p(I)V

    iput-object v5, v0, Luc/b;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v3, v0, Luc/b;->g:I

    return v6
.end method

.method public final i(Lrc/j;)V
    .locals 2

    iput-object p1, p0, Luc/b;->e:Lrc/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lrc/j;->p(II)Lrc/v;

    move-result-object v0

    iput-object v0, p0, Luc/b;->f:Lrc/v;

    invoke-interface {p1}, Lrc/j;->n()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
