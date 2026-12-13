.class public final Lc5/b;
.super Lmiuix/navigator/navigation/c;
.source "SourceFile"


# instance fields
.field public R:I

.field public S:Z

.field public final T:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc5/b;->T:Ljava/util/ArrayList;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0705fe

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const p1, 0x7f0705ff

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const p1, 0x7f0705f5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const p1, 0x7f0705f6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 5

    const/4 p1, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    move p3, p2

    move v1, p3

    :goto_0
    if-ge p3, v0, :cond_3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    if-lez p3, :cond_1

    iget v3, p0, Lc5/b;->R:I

    add-int/2addr v1, v3

    :cond_1
    sget-object v3, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, p1, :cond_2

    sub-int v3, p4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int v4, v3, v4

    invoke-virtual {v2, v4, p2, v3, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v1, p2, v3, p5}, Landroid/view/View;->layout(IIII)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    :goto_2
    add-int/2addr p3, p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getMenu()Lv4/l;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv4/l;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->a(FF)I

    move-result v4

    iput v4, p0, Lc5/b;->R:I

    iget-object v4, p0, Lc5/b;->T:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget v5, p0, Lmiuix/navigator/navigation/c;->e:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-lez v5, :cond_1

    int-to-double v7, v0

    const-wide v9, 0x3f8999999999999aL    # 0.0125

    mul-double/2addr v9, v7

    mul-double/2addr v9, v7

    const-wide v11, 0x3fbf5c28f5c28f5cL    # 0.1225

    mul-double/2addr v7, v11

    sub-double/2addr v9, v7

    const-wide v7, 0x3fd6b851eb851eb8L    # 0.355

    add-double/2addr v9, v7

    int-to-double v7, p1

    mul-double/2addr v9, v7

    double-to-int v3, v9

    goto :goto_1

    :cond_1
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, Lmiuix/core/util/m;->a(FF)I

    move-result v3

    :goto_1
    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    iget v3, p0, Lc5/b;->R:I

    add-int/lit8 v5, v0, -0x1

    mul-int/2addr v5, v3

    sub-int/2addr p1, v5

    int-to-float v3, p1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v3, v5

    int-to-float v5, v0

    div-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLabelVisibilityMode()I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_3

    const/4 v8, 0x3

    if-le v0, v8, :cond_2

    :goto_2
    move v8, v6

    goto :goto_3

    :cond_2
    move v8, v1

    goto :goto_3

    :cond_3
    if-nez v8, :cond_2

    goto :goto_2

    :goto_3
    const/16 v9, 0x8

    if-eqz v8, :cond_9

    iget-boolean v8, p0, Lc5/b;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getSelectedItemPosition()I

    move-result v8

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v9, :cond_4

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v10, v7}, Landroid/view/View;->measure(II)V

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v9, :cond_5

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    sub-int/2addr v0, v6

    mul-int v6, v0, v3

    sub-int/2addr p1, v3

    mul-int/2addr v0, v6

    sub-int/2addr p1, v0

    move v0, v1

    :goto_5
    if-ge v0, v2, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v9, :cond_7

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getSelectedItemPosition()I

    move-result v8

    if-ne v0, v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move v8, v6

    :goto_6
    if-lez p1, :cond_8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_7

    :cond_7
    move v8, v1

    :cond_8
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    mul-int/2addr v0, v3

    sub-int/2addr p1, v0

    move v0, v1

    :goto_8
    if-ge v0, v2, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v9, :cond_b

    if-lez p1, :cond_a

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_9

    :cond_a
    move v6, v3

    goto :goto_9

    :cond_b
    move v6, v1

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    move p1, v1

    :goto_a
    if-ge v1, v2, :cond_f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v9, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v3, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    if-lez v1, :cond_e

    iget p1, p0, Lc5/b;->R:I

    add-int/2addr v0, p1

    :cond_e
    move p1, v0

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/b;->S:Z

    return-void
.end method
