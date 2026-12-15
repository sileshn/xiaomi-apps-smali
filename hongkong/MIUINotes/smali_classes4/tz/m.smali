.class public final Ltz/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/PopupWindow;

.field public c:Landroid/view/View;

.field public d:Ltz/k;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Li1/q;

.field public h:Lgp/b;

.field public i:Ltz/l;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public static c(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v1}, Lx0/s1;->e()Lx0/i;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0

    :cond_1
    iget-object p0, v1, Lx0/i;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->right:I

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V
    .locals 4

    iget-object v0, p0, Ltz/m;->f:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ltz/m;->c:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v1, p1, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_1

    iget v2, p0, Ltz/m;->m:I

    sub-int/2addr v2, v1

    iget v1, p0, Ltz/m;->n:I

    sub-int/2addr v2, v1

    iput v2, p0, Ltz/m;->k:I

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_2

    iget v2, p0, Ltz/m;->m:I

    sub-int/2addr v2, v1

    iget v1, p0, Ltz/m;->n:I

    sub-int/2addr v2, v1

    iput v2, p0, Ltz/m;->k:I

    goto :goto_0

    :cond_2
    iget v1, p0, Ltz/m;->m:I

    iget v2, p0, Ltz/m;->n:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, p0, Ltz/m;->k:I

    :goto_0
    iget v1, p0, Ltz/m;->t:I

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-nez p2, :cond_3

    iget-object p2, p0, Ltz/m;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_5

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    invoke-static {}, Lac/h1;->D()I

    move-result v1

    invoke-static {p2, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget v1, p2, Landroid/graphics/Insets;->top:I

    iput v1, p0, Ltz/m;->p:I

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iput p2, p0, Ltz/m;->o:I

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iput v1, p0, Ltz/m;->p:I

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p2

    iput p2, p0, Ltz/m;->o:I

    :cond_5
    :goto_1
    iget p2, p0, Ltz/m;->p:I

    sub-int/2addr v0, p2

    iget p2, p0, Ltz/m;->o:I

    sub-int/2addr v0, p2

    iput v0, p0, Ltz/m;->l:I

    :cond_6
    iget-object p2, p0, Ltz/m;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v0

    iget-object v1, p0, Ltz/m;->g:Li1/q;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Li1/q;->D()V

    iget-object v1, v1, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Ltz/m;->e:Landroid/view/View;

    if-eqz v1, :cond_7

    iget v0, p0, Ltz/m;->j:I

    invoke-virtual {p0, v1, v0}, Ltz/m;->e(Landroid/view/View;I)I

    move-result v0

    :cond_7
    iget v1, p0, Ltz/m;->k:I

    if-le v0, v1, :cond_8

    move v0, v1

    :cond_8
    iget v1, p0, Ltz/m;->s:I

    iget v2, p0, Ltz/m;->l:I

    if-le v1, v2, :cond_9

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_2

    :cond_9
    const/4 v1, -0x2

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    iget-object v2, p0, Ltz/m;->f:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0, p1}, Ltz/m;->b(ILandroid/graphics/Rect;)[I

    move-result-object p0

    aget p1, p0, v3

    const/4 v2, 0x1

    aget p0, p0, v2

    invoke-virtual {p2, p1, p0, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_a
    iget-object p0, p0, Ltz/m;->d:Ltz/k;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p2, v3, v3, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final b(ILandroid/graphics/Rect;)[I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Ltz/m;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget v1, p0, Ltz/m;->k:I

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    const/4 v2, 0x1

    aget v3, v0, v2

    if-ne p1, v1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-lez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget p1, p0, Ltz/m;->n:I

    goto/16 :goto_7

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p2

    const/4 v1, 0x0

    if-eq p2, v2, :cond_7

    iget p2, p0, Ltz/m;->m:I

    aget v0, v0, v1

    add-int v4, v0, p1

    sub-int v4, p2, v4

    iget v5, p0, Ltz/m;->n:I

    if-ge v4, v5, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    if-ge v0, v5, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    if-eqz v4, :cond_5

    :goto_2
    add-int/2addr p1, v5

    sub-int/2addr p2, p1

    move p1, p2

    goto :goto_7

    :cond_5
    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    :goto_3
    move p1, v5

    goto :goto_7

    :cond_6
    :goto_4
    move p1, v0

    goto :goto_7

    :cond_7
    aget p2, v0, v1

    iget-object v4, p0, Ltz/m;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, p2

    sub-int/2addr v4, p1

    iget p2, p0, Ltz/m;->n:I

    if-ge v4, p2, :cond_8

    move p2, v2

    goto :goto_5

    :cond_8
    move p2, v1

    :goto_5
    iget v4, p0, Ltz/m;->m:I

    aget v5, v0, v1

    iget-object v6, p0, Ltz/m;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    sub-int/2addr v4, v6

    iget v5, p0, Ltz/m;->n:I

    if-ge v4, v5, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    if-nez p2, :cond_a

    if-eqz v2, :cond_a

    iget p2, p0, Ltz/m;->m:I

    goto :goto_2

    :cond_a
    if-nez v2, :cond_b

    if-eqz p2, :cond_b

    goto :goto_3

    :cond_b
    aget p2, v0, v1

    iget-object v0, p0, Ltz/m;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p2

    sub-int/2addr v0, p1

    goto :goto_4

    :goto_7
    iget p2, p0, Ltz/m;->t:I

    sub-int/2addr p2, v3

    iget v0, p0, Ltz/m;->s:I

    sub-int/2addr p2, v0

    iget v0, p0, Ltz/m;->o:I

    if-ge p2, v0, :cond_c

    sub-int/2addr v0, p2

    sub-int/2addr v3, v0

    iget p0, p0, Ltz/m;->p:I

    if-ge v3, p0, :cond_c

    move v3, p0

    :cond_c
    filled-new-array {p1, v3}, [I

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ltz/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ltz/m;->q:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060683

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Ltz/m;->r:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07094c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Ltz/m;->n:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070956

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Ltz/m;->j:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v1}, Lxx/k;->l(Landroid/content/Context;Landroid/graphics/Point;)V

    iget v1, v1, Landroid/graphics/Point;->x:I

    iput v1, p0, Ltz/m;->m:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v1}, Lxx/k;->l(Landroid/content/Context;Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    iput v0, p0, Ltz/m;->t:I

    return-void
.end method

.method public final e(Landroid/view/View;I)I
    .locals 12

    if-nez p1, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    instance-of v0, p1, Landroid/widget/ListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget v2, p0, Ltz/m;->k:I

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v1

    move v7, v6

    move v8, v7

    move-object v9, v5

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v8, :cond_1

    move-object v9, v5

    move v8, v10

    :cond_1
    invoke-interface {v0, v1, v9, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v6, v11

    if-le v10, v7, :cond_2

    move v7, v10

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput v6, p0, Ltz/m;->s:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Ltz/m;->s:I

    :goto_1
    if-ge v7, p2, :cond_5

    return p2

    :cond_5
    return v7
.end method
