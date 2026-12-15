.class public final Lmiuix/springback/view/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:D

.field public d:D

.field public e:Lmiuix/springback/view/h;

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I


# virtual methods
.method public final a()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/springback/view/j;->e:Lmiuix/springback/view/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lmiuix/springback/view/j;->o:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, v0, Lmiuix/springback/view/j;->q:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    iget v3, v0, Lmiuix/springback/view/j;->n:I

    if-ne v3, v7, :cond_1

    int-to-double v3, v1

    iput-wide v3, v0, Lmiuix/springback/view/j;->c:D

    iput-wide v3, v0, Lmiuix/springback/view/j;->g:D

    goto :goto_0

    :cond_1
    int-to-double v3, v1

    iput-wide v3, v0, Lmiuix/springback/view/j;->d:D

    iput-wide v3, v0, Lmiuix/springback/view/j;->j:D

    :goto_0
    iput v2, v0, Lmiuix/springback/view/j;->q:I

    return v7

    :cond_2
    iget-boolean v1, v0, Lmiuix/springback/view/j;->p:Z

    if-eqz v1, :cond_3

    iput-boolean v7, v0, Lmiuix/springback/view/j;->o:Z

    return v7

    :cond_3
    invoke-static {}, Ls00/b;->a()J

    move-result-wide v1

    iput-wide v1, v0, Lmiuix/springback/view/j;->b:J

    iget-wide v3, v0, Lmiuix/springback/view/j;->a:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    const-wide v3, 0x3f90624de0000000L    # 0.01600000075995922

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v5, v1, v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-wide v3, v1

    :goto_1
    iget-wide v1, v0, Lmiuix/springback/view/j;->b:J

    iput-wide v1, v0, Lmiuix/springback/view/j;->a:J

    iget v1, v0, Lmiuix/springback/view/j;->n:I

    const/4 v2, 0x2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lmiuix/springback/view/j;->e:Lmiuix/springback/view/h;

    iget-wide v8, v0, Lmiuix/springback/view/j;->m:D

    move-wide v10, v5

    iget-wide v5, v0, Lmiuix/springback/view/j;->i:D

    iget-wide v12, v0, Lmiuix/springback/view/j;->j:D

    iget-wide v14, v1, Lmiuix/springback/view/h;->a:D

    mul-double/2addr v14, v3

    sub-double/2addr v10, v14

    mul-double/2addr v10, v8

    iget-wide v1, v1, Lmiuix/springback/view/h;->b:D

    sub-double v8, v5, v12

    mul-double/2addr v8, v1

    mul-double/2addr v8, v3

    double-to-float v1, v8

    float-to-double v1, v1

    add-double/2addr v10, v1

    mul-double/2addr v3, v10

    add-double v1, v3, v12

    iput-wide v1, v0, Lmiuix/springback/view/j;->d:D

    iput-wide v10, v0, Lmiuix/springback/view/j;->m:D

    iget-wide v3, v0, Lmiuix/springback/view/j;->k:D

    invoke-virtual/range {v0 .. v6}, Lmiuix/springback/view/j;->c(DDD)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v7, v0, Lmiuix/springback/view/j;->p:Z

    iget-wide v1, v0, Lmiuix/springback/view/j;->i:D

    iput-wide v1, v0, Lmiuix/springback/view/j;->d:D

    return v7

    :cond_5
    iget-wide v1, v0, Lmiuix/springback/view/j;->d:D

    iput-wide v1, v0, Lmiuix/springback/view/j;->j:D

    return v7

    :cond_6
    move-wide v10, v5

    iget-object v1, v0, Lmiuix/springback/view/j;->e:Lmiuix/springback/view/h;

    iget-wide v5, v0, Lmiuix/springback/view/j;->m:D

    move-wide v8, v5

    iget-wide v5, v0, Lmiuix/springback/view/j;->f:D

    iget-wide v12, v0, Lmiuix/springback/view/j;->g:D

    iget-wide v14, v1, Lmiuix/springback/view/h;->a:D

    mul-double/2addr v14, v3

    sub-double/2addr v10, v14

    mul-double/2addr v10, v8

    iget-wide v1, v1, Lmiuix/springback/view/h;->b:D

    sub-double v8, v5, v12

    mul-double/2addr v8, v1

    mul-double/2addr v8, v3

    double-to-float v1, v8

    float-to-double v1, v1

    add-double/2addr v10, v1

    mul-double/2addr v3, v10

    add-double v1, v3, v12

    iput-wide v1, v0, Lmiuix/springback/view/j;->c:D

    iput-wide v10, v0, Lmiuix/springback/view/j;->m:D

    iget-wide v3, v0, Lmiuix/springback/view/j;->h:D

    invoke-virtual/range {v0 .. v6}, Lmiuix/springback/view/j;->c(DDD)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v7, v0, Lmiuix/springback/view/j;->p:Z

    iget-wide v1, v0, Lmiuix/springback/view/j;->f:D

    iput-wide v1, v0, Lmiuix/springback/view/j;->c:D

    return v7

    :cond_7
    iget-wide v1, v0, Lmiuix/springback/view/j;->c:D

    iput-wide v1, v0, Lmiuix/springback/view/j;->g:D

    return v7

    :cond_8
    :goto_2
    return v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/j;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/springback/view/j;->q:I

    return-void
