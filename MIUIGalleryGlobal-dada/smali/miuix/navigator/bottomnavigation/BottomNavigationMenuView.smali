.class public Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;
.super Lmiuix/navigator/navigation/NavigationBarMenuView;
.source "BottomNavigationMenuView.java"


# instance fields
.field public final activeItemMaxWidth:I

.field public final activeItemMinWidth:I

.field public final inactiveItemMaxWidth:I

.field public final inactiveItemMinWidth:I

.field public itemHorizontalTranslationEnabled:Z

.field public itemMargin:I

.field public final itemMarginDp:I

.field public paddingHorizontal:I

.field public final paddingHorizontalDefaultDp:I

.field public final tempChildWidths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/NavigationBarMenuView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xb

    .line 35
    iput p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemMarginDp:I

    const/16 p1, 0x8

    .line 36
    iput p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->paddingHorizontalDefaultDp:I

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->tempChildWidths:Ljava/util/List;

    .line 46
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 49
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 53
    sget v0, Lmiuix/navigator/R$dimen;->miuix_design_bottom_navigation_item_max_width:I

    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->inactiveItemMaxWidth:I

    .line 55
    sget v0, Lmiuix/navigator/R$dimen;->miuix_design_bottom_navigation_item_min_width:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->inactiveItemMinWidth:I

    .line 57
    sget v0, Lmiuix/navigator/R$dimen;->miuix_design_bottom_navigation_active_item_max_width:I

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->activeItemMaxWidth:I

    .line 59
    sget v0, Lmiuix/navigator/R$dimen;->miuix_design_bottom_navigation_active_item_min_width:I

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->activeItemMinWidth:I

    return-void
.end method


# virtual methods
.method public createNavigationBarItemView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarItemView;
    .locals 1

    .line 197
    new-instance v0, Lmiuix/navigator/bottomnavigation/BottomNavigationItemView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLayoutStyle()I

    move-result p0

    invoke-direct {v0, p1, p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationItemView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public isItemHorizontalTranslationEnabled()Z
    .locals 0

    .line 191
    iget-boolean p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemHorizontalTranslationEnabled:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_0
    if-ge p3, p1, :cond_3

    .line 155
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    if-lez p3, :cond_1

    .line 160
    iget v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemMargin:I

    add-int/2addr v0, v2

    .line 162
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    sub-int v2, p4, v0

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {v1, v3, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v0, p2, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 167
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 66
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getMenu()Lmiuix/appcompat/view/menu/MenuBuilder;

    move-result-object v0

    .line 67
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 69
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuBuilder;->getVisibleItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41300000    # 11.0f

    .line 73
    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v4

    iput v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemMargin:I

    .line 74
    iget-object v4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->tempChildWidths:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 76
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isLayoutInWideStyle()Z

    move-result v4

    if-eqz v4, :cond_1

    int-to-double v3, v0

    const-wide v5, 0x3f8999999999999aL    # 0.0125

    mul-double/2addr v5, v3

    mul-double/2addr v5, v3

    const-wide v7, 0x3fbf5c28f5c28f5cL    # 0.1225

    mul-double/2addr v3, v7

    sub-double/2addr v5, v3

    const-wide v3, 0x3fd6b851eb851eb8L    # 0.355

    add-double/2addr v5, v3

    int-to-double v3, p1

    mul-double/2addr v5, v3

    double-to-int v3, v5

    goto :goto_1

    :cond_1
    const/high16 v4, 0x41000000    # 8.0f

    .line 78
    invoke-static {v3, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v3

    :goto_1
    iput v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->paddingHorizontal:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr p1, v3

    .line 79
    iget v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemMargin:I

    add-int/lit8 v4, v0, -0x1

    mul-int/2addr v3, v4

    sub-int/2addr p1, v3

    int-to-float v3, p1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    int-to-float v4, v0

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 83
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 86
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getLabelVisibilityMode()I

    move-result v6

    invoke-virtual {p0, v6, v0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->isShifting(II)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_7

    .line 87
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->isItemHorizontalTranslationEnabled()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 88
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemPosition()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_2

    .line 92
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 91
    invoke-virtual {v6, v8, v5}, Landroid/view/View;->measure(II)V

    .line 94
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    sub-int/2addr v0, v6

    mul-int v6, v0, v3

    sub-int/2addr p1, v3

    mul-int/2addr v0, v6

    sub-int/2addr p1, v0

    move v0, v1

    :goto_3
    if-ge v0, v2, :cond_a

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v7, :cond_5

    .line 102
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarMenuView;->getSelectedItemPosition()I

    move-result v8

    if-ne v0, v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    if-lez p1, :cond_6

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_5
    move v8, v1

    .line 111
    :cond_6
    :goto_5
    iget-object v9, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->tempChildWidths:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    mul-int/2addr v0, v3

    sub-int/2addr p1, v0

    move v0, v1

    :goto_6
    if-ge v0, v2, :cond_a

    .line 118
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v7, :cond_9

    if-lez p1, :cond_8

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_7

    :cond_8
    move v6, v3

    goto :goto_7

    :cond_9
    move v6, v1

    .line 125
    :goto_7
    iget-object v8, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->tempChildWidths:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    move p1, v1

    :goto_8
    if-ge v1, v2, :cond_d

    .line 131
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v7, :cond_b

    goto :goto_9

    .line 135
    :cond_b
    iget-object v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->tempChildWidths:Ljava/util/List;

    .line 136
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 135
    invoke-virtual {v0, v3, v5}, Landroid/view/View;->measure(II)V

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p1, v0

    if-lez v1, :cond_c

    .line 141
    iget v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemMargin:I

    add-int/2addr p1, v0

    :cond_c
    :goto_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 145
    :cond_d
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->itemHorizontalTranslationEnabled:Z

    return-void
.end method
