.class public final Lmiuix/appcompat/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/content/Context;

.field public c:I

.field public d:Landroid/view/View;

.field public e:I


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

    iput v2, v0, Lmiuix/appcompat/widget/a;->c:I

    goto :goto_0

    :cond_0
    const-string v2, "set invalid gravity value."

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v5, v0, Lmiuix/appcompat/widget/a;->c:I

    :goto_0
    iget-object v2, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    const-string v4, "can not attach badge on a null object."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_1
    if-nez v2, :cond_2

    const-string v4, "can not find badge drawable resource."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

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

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3

    move v10, v11

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget v12, v0, Lmiuix/appcompat/widget/a;->e:I

    iget-object v13, v0, Lmiuix/appcompat/widget/a;->b:Landroid/content/Context;

    const/4 v14, 0x4

    if-eq v12, v14, :cond_5

    const/4 v15, 0x5

    if-ne v12, v15, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v13, v15}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v15

    goto :goto_3

    :cond_5
    :goto_2
    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v13, v15}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v15

    :goto_3
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v13, v6}, Lxx/m;->b(Landroid/content/Context;F)I

    iget v6, v0, Lmiuix/appcompat/widget/a;->c:I

    if-eqz v6, :cond_a

    if-eq v6, v11, :cond_6

    if-eq v6, v5, :cond_a

    if-eq v6, v4, :cond_6

    const-string v4, "invalid gravity value."

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_6
    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v9

    add-int/2addr v9, v5

    if-nez v10, :cond_7

    if-eq v6, v11, :cond_8

    :cond_7
    if-eqz v10, :cond_9

    if-ne v6, v4, :cond_9

    :cond_8
    iget v4, v7, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_9
    iget v4, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v8

    :goto_4
    add-int/2addr v8, v4

    goto/16 :goto_b

    :cond_a
    if-nez v10, :cond_b

    if-eqz v6, :cond_c

    :cond_b
    if-eqz v10, :cond_d

    if-ne v6, v5, :cond_d

    :cond_c
    move v5, v11

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    invoke-static {v12}, Ld0/e;->d(I)I

    move-result v6

    if-eqz v6, :cond_15

    if-eq v6, v11, :cond_13

    if-eq v6, v4, :cond_11

    if-eq v6, v14, :cond_f

    iget v4, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v15

    if-eqz v5, :cond_e

    iget v5, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v15

    goto :goto_7

    :cond_e
    iget v5, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v15

    :goto_6
    sub-int/2addr v5, v8

    :goto_7
    add-int/2addr v9, v4

    :goto_8
    add-int/2addr v8, v5

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_b

    :cond_f
    iget v4, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v15

    sub-int v6, v4, v9

    if-eqz v5, :cond_10

    iget v5, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v15

    sub-int v8, v5, v8

    move v9, v4

    move v4, v8

    move v8, v5

    :goto_9
    move v5, v6

    goto :goto_b

    :cond_10
    iget v5, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v15

    add-int/2addr v8, v5

    move v9, v4

    move v4, v5

    goto :goto_9

    :cond_11
    iget v4, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v15

    add-int/2addr v9, v4

    if-eqz v5, :cond_12

    iget v5, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v15

    goto :goto_8

    :cond_12
    iget v5, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v15

    sub-int v6, v5, v8

    move v8, v5

    move v5, v4

    move v4, v6

    goto :goto_b

    :cond_13
    iget v4, v7, Landroid/graphics/Rect;->top:I

    div-int/lit8 v6, v9, 0x2

    sub-int/2addr v4, v6

    if-eqz v5, :cond_14

    iget v5, v7, Landroid/graphics/Rect;->left:I

    :goto_a
    div-int/lit8 v6, v8, 0x2

    sub-int/2addr v5, v6

    goto :goto_7

    :cond_14
    iget v5, v7, Landroid/graphics/Rect;->right:I

    goto :goto_a

    :cond_15
    iget v4, v7, Landroid/graphics/Rect;->top:I

    if-eqz v5, :cond_16

    iget v5, v7, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_16
    iget v5, v7, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :goto_b
    iput v5, v7, Landroid/graphics/Rect;->top:I

    iput v4, v7, Landroid/graphics/Rect;->left:I

    iput v9, v7, Landroid/graphics/Rect;->bottom:I

    iput v8, v7, Landroid/graphics/Rect;->right:I

    :goto_c
    if-nez v7, :cond_17

    const-string v0, "attach failed."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v3, v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz v3, :cond_18

    instance-of v3, v5, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v3, :cond_18

    check-cast v5, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Lmiuix/appcompat/widget/a;->d:Landroid/view/View;

    return-void
.end method