.end method

.method public final c(DDD)Z
    .locals 4

    cmpg-double v0, p3, p5

    const/4 v1, 0x1

    if-gez v0, :cond_0

    cmpl-double v0, p1, p5

    if-lez v0, :cond_0

    return v1

    :cond_0
    cmpl-double p3, p3, p5

    if-lez p3, :cond_1

    cmpg-double p4, p1, p5

    if-gez p4, :cond_1

    return v1

    :cond_1
    if-nez p3, :cond_2

    iget-wide p3, p0, Lmiuix/springback/view/j;->l:D

    invoke-static {p3, p4}, Ljava/lang/Math;->signum(D)D

    move-result-wide p3

    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    cmpl-double p0, p3, v2

    if-eqz p0, :cond_2

    return v1

    :cond_2
    sub-double/2addr p1, p5

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final d(FFFFFIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/springback/view/j;->o:Z

    iput-boolean v0, p0, Lmiuix/springback/view/j;->p:Z

    float-to-double v0, p1

    iput-wide v0, p0, Lmiuix/springback/view/j;->g:D

    iput-wide v0, p0, Lmiuix/springback/view/j;->h:D

    float-to-double p1, p2

    iput-wide p1, p0, Lmiuix/springback/view/j;->f:D

    float-to-double p1, p3

    iput-wide p1, p0, Lmiuix/springback/view/j;->j:D

    iput-wide p1, p0, Lmiuix/springback/view/j;->k:D

    double-to-int p1, p1

    int-to-double p1, p1

    iput-wide p1, p0, Lmiuix/springback/view/j;->d:D

    float-to-double p1, p4

    iput-wide p1, p0, Lmiuix/springback/view/j;->i:D

    float-to-double p1, p5

    iput-wide p1, p0, Lmiuix/springback/view/j;->l:D

    iput-wide p1, p0, Lmiuix/springback/view/j;->m:D

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide p3, 0x40b3880000000000L    # 5000.0

    cmpg-double p1, p1, p3

    if-lez p1, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/springback/view/h;

    const p2, 0x3f0ccccd    # 0.55f

    invoke-direct {p1, p2}, Lmiuix/springback/view/h;-><init>(F)V

    iput-object p1, p0, Lmiuix/springback/view/j;->e:Lmiuix/springback/view/h;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lmiuix/springback/view/h;

    const p2, 0x3ecccccd    # 0.4f

    invoke-direct {p1, p2}, Lmiuix/springback/view/h;-><init>(F)V

    iput-object p1, p0, Lmiuix/springback/view/j;->e:Lmiuix/springback/view/h;

    :goto_1
    iput p6, p0, Lmiuix/springback/view/j;->n:I

    invoke-static {}, Ls00/b;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lmiuix/springback/view/j;->a:J

    return-void
.end method
