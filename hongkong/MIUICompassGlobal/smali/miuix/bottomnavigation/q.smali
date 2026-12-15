.class Lmiuix/bottomnavigation/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;II)V
    .locals 4

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41c00000    # 24.0f

    if-lez p4, :cond_1

    iget-object v2, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    int-to-float v3, p4

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p3, p1}, Lmiuix/bottomnavigation/q;->h(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p3

    if-lez p3, :cond_3

    iget-object v3, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    invoke-static {v3, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p5, v1

    iget-object v1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p5, v0

    sub-int/2addr p5, p3

    if-lez p5, :cond_3

    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p1}, Lmiuix/bottomnavigation/q;->h(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p3

    if-gtz p3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p5, v1

    iget-object v1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    invoke-static {v1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr p5, v0

    sub-int v2, p5, p3

    :cond_3
    :goto_0
    if-gtz v2, :cond_4

    return-void

    :cond_4
    const/4 p3, 0x1

    const/4 p5, 0x0

    if-lez p4, :cond_5

    goto :goto_5

    :cond_5
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq p4, v0, :cond_7

    if-le p4, v2, :cond_6

    goto :goto_1

    :cond_6
    move v0, p5

    goto :goto_2

    :cond_7
    :goto_1
    move v0, p3

    :goto_2
    if-nez v0, :cond_b

    const/4 v1, -0x2

    if-ne p4, v1, :cond_b

    move p4, p5

    move v0, p4

    :goto_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p4, v1, :cond_9

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_9
    if-le v0, v2, :cond_a

    goto :goto_5

    :cond_a
    move p3, p5

    goto :goto_5

    :cond_b
    move p3, v0

    :goto_5
    if-eqz p3, :cond_d

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p2, p5

    :goto_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_d

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p4, :cond_c

    iget v0, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-lez v0, :cond_c

    iget v0, p4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method

.method private b(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v0, p0

    move v1, v8

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/q;->i(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result v0

    iget-object v1, v6, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, v6, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v3, 0x43ac0000    # 344.0f

    invoke-static {v2, v3}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iget-object v2, v6, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v2, v5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v2

    div-int v5, v0, v8

    add-int/lit8 v9, v8, -0x1

    mul-int/lit8 v9, v9, 0x4

    add-int/lit8 v9, v9, 0x6

    sub-int/2addr v5, v2

    mul-int/lit8 v10, v0, 0x6

    div-int/2addr v10, v9

    sub-int/2addr v10, v2

    mul-int/lit8 v11, v0, 0x4

    div-int/2addr v11, v9

    sub-int/2addr v11, v2

    move v13, v3

    move v9, v4

    move v12, v9

    const/4 v14, -0x1

    :goto_1
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    sget v2, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, Lmiuix/bottomnavigation/q;->m(Landroid/view/View;)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-le v2, v5, :cond_4

    add-int/lit8 v12, v12, 0x1

    if-le v2, v10, :cond_3

    move v13, v4

    :cond_3
    move v14, v9

    goto :goto_3

    :cond_4
    if-le v2, v11, :cond_5

    move v13, v4

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    move-object/from16 v1, p2

    goto :goto_4

    :cond_7
    move-object/from16 v1, p2

    const/4 v0, -0x1

    :goto_4
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v12, v3, :cond_9

    if-eqz v13, :cond_9

    move v0, v4

    :goto_5
    if-ge v0, v8, :cond_a

    if-ne v0, v14, :cond_8

    const/high16 v1, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_8
    const/high16 v1, 0x40800000    # 4.0f

    :goto_6
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {v6, v2, v4, v1}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_7
    if-ge v0, v8, :cond_a

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v4, v2}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    return-void
.end method

.method private c(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V
    .locals 8

    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x42d20000    # 105.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    move-object v2, p0

    move-object v4, p4

    move-object v5, p1

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lmiuix/bottomnavigation/q;->i(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 p6, 0x0

    move v2, p6

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/c;

    invoke-virtual {v3}, Lh1/c;->e()I

    move-result v3

    if-ne v3, v4, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-gt v2, p4, :cond_3

    const/4 p4, -0x2

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge p6, p2, :cond_4

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh1/c;

    invoke-virtual {p2}, Lh1/c;->e()I

    move-result p2

    if-ne p2, v4, :cond_2

    move p2, v0

    goto :goto_3

    :cond_2
    move p2, v1

    :goto_3
    invoke-virtual {p1, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    const/4 p5, 0x0

    invoke-direct {p0, p4, p2, p5}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_3
    const/4 p4, -0x1

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p2, p6

    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p0, p4, p6, p5}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method private d(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V
    .locals 7

    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    move-object v1, p0

    move-object v3, p4

    move-object v4, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lmiuix/bottomnavigation/q;->i(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    mul-int/2addr p5, v0

    const/4 p6, 0x0

    if-gt p5, p4, :cond_0

    const/4 p4, -0x2

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge p6, p2, :cond_1

    invoke-virtual {p1, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 p4, 0x0

    invoke-direct {p0, p2, v0, p4}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p2, p6

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p0, p4, p6, p5}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private f(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V
    .locals 8

    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v2, 0x42b00000    # 88.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    move-object v2, p0

    move-object v4, p4

    move-object v5, p1

    move v6, p5

    move v7, p6

    invoke-direct/range {v2 .. v7}, Lmiuix/bottomnavigation/q;->i(ILandroid/view/View;Landroid/widget/LinearLayout;II)I

    move-result p4

    const/4 p5, 0x0

    move p6, p5

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p6, v2, :cond_1

    invoke-virtual {p1, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lmiuix/bottomnavigation/q;->m(Landroid/view/View;)I

    move-result v2

    if-lt v2, v0, :cond_0

    const/4 p6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    move p6, p5

    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v1

    if-nez p6, :cond_2

    if-gt v0, p4, :cond_2

    const/4 p4, -0x2

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge p5, p2, :cond_3

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 p4, 0x0

    invoke-direct {p0, p2, v1, p4}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_2
    const/4 p4, -0x1

    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p2, p5

    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-direct {p0, p4, p5, p6}, Lmiuix/bottomnavigation/q;->o(Landroid/view/View;IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private g(IILandroid/view/View;Landroid/widget/LinearLayout;)I
    .locals 2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr v0, p2

    add-int/2addr p1, v0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    invoke-static {p3, p4}, Lmiuix/bottomnavigation/q;->h(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p2

    if-lez p2, :cond_1

    iget-object p3, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {p3, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p3

    add-int/2addr p2, p3

    sub-int/2addr p1, p2

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method static h(Landroid/view/View;Landroid/widget/LinearLayout;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-lez p0, :cond_4

    if-lez p1, :cond_3

    div-int/lit8 v1, p1, 0x2

    if-lt p0, v1, :cond_4

    :cond_3
    return p0

    :cond_4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private i(ILandroid/view/View;Landroid/widget/LinearLayout;II)I
    .locals 0

    if-lez p4, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/q;->a:Landroid/content/Context;

    int-to-float p2, p4

    invoke-static {p1, p2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p5, p1, p2, p3}, Lmiuix/bottomnavigation/q;->g(IILandroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p1

    return p1
.end method

.method private j(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/c;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private k(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/c;->e()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method private l(Ljava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/c;->e()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private o(Landroid/view/View;IF)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method e(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)Z
    .locals 7

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, -0x2

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {p0, p3}, Lmiuix/bottomnavigation/q;->l(Ljava/util/List;)Z

    move-result v0

    invoke-direct {p0, p3}, Lmiuix/bottomnavigation/q;->j(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/q;->c(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p3}, Lmiuix/bottomnavigation/q;->k(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/q;->d(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/q;->b(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct/range {p0 .. p6}, Lmiuix/bottomnavigation/q;->f(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;Landroid/view/View;II)V

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v6}, Lmiuix/bottomnavigation/q;->a(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;II)V

    return v0

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method m(Landroid/view/View;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method n(Landroid/widget/FrameLayout$LayoutParams;III)V
    .locals 0

    invoke-virtual {p1, p2, p3, p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    return-void
.end method
