.class public abstract Lz9/g;
.super Lz9/b;
.source "SourceFile"

# interfaces
.implements Laa/c;


# static fields
.field public static final r:Lz9/f;


# instance fields
.field public k:F

.field public l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/PointF;

.field public p:F

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lz9/g;->r:Lz9/f;

    return-void
.end method

.method public constructor <init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;)V
    .locals 1

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p2}, Lz9/b;-><init>(Laa/a;Ljava/lang/String;Lja/m;)V

    iput p4, p0, Lz9/g;->k:F

    iput-object p6, p0, Lz9/g;->l:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lz9/g;->m:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lz9/g;->n:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lz9/g;->o:Landroid/graphics/PointF;

    iput p5, p0, Lz9/g;->p:F

    return-void
.end method


# virtual methods
.method public d(FF)Z
    .locals 9

    iget-object v0, p0, Lz9/g;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float v5, p1, v1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    sub-float v6, p2, p1

    move-object p1, p0

    check-cast p1, Lz9/e;

    iget-object p1, p1, Lz9/e;->s:Landroid/graphics/PointF;

    iget v7, p1, Landroid/graphics/PointF;->x:F

    iget v8, p1, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lz9/g;->r(Landroid/graphics/Rect;)V

    sget-object v2, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v3, p0, Lz9/g;->o:Landroid/graphics/PointF;

    iget p2, p0, Lz9/g;->k:F

    neg-float v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget-object p2, p0, Lz9/g;->n:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lz9/b;->a:Laa/a;

    invoke-interface {p0}, Laa/a;->getUnitSize()F

    move-result p0

    float-to-int p0, p0

    mul-int/lit8 p0, p0, 0x14

    iget p1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    iget p0, v3, Landroid/graphics/PointF;->x:F

    float-to-int p0, p0

    iget p1, v3, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lz9/g;->p:F

    iget-object p1, p0, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lz9/g;->r(Landroid/graphics/Rect;)V

    invoke-static {p0}, Laa/b;->b(Lz9/g;)V

    return-void
.end method

.method public abstract m(Landroid/graphics/Canvas;)V
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lz9/g;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v0, p0, Lz9/g;->k:F

    move-object v1, p0

    check-cast v1, Lz9/e;

    iget-object v1, v1, Lz9/e;->s:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    move-object v3, p0

    check-cast v3, Lz9/e;

    iget-object v3, v3, Lz9/e;->s:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lz9/g;->m(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v0, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Lz9/g;->r(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v2, v0, Lz9/g;->k:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    int-to-float v4, v3

    sub-float v8, v2, v4

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    sub-float v9, v2, v4

    iget v2, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    add-float v12, v2, v4

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float v14, v2, v4

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    new-instance v16, Landroid/graphics/PointF;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/PointF;-><init>()V

    sget-object v5, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget v7, v0, Lz9/g;->k:F

    move-object v10, v0

    check-cast v10, Lz9/e;

    iget-object v13, v10, Lz9/e;->s:Landroid/graphics/PointF;

    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v11, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v5 .. v11}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move v15, v9

    iget v7, v0, Lz9/g;->k:F

    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v11, v13, Landroid/graphics/PointF;->y:F

    move-object v9, v6

    move-object v6, v2

    move-object v2, v9

    move v9, v14

    invoke-virtual/range {v5 .. v11}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move/from16 v17, v9

    move-object v9, v5

    move/from16 v5, v17

    iget v11, v0, Lz9/g;->k:F

    iget v14, v13, Landroid/graphics/PointF;->x:F

    move v7, v15

    iget v15, v13, Landroid/graphics/PointF;->y:F

    move-object v10, v4

    move-object v4, v13

    move v13, v7

    invoke-virtual/range {v9 .. v15}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move-object v7, v10

    move v13, v12

    iget v12, v0, Lz9/g;->k:F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move v14, v5

    move-object v10, v9

    move-object/from16 v11, v16

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/PointF;->y:F

    iget v5, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v7, Landroid/graphics/PointF;->y:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v5, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v7, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v0, Lz9/g;->l:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v1
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lz9/g;->q:Z

    return p0
.end method

.method public abstract q(Landroid/graphics/Rect;)V
.end method

.method public final r(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lz9/g;->q(Landroid/graphics/Rect;)V

    move-object v0, p0

    check-cast v0, Lz9/e;

    iget-object v0, v0, Lz9/e;->s:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sget-object v2, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget p0, p0, Lz9/g;->p:F

    invoke-virtual {v2, p1, p0, v1, v0}, Lcom/miui/doodle/utils/DrawUtil;->scaleRect(Landroid/graphics/Rect;FFF)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lz9/g;->q:Z

    invoke-static {p0}, Laa/b;->b(Lz9/g;)V

    return-void
.end method
