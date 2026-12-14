.class public final Lmiuix/appcompat/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/Canvas;

.field public c:Landroid/graphics/Paint;

.field public final d:Landroid/content/Context;

.field public e:I

.field public f:Landroid/view/View;

.field public final g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->SIZE_SMALL:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/widget/b;->h:Z

    const/4 v1, 0x2

    iput v1, p0, Lmiuix/appcompat/widget/b;->e:I

    iput-object p1, p0, Lmiuix/appcompat/widget/b;->d:Landroid/content/Context;

    iput-object v0, p0, Lmiuix/appcompat/widget/b;->g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060389

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget-object v3, Lmiuix/appcompat/widget/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    const v0, 0x7f040040

    invoke-static {p1, v0}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p1, p1, v2}, Lmiuix/appcompat/widget/b;->c(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p1, p1, v2}, Lmiuix/appcompat/widget/b;->c(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, v3}, Lmiuix/appcompat/widget/b;->d(I)I

    move-result v0

    invoke-static {v0, p1, v2}, Lmiuix/appcompat/widget/b;->c(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lmiuix/appcompat/widget/b;->b(ILandroid/graphics/drawable/GradientDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, v4}, Lmiuix/appcompat/widget/b;->d(I)I

    move-result v0

    invoke-static {v0, p1, v2}, Lmiuix/appcompat/widget/b;->c(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lmiuix/appcompat/widget/b;->b(ILandroid/graphics/drawable/GradientDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmiuix/appcompat/widget/b;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static c(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/high16 p0, 0x4f000000

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "BadgeDrawable"

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ltz v2, :cond_0

    if-gt v2, v4, :cond_0

    iput v2, v0, Lmiuix/appcompat/widget/b;->e:I

    goto :goto_0

    :cond_0
    const-string v2, "set invalid gravity value."

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v5, v0, Lmiuix/appcompat/widget/b;->e:I

    :goto_0
    iget-object v2, v0, Lmiuix/appcompat/widget/b;->a:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    const-string v4, "can not attach badge on a null object."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_1
    if-nez v2, :cond_2

    const-string v4, "can not find badge drawable resource."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-virtual {v1, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3

    move v10, v11

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget-boolean v12, v0, Lmiuix/appcompat/widget/b;->h:Z

    if-nez v12, :cond_5

    :cond_4
    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    if-ne v13, v14, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    if-ne v13, v12, :cond_4

    move v12, v11

    :goto_3
    sget-object v13, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_INSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    iget-object v14, v0, Lmiuix/appcompat/widget/b;->g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    iget-object v15, v0, Lmiuix/appcompat/widget/b;->d:Landroid/content/Context;

    if-eq v14, v13, :cond_8

    sget-object v13, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->EXPAND_OUTSIDE:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    if-ne v14, v13, :cond_7

    goto :goto_4

    :cond_7
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v15, v13}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v13

    goto :goto_5

    :cond_8
    :goto_4
    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v15, v13}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v13

    :goto_5
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v15, v6}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v6

    iget v15, v0, Lmiuix/appcompat/widget/b;->e:I

    if-eqz v15, :cond_d

    if-eq v15, v11, :cond_9

    if-eq v15, v5, :cond_d

    if-eq v15, v4, :cond_9

    const-string v4, "invalid gravity value."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_9
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v9

    add-int/2addr v9, v5

    if-nez v10, :cond_a

    if-eq v15, v11, :cond_b

    :cond_a
    if-eqz v10, :cond_c

    if-ne v15, v4, :cond_c

    :cond_b
    iget v4, v7, Landroid/graphics/Rect;->left:I

    goto :goto_6

    :cond_c
    iget v4, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v8

    :goto_6
    add-int/2addr v8, v4

    goto/16 :goto_d

    :cond_d
    if-nez v10, :cond_e

    if-eqz v15, :cond_f

    :cond_e
    if-eqz v10, :cond_10

    if-ne v15, v5, :cond_10

    :cond_f
    move v10, v11

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    sget-object v15, Lmiuix/appcompat/widget/a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v11, :cond_1d

    if-eq v14, v5, :cond_18

    if-eq v14, v4, :cond_16

    const/4 v4, 0x5

    if-eq v14, v4, :cond_12

    iget v4, v7, Landroid/graphics/Rect;->top:I

    sub-int v5, v4, v13

    if-eqz v10, :cond_11

    iget v4, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v13

    goto :goto_8

    :cond_11
    iget v4, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v13

    sub-int/2addr v4, v8

    :goto_8
    add-int/2addr v9, v5

    goto :goto_6

    :cond_12
    iget v4, v7, Landroid/graphics/Rect;->top:I

    if-eqz v10, :cond_13

    iget v5, v7, Landroid/graphics/Rect;->left:I

    goto :goto_9

    :cond_13
    iget v5, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v8

    :goto_9
    if-eqz v12, :cond_14

    add-int/2addr v4, v6

    if-eqz v10, :cond_15

    add-int/2addr v5, v6

    :cond_14
    :goto_a
    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_8

    :cond_15
    sub-int/2addr v5, v6

    goto :goto_a

    :cond_16
    iget v4, v7, Landroid/graphics/Rect;->top:I

    div-int/lit8 v5, v9, 0x2

    sub-int v5, v4, v5

    if-eqz v10, :cond_17

    iget v4, v7, Landroid/graphics/Rect;->left:I

    :goto_b
    div-int/lit8 v6, v8, 0x2

    sub-int/2addr v4, v6

    goto :goto_8

    :cond_17
    iget v4, v7, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_18
    iget v4, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v13

    if-eqz v12, :cond_19

    add-int/2addr v4, v6

    :cond_19
    sub-int v5, v4, v9

    if-eqz v10, :cond_1b

    iget v9, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v13

    if-eqz v12, :cond_1a

    add-int/2addr v9, v6

    :cond_1a
    sub-int v6, v9, v8

    move v8, v9

    move v9, v4

    :goto_c
    move v4, v6

    goto :goto_d

    :cond_1b
    iget v9, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v13

    if-eqz v12, :cond_1c

    sub-int/2addr v9, v6

    :cond_1c
    add-int/2addr v8, v9

    move/from16 v16, v9

    move v9, v4

    move/from16 v4, v16

    goto :goto_d

    :cond_1d
    iget v4, v7, Landroid/graphics/Rect;->top:I

    sub-int v5, v4, v13

    add-int/2addr v9, v5

    if-eqz v10, :cond_1e

    iget v4, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v13

    goto/16 :goto_6

    :cond_1e
    iget v4, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v13

    sub-int v6, v4, v8

    move v8, v4

    goto :goto_c

    :goto_d
    iput v5, v7, Landroid/graphics/Rect;->top:I

    iput v4, v7, Landroid/graphics/Rect;->left:I

    iput v9, v7, Landroid/graphics/Rect;->bottom:I

    iput v8, v7, Landroid/graphics/Rect;->right:I

    :goto_e
    if-nez v7, :cond_1f

    const-string v0, "attach failed."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_20

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz v3, :cond_20

    instance-of v3, v5, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v3, :cond_20

    check-cast v5, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_20
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Lmiuix/appcompat/widget/b;->f:Landroid/view/View;

    return-void
.end method

.method public final b(ILandroid/graphics/drawable/GradientDrawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p2, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/widget/b;->d:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p2, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p2, v2}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    int-to-float p1, v2

    :goto_0
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget-object v2, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v4, v3

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    iget-object v1, p0, Lmiuix/appcompat/widget/b;->b:Landroid/graphics/Canvas;

    iget-object p0, p0, Lmiuix/appcompat/widget/b;->c:Landroid/graphics/Paint;

    const-string v3, "99+"

    invoke-virtual {v1, v3, p1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public final d(I)I
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/b;->d:Landroid/content/Context;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    :goto_0
    return p0
.end method
