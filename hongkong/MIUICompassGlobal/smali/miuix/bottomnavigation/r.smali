.class Lmiuix/bottomnavigation/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Z

.field private c:I

.field private d:Ljava/lang/Runnable;

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomnavigation/r;->c:I

    return-void
.end method

.method private a(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V
    .locals 12

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/r;->d(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I

    move-result v0

    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    if-lez v1, :cond_1

    move-object v4, p3

    goto :goto_2

    :cond_1
    const/high16 v1, -0x80000000

    invoke-static {v11, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    move-object v4, p3

    invoke-virtual {p3, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_2
    if-lez v0, :cond_2

    if-le v1, v0, :cond_2

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_2
    move v0, v1

    :goto_3
    add-int v1, v0, p7

    add-int v1, v1, p6

    sub-int/2addr v11, v1

    div-int/lit8 v11, v11, 0x2

    const v1, 0x800003

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v2, v9, v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v3, p2

    invoke-virtual {p2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, v6, Lmiuix/bottomnavigation/r;->e:Z

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v4, :cond_3

    goto :goto_4

    :cond_3
    move v4, v3

    :goto_4
    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    move v9, v3

    :cond_4
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v2, v9, v2, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    add-int/2addr v11, v0

    add-int v11, v11, p7

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v6, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private b(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V
    .locals 13

    move-object v6, p0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    const v0, 0x800003

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v10, v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/r;->d(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lmiuix/bottomnavigation/BottomNavigator;->getInOverlayViewAnimation()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v6, Lmiuix/bottomnavigation/r;->c:I

    if-lez v1, :cond_0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    iget v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    if-le v1, v0, :cond_2

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-boolean v0, v6, Lmiuix/bottomnavigation/r;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v10

    move v10, v0

    :cond_4
    const v0, 0x800005

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v12, v10, v12, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method static c(Landroid/view/View;I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private d(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/LinearLayout;III)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    mul-int/lit8 p5, p5, 0x2

    sub-int/2addr p2, p5

    sub-int/2addr p2, p4

    sub-int/2addr p2, p3

    iget p3, p0, Lmiuix/bottomnavigation/r;->c:I

    if-lez p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p3, p0, Lmiuix/bottomnavigation/r;->c:I

    int-to-float p3, p3

    invoke-static {p1, p3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    if-lez p2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    return p1

    :cond_2
    return p2
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/r;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomnavigation/r;->d:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private g(Landroid/view/View;F)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method


# virtual methods
.method f()V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomnavigation/r;->e()V

    return-void
.end method

.method h()I
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/r;->c:I

    return v0
.end method

.method i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    return-object v0
.end method

.method j()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/r;->b:Z

    return v0
.end method

.method k(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomnavigation/r;->e:Z

    return-void
.end method

.method declared-synchronized l(Landroid/widget/LinearLayout;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    invoke-static {p1, v0}, Lmiuix/bottomnavigation/r;->c(Landroid/view/View;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne p2, v0, :cond_3

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p2, v0, :cond_4

    :cond_3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method m(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 14

    move-object v11, p0

    move-object v1, p1

    iget-object v0, v11, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v12, :cond_1

    return-void

    :cond_1
    iget-object v0, v11, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lmiuix/bottomnavigation/q;->h(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/r;->g(Landroid/view/View;F)I

    move-result v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/r;->g(Landroid/view/View;F)I

    move-result v8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0, p1, v0}, Lmiuix/bottomnavigation/r;->g(Landroid/view/View;F)I

    move-result v9

    invoke-virtual {p1}, Lmiuix/bottomnavigation/BottomNavigator;->getBottomMargin()I

    move-result v10

    iget-object v0, v11, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, v11, Lmiuix/bottomnavigation/r;->b:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v10}, Lmiuix/bottomnavigation/r;->b(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, Lmiuix/bottomnavigation/r;->a:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    move-object/from16 v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p3

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v10}, Lmiuix/bottomnavigation/r;->a(Lmiuix/bottomnavigation/BottomNavigator;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;IIIII)V

    return-void
.end method
