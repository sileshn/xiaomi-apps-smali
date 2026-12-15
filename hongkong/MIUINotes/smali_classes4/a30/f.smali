.class public final La30/f;
.super La30/e;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public final g:Landroid/graphics/PointF;

.field public h:F

.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public k:F

.field public final l:Landroid/graphics/PointF;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La30/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La30/f;->c:Z

    const/4 v0, 0x0

    iput v0, p0, La30/f;->d:F

    iput v0, p0, La30/f;->e:F

    iput v0, p0, La30/f;->f:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, La30/f;->g:Landroid/graphics/PointF;

    iput v0, p0, La30/f;->h:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, La30/f;->i:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, La30/f;->j:Landroid/graphics/PointF;

    iput v0, p0, La30/f;->k:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, La30/f;->l:Landroid/graphics/PointF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La30/f;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 10

    iget-boolean v0, p0, La30/f;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, La30/f;->j:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, La30/f;->k:F

    move v5, v3

    sub-float v3, v5, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move v6, v4

    sub-float v4, v0, v6

    add-float/2addr v5, v6

    add-float/2addr v6, v0

    iget-object v0, p0, La30/f;->l:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget-object v0, p0, La30/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v1, :cond_1

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v5, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v7, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v1

    div-float/2addr v7, v6

    invoke-virtual {v2, v4, v1, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_1
    new-instance v1, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, La30/f;->g:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v3, p0, La30/f;->h:F

    move v4, v3

    sub-float v3, v1, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move v5, v4

    sub-float v4, v0, v5

    add-float/2addr v1, v5

    add-float v6, v5, v0

    iget-object v0, p0, La30/f;->i:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    move v5, v1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, La30/f;->f:F

    iget v3, p0, La30/f;->d:F

    iget v4, p0, La30/f;->e:F

    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v2
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 7

    array-length v0, p1

    const/16 v1, 0xd

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, La30/f;->d:F

    const/4 v2, 0x1

    aget-object v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, p0, La30/f;->e:F

    const/4 v3, 0x2

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, La30/f;->f:F

    iget-object v4, p0, La30/f;->g:Landroid/graphics/PointF;

    const/4 v5, 0x3

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x4

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x5

    aget-object v4, p1, v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, La30/f;->h:F

    iget-object v4, p0, La30/f;->i:Landroid/graphics/PointF;

    const/4 v5, 0x6

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x7

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, La30/f;->j:Landroid/graphics/PointF;

    const/16 v5, 0x8

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->x:F

    const/16 v5, 0x9

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->y:F

    const/16 v4, 0xa

    aget-object v4, p1, v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, p0, La30/f;->k:F

    iget-object v4, p0, La30/f;->l:Landroid/graphics/PointF;

    const/16 v5, 0xb

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Landroid/graphics/PointF;->x:F

    const/16 v5, 0xc

    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v4, Landroid/graphics/PointF;->y:F

    array-length v4, p1

    sub-int/2addr v4, v5

    rem-int/2addr v4, v3

    if-eqz v4, :cond_1

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    iget-object v0, p0, La30/f;->m:Ljava/util/ArrayList;

    new-instance v3, Landroid/graphics/PointF;

    aget-object v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    add-int/lit8 v5, v1, 0x1

    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, La30/f;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, La30/f;->c:Z

    :cond_2
    :goto_1
    iget-boolean p0, p0, La30/f;->c:Z

    return p0
.end method
