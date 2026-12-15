.class public Lcom/miui/todo/view/FloatWindowActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public e:Landroid/graphics/drawable/StateListDrawable;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, p0, Lcom/miui/todo/view/FloatWindowActionButton;->b:I

    const v2, 0x40ae6666    # 5.45f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/todo/view/FloatWindowActionButton;->c:I

    iput v1, p0, Lcom/miui/todo/view/FloatWindowActionButton;->a:I

    sget-object v1, Lwd/q;->b:[I

    const v2, 0x7f1306d3

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xa

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/todo/view/FloatWindowActionButton;->d:Z

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    const v1, 0x7f0401fb

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->a()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    :goto_0
    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->b()V

    return-void
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->e:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0401fb

    invoke-static {v0, v1}, Lvy/c;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->a()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->e:Landroid/graphics/drawable/StateListDrawable;

    :cond_0
    iget-object p0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->e:Landroid/graphics/drawable/StateListDrawable;

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Lcz/d;

    invoke-direct {v3, p0}, Lcz/d;-><init>(Lcom/miui/todo/view/FloatWindowActionButton;)V

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-boolean v3, p0, Lcom/miui/todo/view/FloatWindowActionButton;->d:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    add-int/lit8 v5, v5, -0x1e

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    const/16 v6, 0x19

    invoke-static {v6, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget v5, p0, Lcom/miui/todo/view/FloatWindowActionButton;->a:I

    int-to-float v5, v5

    iget v6, p0, Lcom/miui/todo/view/FloatWindowActionButton;->b:I

    int-to-float v6, v6

    iget v7, p0, Lcom/miui/todo/view/FloatWindowActionButton;->c:I

    int-to-float v7, v7

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v4, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Lcz/d;

    invoke-direct {v4, p0}, Lcz/d;-><init>(Lcom/miui/todo/view/FloatWindowActionButton;)V

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    const/high16 v4, 0xd000000

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v1, Landroid/widget/ImageView;->PRESSED_ENABLED_STATE_SET:[I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView;->ENABLED_SELECTED_STATE_SET:[I

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/widget/ImageView;->EMPTY_STATE_SET:[I

    invoke-virtual {v0, p0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->a:I

    iget v2, p0, Lcom/miui/todo/view/FloatWindowActionButton;->b:I

    sub-int v3, v0, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lcom/miui/todo/view/FloatWindowActionButton;->c:I

    sub-int v5, v0, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v3, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->b()V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lcom/miui/todo/view/FloatWindowActionButton;->f:I

    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->a()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->b()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/todo/view/FloatWindowActionButton;->g:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/todo/view/FloatWindowActionButton;->b()V

    return-void
.end method
