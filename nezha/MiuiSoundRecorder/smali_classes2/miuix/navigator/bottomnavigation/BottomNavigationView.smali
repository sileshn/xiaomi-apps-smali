.class public Lmiuix/navigator/bottomnavigation/BottomNavigationView;
.super Lmiuix/navigator/navigation/i;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;
.implements Lmiuix/view/s;
.implements Lmiuix/view/r;


# static fields
.field public static final synthetic N:I


# instance fields
.field public C:Z

.field public final K:Z

.field public L:Z

.field public M:Z

.field public m:Lmiuix/view/q;

.field public final n:Lmiuix/view/m;

.field public o:Lmiuix/core/util/i;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/drawable/ColorDrawable;

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/navigation/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->K:Z

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->L:Z

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->M:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LZ4/a0;->a:[I

    const v3, 0x7f04055f

    const v4, 0x7f130757

    invoke-virtual {v2, p2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v1, 0x4

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    invoke-static {v2}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->K:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v2, v5}, Lmiuix/core/util/m;->d(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0, v5}, Lmiuix/navigator/navigation/i;->setMinHeightDp(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {v2, v5}, Lmiuix/core/util/m;->d(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0, v5}, Lmiuix/navigator/navigation/i;->setMinHeightDp(I)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v2, v0}, Lmiuix/core/util/m;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/i;->setMinHeightDpInWideStyle(I)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v2, v0}, Lmiuix/core/util/m;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/i;->setMinHeightDpInWideStyle(I)V

    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, LD1/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LD1/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, LS4/e;->a(Landroid/view/View;LS4/g;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-boolean v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:Z

    const p2, 0x7f080130

    invoke-virtual {v2, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f040563

    invoke-static {v2, p2}, LS4/d;->f(Landroid/content/Context;I)I

    move-result p2

    sget-boolean v0, Lmiuix/core/util/c;->a:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result p1

    if-le p1, v4, :cond_5

    sget-object p1, LN5/c;->a:Lmiuix/theme/token/MaterialDayNightToken;

    :goto_3
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, LN5/a;->a:Lmiuix/theme/token/MaterialDayNightToken;

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    new-instance p1, Lmiuix/view/m;

    new-instance v6, Landroidx/appcompat/widget/a;

    invoke-direct {v6, p0, p2}, Landroidx/appcompat/widget/a;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    goto :goto_5

    :cond_6
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    :goto_5
    return-void
.end method


# virtual methods
.method public final b(ZZZ)V
    .locals 8

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m:Lmiuix/view/q;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/view/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m:Lmiuix/view/q;

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m:Lmiuix/view/q;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v2, p1

    move v3, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lmiuix/view/q;->a(ZZZZZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/G;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    return-void
.end method

.method public bridge synthetic getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    return-object p0
.end method

.method public getMaxItemCount()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->c(Z)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/navigation/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getMinHeightDp()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setMinHeightDp(I)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getMinHeightDpInWideStyle()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setMinHeightDpInWideStyle(I)V

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/m;->d()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->j:Z

    :goto_0
    iput-boolean v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->c(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    sget-object p2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    const/16 p4, 0x87

    iget-object p2, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Landroidx/core/view/n0;->g(I)LD/c;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [I

    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    aget p3, p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p1, p5

    iget p5, p2, LD/c;->a:I

    const/4 v0, 0x1

    if-lt p3, p5, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    iget p2, p2, LD/c;->c:I

    if-lt p1, p2, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p4

    :goto_2
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->L:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->L:Z

    move p4, v0

    :cond_3
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->M:Z

    if-eq p2, p1, :cond_4

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->M:Z

    goto :goto_3

    :cond_4
    move v0, p4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getLayoutStyle()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getMinHeightInWideStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Landroid/graphics/drawable/ColorDrawable;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/m;->f(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->c(Z)V

    return-void
.end method

.method public setInsetsIgnoringVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getMenuView()Lv4/n;

    move-result-object v0

    check-cast v0, Lc5/b;

    iget-boolean v1, v0, Lc5/b;->S:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lc5/b;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getPresenter()Lmiuix/navigator/navigation/e;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/e;->c(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->K:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/i;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTextMaxLine(I)V

    :goto_0
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/i;->setLayoutStyle(I)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    .line 4
    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->c(Z)V

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o:Lmiuix/core/util/i;

    .line 6
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-eqz p1, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean v1, p1, Lmiuix/view/m;->j:Z

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->c(Z)V

    .line 9
    :cond_3
    invoke-virtual {p1}, Lmiuix/view/m;->d()V

    :cond_4
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lc5/c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setOnItemReselectedListener(Lmiuix/navigator/navigation/f;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lc5/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setOnItemSelectedListener(Lmiuix/navigator/navigation/g;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n:Lmiuix/view/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lmiuix/view/m;->g:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Landroid/graphics/drawable/ColorDrawable;

    :cond_1
    return-void
.end method
