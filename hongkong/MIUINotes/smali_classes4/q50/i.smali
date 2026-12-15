.class public final Lq50/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/Path;


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lq50/i;->c:I

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method

.method public final b([F)V
    .locals 7

    const/4 v0, 0x4

    aget v1, p1, v0

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    aget v3, p1, v1

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lq50/i;->e:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lq50/i;->e:Landroid/graphics/Path;

    const/4 v3, 0x0

    aget v4, p1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, p0, Lq50/i;->e:Landroid/graphics/Path;

    const/4 v4, 0x2

    aget v4, p1, v4

    const/4 v6, 0x3

    aget v6, p1, v6

    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, Lq50/i;->e:Landroid/graphics/Path;

    aget v0, p1, v0

    aget v1, p1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lq50/i;->e:Landroid/graphics/Path;

    const/4 v1, 0x6

    aget v1, p1, v1

    const/4 v2, 0x7

    aget v2, p1, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p0, p0, Lq50/i;->e:Landroid/graphics/Path;

    aget v0, p1, v3

    aget p1, p1, v5

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lq50/i;->e:Landroid/graphics/Path;

    return-void
.end method
