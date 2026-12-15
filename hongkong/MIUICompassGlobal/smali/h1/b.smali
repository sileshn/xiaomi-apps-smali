.class public final Lh1/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/RectF;

.field private f:F

.field private g:I

.field private h:I

.field private i:Ljava/util/List;

.field private j:I

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lh1/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lh1/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lh1/b;->d:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lh1/b;->e:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lh1/b;->h:I

    .line 7
    iput p1, p0, Lh1/b;->j:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lh1/b;->k:I

    .line 9
    iput-boolean p1, p0, Lh1/b;->l:Z

    .line 10
    invoke-direct {p0}, Lh1/b;->b()V

    return-void
.end method

.method public static synthetic a(Lh1/b;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh1/b;->c(Landroid/view/View;I)V

    return-void
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Li1/a;->a:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Li1/b;->j:I

    goto :goto_0

    :cond_0
    sget v0, Li1/b;->i:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/b;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lh1/b;->f:F

    iget-object v0, p0, Lh1/b;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lh1/b;->d:Landroid/graphics/Paint;

    iget v1, p0, Lh1/b;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic c(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh1/b;->e(Landroid/view/View;I)V

    return-void
.end method

.method private e(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    new-instance v0, Lh1/a;

    invoke-direct {v0, p0, p1, p2}, Lh1/a;-><init>(Lh1/b;Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    int-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq p2, v1, :cond_1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget v0, p0, Lh1/b;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lh1/b;->h:I

    iget-boolean v0, p0, Lh1/b;->l:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_4

    iget v0, p0, Lh1/b;->j:I

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lh1/b;->i:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh1/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-direct {p0, v0, p1}, Lh1/b;->e(Landroid/view/View;I)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/b;->e:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lh1/b;->e:Landroid/graphics/RectF;

    iget v1, p0, Lh1/b;->f:F

    iget-object v2, p0, Lh1/b;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setAnimating(Z)V
    .locals 1

    iput-boolean p1, p0, Lh1/b;->l:Z

    if-nez p1, :cond_0

    iget p1, p0, Lh1/b;->h:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lh1/b;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lh1/b;->i:Ljava/util/List;

    iget v0, p0, Lh1/b;->h:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget v0, p0, Lh1/b;->h:I

    invoke-direct {p0, p1, v0}, Lh1/b;->e(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lh1/b;->f:F

    return-void
.end method

.method public setCurrentSelectedIndex(I)V
    .locals 1

    iput p1, p0, Lh1/b;->j:I

    iget v0, p0, Lh1/b;->h:I

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lh1/b;->h:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh1/b;->i:Ljava/util/List;

    return-void
.end method

.method public setOverlayHeight(I)V
    .locals 0

    iput p1, p0, Lh1/b;->k:I

    return-void
.end method
