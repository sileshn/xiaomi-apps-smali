.class public Lcom/miui/gallery/widget/ShapeableImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field private bottomLeftCornerRadius:F

.field private bottomRightCornerRadius:F

.field private final outlinePath:Landroid/graphics/Path;

.field private topLeftCornerRadius:F

.field private topRightCornerRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/widget/ShapeableImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topLeftCornerRadius:F

    .line 4
    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topRightCornerRadius:F

    .line 5
    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomLeftCornerRadius:F

    .line 6
    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomRightCornerRadius:F

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->outlinePath:Landroid/graphics/Path;

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/ShapeableImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private generateOutlinePath()V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget v1, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topLeftCornerRadius:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    aput v1, v0, v3

    const/4 v3, 0x1

    aput v1, v0, v3

    :cond_0
    iget v1, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topRightCornerRadius:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v3, 0x3

    aput v1, v0, v3

    :cond_1
    iget v1, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomRightCornerRadius:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    const/4 v3, 0x4

    aput v1, v0, v3

    const/4 v3, 0x5

    aput v1, v0, v3

    :cond_2
    iget v1, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomLeftCornerRadius:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_3

    const/4 v3, 0x6

    aput v1, v0, v3

    const/4 v3, 0x7

    aput v1, v0, v3

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/widget/ShapeableImageView;->outlinePath:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v3, v2, v2, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v0, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget-object v0, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView_corner_radius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    sget v0, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView_top_left_corner_radius:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topLeftCornerRadius:F

    sget v0, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView_top_right_corner_radius:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->topRightCornerRadius:F

    sget v0, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView_bottom_left_corner_radius:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomLeftCornerRadius:F

    sget v0, Lcom/miui/gallerymap/R$styleable;->ShapeableImageView_bottom_right_corner_radius:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/ShapeableImageView;->bottomRightCornerRadius:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/widget/ShapeableImageView;->outlinePath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/miui/gallery/widget/ShapeableImageView;->generateOutlinePath()V

    return-void
.end method
