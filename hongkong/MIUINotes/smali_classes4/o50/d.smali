.class public abstract Lo50/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    const v1, -0x39800400    # -16383.0f

    const v2, 0x467ffc00    # 16383.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lo50/d;->a:Landroid/graphics/RectF;

    return-void
.end method

.method public static a(Landroid/graphics/Path;)Landroid/graphics/PointF;
    .locals 10

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    :goto_0
    sget-object v3, Lo50/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_8

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v4, v5

    const v7, -0x3a000800    # -8191.0f

    const v8, 0x45fff800    # 8191.0f

    if-lez v6, :cond_3

    iget v6, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_0

    goto :goto_2

    :cond_0
    iget v5, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, v5

    if-gez v4, :cond_2

    cmpl-float v4, v6, v5

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, p0

    goto :goto_3

    :cond_2
    :goto_1
    sub-float/2addr v1, v8

    move v4, v7

    goto :goto_3

    :cond_3
    :goto_2
    add-float/2addr v1, v8

    move v4, v8

    :goto_3
    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v5, v6

    if-lez v9, :cond_7

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v9, v6

    if-gtz v6, :cond_4

    goto :goto_5

    :cond_4
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v5, v5, v3

    if-gez v5, :cond_6

    cmpl-float v3, v9, v3

    if-ltz v3, :cond_5

    goto :goto_4

    :cond_5
    move v7, p0

    goto :goto_6

    :cond_6
    :goto_4
    sub-float/2addr v2, v8

    goto :goto_6

    :cond_7
    :goto_5
    add-float/2addr v2, v8

    move v7, v8

    :goto_6
    invoke-virtual {v0, v4, v7}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_8
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method
