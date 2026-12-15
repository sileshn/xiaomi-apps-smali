.class public final Ljz/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljz/c;

.field public final c:Ljz/c;

.field public final d:Landroid/view/animation/Interpolator;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    new-instance p2, Ljz/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljz/f;->d:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ljz/f;->d:Landroid/view/animation/Interpolator;

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Ljz/f;->e:Z

    new-instance p2, Ljz/c;

    invoke-direct {p2, p1}, Ljz/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljz/f;->b:Ljz/c;

    new-instance p2, Ljz/c;

    invoke-direct {p2, p1}, Ljz/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljz/f;->c:Ljz/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    invoke-virtual {p0}, Ljz/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljz/f;->a:I

    iget-object v1, p0, Ljz/f;->b:Ljz/c;

    iget-object v2, p0, Ljz/f;->c:Ljz/c;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljz/c;->a()Z

    move-result p0

    invoke-virtual {v2}, Ljz/c;->a()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-boolean p0, v1, Ljz/c;->g:Z

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljz/c;->k()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljz/c;->b()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Ljz/c;->e()V

    :cond_4
    iget-boolean p0, v2, Ljz/c;->g:Z

    if-nez p0, :cond_5

    invoke-virtual {v2}, Ljz/c;->k()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Ljz/c;->b()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Ljz/c;->e()V

    :cond_5
    :goto_1
    return v3

    :cond_6
    invoke-static {}, Ls00/b;->a()J

    move-result-wide v4

    iget-wide v6, v1, Ljz/c;->e:J

    sub-long/2addr v4, v6

    iget v0, v1, Ljz/c;->f:I

    int-to-long v6, v0

    cmp-long v6, v4, v6

    if-gez v6, :cond_7

    long-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object p0, p0, Ljz/f;->d:Landroid/view/animation/Interpolator;

    invoke-interface {p0, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    iget-wide v4, v1, Ljz/c;->a:D

    float-to-double v6, p0

    iget-wide v8, v1, Ljz/c;->c:D

    sub-double/2addr v8, v4

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-double v8, v8

    add-double/2addr v4, v8

    iput-wide v4, v1, Ljz/c;->b:D

    iget-wide v0, v2, Ljz/c;->a:D

    iget-wide v4, v2, Ljz/c;->c:D

    sub-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    add-double/2addr v0, v4

    iput-wide v0, v2, Ljz/c;->b:D

    return v3

    :cond_7
    invoke-virtual {v1}, Ljz/c;->e()V

    invoke-virtual {v2}, Ljz/c;->e()V

    return v3
.end method

.method public final b(IIIIIIIIII)V
    .locals 9

    iget-boolean v0, p0, Ljz/f;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljz/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljz/f;->b:Ljz/c;

    iget-wide v0, v0, Ljz/c;->d:D

    double-to-float v0, v0

    iget-object v1, p0, Ljz/f;->c:Ljz/c;

    iget-wide v1, v1, Ljz/c;->d:D

    double-to-float v1, v1

    int-to-float v2, p3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-nez v3, :cond_0

    int-to-float v3, p4

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    add-float/2addr v2, v0

    float-to-int p3, v2

    add-float/2addr v3, v1

    float-to-int p4, v3

    :cond_0
    move v2, p3

    const/4 p3, 0x1

    iput p3, p0, Ljz/f;->a:I

    iget-object v0, p0, Ljz/f;->b:Ljz/c;

    move v1, p1

    move v3, p5

    move v4, p6

    move/from16 v5, p9

    invoke-virtual/range {v0 .. v5}, Ljz/c;->f(IIIII)V

    iget-object v3, p0, Ljz/f;->c:Ljz/c;

    move v4, p2

    move v5, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    invoke-virtual/range {v3 .. v8}, Ljz/c;->f(IIIII)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Ljz/f;->b:Ljz/c;

    iget-boolean v0, v0, Ljz/c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljz/f;->c:Ljz/c;

    iget-boolean p0, p0, Ljz/c;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(IIIIII)Z
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljz/f;->a:I

    iget-object v1, p0, Ljz/f;->b:Ljz/c;

    invoke-virtual {v1, p1, p3, p4}, Ljz/c;->h(III)Z

    move-result p1

    iget-object p0, p0, Ljz/f;->c:Ljz/c;

    invoke-virtual {p0, p2, p5, p6}, Ljz/c;->h(III)Z

    move-result p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
