.class public final La50/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lt20/c;

.field public c:F

.field public d:Ljava/util/List;

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, La50/a;->c:F

    const/4 v0, 0x0

    iput v0, p0, La50/a;->e:I

    iget-object v0, p1, Lt20/c;->i:Led/m;

    iget-object v0, v0, Led/m;->b:Lq40/a;

    invoke-interface {v0}, Lq40/a;->l()F

    move-result v0

    iput v0, p0, La50/a;->a:F

    iput-object p1, p0, La50/a;->b:Lt20/c;

    return-void
.end method

.method public static c([FZZ)F
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    aget p1, p0, v3

    aget p2, p0, v2

    sub-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    aget v1, p0, v1

    aget p0, p0, v0

    sub-float/2addr v1, p0

    float-to-double v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    aget p1, p0, v3

    aget p2, p0, v2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    aget p2, p0, v1

    aget p0, p0, v0

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_1
    aget p1, p0, v3

    aget p2, p0, v2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    aget p2, p0, v1

    aget p0, p0, v0

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;FI)Z
    .locals 8

    iput p2, p0, La50/a;->f:F

    iget-object v0, p0, La50/a;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget v1, v0, Lp40/c;->g:F

    iget v0, v0, Lp40/c;->k:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput-object p1, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    move-object v2, v1

    check-cast v2, Lz30/h;

    iget v3, p0, La50/a;->f:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v5

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x41400000    # 12.0f

    if-gez v3, :cond_2

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    iput v5, p0, La50/a;->c:F

    iget-object v1, v2, Lz30/h;->U:[F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v2

    invoke-static {v1, v2, v4}, La50/a;->c([FZZ)F

    move-result v1

    mul-float/2addr v1, p2

    iget v2, p0, La50/a;->c:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p3, 0x8

    const/16 v7, 0x8

    if-ne v3, v7, :cond_3

    iput v6, p0, La50/a;->c:F

    invoke-virtual {v1}, Lz30/c;->s()F

    move-result v1

    mul-float/2addr v1, p2

    iget v3, p0, La50/a;->c:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    iput v4, p0, La50/a;->e:I

    return v4

    :cond_3
    const/16 v1, 0x84

    if-eq p3, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    iput v5, p0, La50/a;->c:F

    iget-object v1, v2, Lz30/h;->U:[F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v2

    invoke-static {v1, v2, v4}, La50/a;->c([FZZ)F

    move-result v1

    mul-float/2addr v1, p2

    const v2, 0x44a8499a    # 1346.3f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, La50/a;->e:I

    return v4

    :cond_6
    invoke-virtual {v1}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    invoke-virtual {v1}, Lx30/c;->c()F

    move-result v1

    mul-float/2addr v1, p2

    mul-float/2addr v1, v0

    iget v2, p0, La50/a;->a:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    :goto_3
    return v4

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b()F
    .locals 7

    iget v0, p0, La50/a;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/16 v3, 0x1c

    if-gtz v0, :cond_2

    iget v0, p0, La50/a;->c:F

    iget-object v1, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v4}, Lz30/c;->D()S

    move-result v5

    if-ne v5, v3, :cond_0

    check-cast v4, Lz30/h;

    iget-object v5, v4, Lz30/h;->U:[F

    invoke-virtual {v4}, Lz30/h;->U()Z

    move-result v4

    invoke-static {v5, v4, v2}, La50/a;->c([FZZ)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    iget p0, p0, La50/a;->c:F

    div-float/2addr p0, v0

    return p0

    :cond_2
    iget v0, p0, La50/a;->e:I

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget v0, p0, La50/a;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    move v1, v0

    :goto_1
    iget-object v2, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_3

    iget-object v2, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->u()Lx30/c;

    move-result-object v2

    invoke-virtual {v2}, Lx30/c;->c()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget v2, p0, La50/a;->f:F

    iget-object p0, p0, La50/a;->b:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget v3, p0, Lp40/c;->g:F

    iget p0, p0, Lp40/c;->k:F

    div-float/2addr v3, p0

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_4
    const/4 v5, 0x0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v5

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v4}, Lz30/c;->D()S

    move-result v6

    if-ne v6, v3, :cond_5

    invoke-virtual {v4}, Lz30/c;->s()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_6
    cmpg-float v0, v2, v5

    if-gtz v0, :cond_7

    goto :goto_4

    :cond_7
    iget p0, p0, La50/a;->c:F

    div-float/2addr p0, v2

    return p0

    :cond_8
    iget-object p0, p0, La50/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v5

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v6

    if-ne v6, v3, :cond_9

    check-cast v2, Lz30/h;

    iget-object v6, v2, Lz30/h;->U:[F

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v2

    invoke-static {v6, v2, v4}, La50/a;->c([FZZ)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_3

    :cond_a
    cmpg-float p0, v0, v5

    if-gtz p0, :cond_b

    :goto_4
    return v1

    :cond_b
    const p0, 0x44a8499a    # 1346.3f

    div-float/2addr p0, v0

    return p0
.end method
