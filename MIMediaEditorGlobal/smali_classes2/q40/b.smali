.class public final Lq40/b;
.super Lsz0/x;
.source "SourceFile"


# instance fields
.field public final Y:Landroid/content/Context;

.field public final Z:Z

.field public final a0:Z

.field public final b0:Le40/b0;

.field public final c0:Ln40/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLe40/b0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lsz0/x;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v0, Lq40/b;->Y:Landroid/content/Context;

    iput-boolean v2, v0, Lq40/b;->Z:Z

    iput-boolean v3, v0, Lq40/b;->a0:Z

    move-object/from16 v5, p4

    iput-object v5, v0, Lq40/b;->b0:Le40/b0;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0e032d

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0378

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_d

    const v6, 0x7f0b0379

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_d

    const v6, 0x7f0b037a

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_d

    const v6, 0x7f0b037b

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_d

    const v6, 0x7f0b037d

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_d

    const v6, 0x7f0b037e

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_d

    const v6, 0x7f0b037f

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_d

    const v6, 0x7f0b0380

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_d

    const v6, 0x7f0b0381

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_d

    const v6, 0x7f0b0382

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_d

    const v6, 0x7f0b0383

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_d

    const v6, 0x7f0b0384

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_d

    const v6, 0x7f0b0388

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_d

    const v6, 0x7f0b0389

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v20, :cond_d

    const v6, 0x7f0b038a

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_d

    const v6, 0x7f0b038b

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Landroid/widget/ImageView;

    if-eqz v21, :cond_d

    const v6, 0x7f0b038c

    invoke-static {v6, v5}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_d

    new-instance v9, Ln40/a;

    move-object v10, v5

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-direct/range {v9 .. v22}, Ln40/a;-><init>(Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    move-object/from16 v8, v16

    move-object/from16 v5, v19

    move-object/from16 v6, v22

    iput-object v9, v0, Lq40/b;->c0:Ln40/a;

    invoke-virtual {v0, v10}, Lsz0/x;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f07056f

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v10, 0x7f07056e

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v11

    invoke-virtual {v11, v5}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Lps0/b;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_0

    invoke-virtual {v11, v6}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {v11, v13}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v2

    invoke-virtual {v2, v7}, Lps0/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    check-cast v2, Lps0/b$b;

    invoke-virtual {v2}, Lps0/b$b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lps0/b$b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_0
    invoke-virtual {v2}, Lps0/b$b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lps0/b$b;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0

    :cond_2
    const v2, 0x7f07173d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    const v5, 0x7f070dbf

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, v2

    const v2, 0x7f07056d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-static {v1, v9, v10}, Ljt0/l;->f(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const v1, 0x7f1507ef

    invoke-virtual {v0, v1}, Lsz0/x;->setAnimationStyle(I)V

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lq40/b;->c0:Ln40/a;

    iget-object v2, v1, Ln40/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmiuix/appcompat/app/v;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmiuix/appcompat/app/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Ln40/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmiuix/appcompat/app/w;

    invoke-direct {v3, v0, v5}, Lmiuix/appcompat/app/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Ln40/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmiuix/appcompat/app/x;

    invoke-direct {v3, v0, v5}, Lmiuix/appcompat/app/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Ln40/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lq40/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lq40/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v0, Lq40/b;->a0:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v0, Lq40/b;->c0:Ln40/a;

    iget-object v1, v1, Ln40/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v1, v0, Lq40/b;->Z:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lq40/b;->c0:Ln40/a;

    iget-object v1, v1, Ln40/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v0, Lq40/b;->Y:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070dc9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070dbd

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, v0, Lq40/b;->c0:Ln40/a;

    iget-object v5, v3, Ln40/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v3, Ln40/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v3, Ln40/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v3, Ln40/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    filled-new-array {v5, v6, v8, v3}, [Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_1

    :cond_6
    const/4 v5, -0x1

    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v7

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    goto :goto_3

    :cond_7
    move v6, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v6, v2

    :goto_4
    iput v6, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v7, v6

    :cond_9
    move v6, v9

    goto :goto_2

    :cond_a
    invoke-static {}, Los0/p;->o()V

    throw v4

    :cond_b
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
