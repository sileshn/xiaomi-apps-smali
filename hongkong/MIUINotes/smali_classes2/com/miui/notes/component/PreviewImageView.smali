.class public Lcom/miui/notes/component/PreviewImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public d:Lim/i;

.field public e:Landroid/graphics/BitmapShader;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Path;

.field public m:F

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->n:I

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->o:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/PreviewImageView;->j:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705e2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->h:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/PreviewImageView;->l:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/component/PreviewImageView;->k:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/miui/notes/component/PreviewImageView;->j:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/miui/notes/component/PreviewImageView;->l:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/miui/notes/component/PreviewImageView;->k:Landroid/graphics/RectF;

    const/16 v5, 0x8

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/16 v16, 0x7

    iget v6, v0, Lcom/miui/notes/component/PreviewImageView;->m:F

    const/16 v17, 0x6

    iget v7, v0, Lcom/miui/notes/component/PreviewImageView;->n:I

    if-eq v7, v14, :cond_0

    new-array v7, v5, [F

    aput v6, v7, v13

    aput v6, v7, v14

    aput v6, v7, v12

    aput v6, v7, v11

    aput v10, v7, v9

    aput v10, v7, v8

    aput v10, v7, v17

    aput v10, v7, v16

    goto :goto_0

    :cond_0
    new-array v7, v5, [F

    aput v6, v7, v13

    aput v6, v7, v14

    aput v6, v7, v12

    aput v6, v7, v11

    aput v6, v7, v9

    aput v6, v7, v8

    aput v6, v7, v17

    aput v6, v7, v16

    :goto_0
    if-eqz v15, :cond_1

    check-cast v15, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v15}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v15, v0, Lcom/miui/notes/component/PreviewImageView;->f:I

    int-to-float v15, v15

    move/from16 v18, v8

    iget v8, v0, Lcom/miui/notes/component/PreviewImageView;->g:I

    int-to-float v8, v8

    invoke-virtual {v4, v10, v10, v15, v8}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v8, Landroid/graphics/BitmapShader;

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v8, v6, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lcom/miui/notes/component/PreviewImageView;->e:Landroid/graphics/BitmapShader;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Lcom/miui/notes/component/PreviewImageView;->e:Landroid/graphics/BitmapShader;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    aget v0, v7, v13

    aget v6, v7, v14

    aget v8, v7, v12

    aget v10, v7, v11

    aget v15, v7, v9

    aget v19, v7, v18

    aget v20, v7, v17

    aget v7, v7, v16

    new-array v5, v5, [F

    aput v0, v5, v13

    aput v6, v5, v14

    aput v8, v5, v12

    aput v10, v5, v11

    aput v15, v5, v9

    aput v19, v5, v18

    aput v20, v5, v17

    aput v7, v5, v16

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    move/from16 v18, v8

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v8, 0x7f060e5e

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v6, v0, Lcom/miui/notes/component/PreviewImageView;->f:I

    int-to-float v6, v6

    iget v8, v0, Lcom/miui/notes/component/PreviewImageView;->i:I

    int-to-float v8, v8

    invoke-virtual {v4, v10, v10, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    aget v6, v7, v13

    aget v8, v7, v14

    aget v10, v7, v12

    aget v15, v7, v11

    aget v19, v7, v9

    aget v20, v7, v18

    aget v21, v7, v17

    aget v7, v7, v16

    new-array v5, v5, [F

    aput v6, v5, v13

    aput v8, v5, v14

    aput v10, v5, v12

    aput v15, v5, v11

    aput v19, v5, v9

    aput v20, v5, v18

    aput v21, v5, v17

    aput v7, v5, v16

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/component/PreviewImageView;->d:Lim/i;

    if-eqz v0, :cond_4

    iget p2, p0, Lcom/miui/notes/component/PreviewImageView;->o:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iput p2, p0, Lcom/miui/notes/component/PreviewImageView;->h:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->f:I

    iget-object p2, p0, Lcom/miui/notes/component/PreviewImageView;->d:Lim/i;

    invoke-virtual {p2}, Lim/i;->b()Landroid/graphics/Point;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v0, p2, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, p1

    iget p1, p2, Landroid/graphics/Point;->x:I

    div-int/2addr v0, p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, p1

    add-int/2addr p2, v0

    iput p2, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    iget p1, p0, Lcom/miui/notes/component/PreviewImageView;->h:I

    if-le p2, p1, :cond_2

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    :cond_2
    iget p1, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    iget p2, p0, Lcom/miui/notes/component/PreviewImageView;->i:I

    if-ge p1, p2, :cond_3

    iput p2, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    :cond_3
    iget p1, p0, Lcom/miui/notes/component/PreviewImageView;->f:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v0, p0, Lcom/miui/notes/component/PreviewImageView;->g:I

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setBitmapDecoder(Lim/i;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/component/PreviewImageView;->d:Lim/i;

    return-void
.end method

.method public setMaxHeightSize(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->o:I

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->m:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->i:I

    return-void
.end method

.method public setRadiusType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/component/PreviewImageView;->n:I

    return-void
.end method
