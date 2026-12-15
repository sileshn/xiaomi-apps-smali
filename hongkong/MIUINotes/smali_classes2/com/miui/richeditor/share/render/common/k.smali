.class public final Lcom/miui/richeditor/share/render/common/k;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/miui/richeditor/share/render/common/n;

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/k;IIJ)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xd

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    const/4 v6, 0x0

    iput v6, v0, Lcom/miui/richeditor/share/render/common/k;->n:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v7, v0, Lcom/miui/richeditor/share/render/common/k;->l:F

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iput v7, v0, Lcom/miui/richeditor/share/render/common/k;->m:F

    iget-boolean v8, v1, Lvn/k;->g:Z

    if-nez v8, :cond_1

    iget-boolean v8, v1, Lvn/k;->h:Z

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070d56

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v0, Lcom/miui/richeditor/share/render/common/k;->n:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070d55

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v0, Lcom/miui/richeditor/share/render/common/k;->n:I

    :goto_1
    iget-object v8, v1, Lvn/k;->e:Lvn/p;

    iget-object v8, v8, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    iget-boolean v9, v1, Lvn/k;->h:Z

    const-class v10, Lzn/e;

    const/4 v11, 0x2

    if-eqz v9, :cond_12

    new-instance v9, Landroid/widget/TextView;

    iget-object v12, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    iget v12, v1, Lvn/k;->i:I

    iget v14, v1, Lvn/k;->j:I

    if-eq v12, v5, :cond_b

    if-ne v12, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    if-eq v12, v11, :cond_a

    if-ne v12, v3, :cond_3

    goto :goto_6

    :cond_3
    const/4 v3, 0x3

    if-eq v12, v3, :cond_5

    const/4 v3, 0x6

    if-ne v12, v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v2, " "

    goto :goto_8

    :cond_5
    :goto_2
    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const-string v26, "IV"

    const-string v27, "I"

    const-string v15, "M"

    const-string v16, "CM"

    const-string v17, "D"

    const-string v18, "CD"

    const-string v19, "C"

    const-string v20, "XC"

    const-string v21, "L"

    const-string v22, "XL"

    const-string v23, "X"

    const-string v24, "IX"

    const-string v25, "V"

    filled-new-array/range {v15 .. v27}, [Ljava/lang/String;

    move-result-object v4

    if-lt v14, v5, :cond_9

    const/16 v12, 0xf9f

    if-le v14, v12, :cond_6

    goto :goto_5

    :cond_6
    const-string v12, ""

    move v15, v6

    :goto_3
    if-ge v15, v2, :cond_8

    :goto_4
    aget v2, v3, v15

    if-lt v14, v2, :cond_7

    invoke-static {v12}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v12, v4, v15

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aget v2, v3, v15

    sub-int/2addr v14, v2

    goto :goto_4

    :cond_7
    add-int/2addr v15, v5

    const/16 v2, 0xd

    goto :goto_3

    :cond_8
    move-object v2, v12

    goto :goto_8

    :cond_9
    :goto_5
    const-string v2, "-1"

    goto :goto_8

    :cond_a
    :goto_6
    sub-int/2addr v14, v5

    invoke-static {v14}, Lt6/a6;->c(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v4, "."

    invoke-static {v2, v4}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lvn/k;->e:Lvn/p;

    iget-object v2, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v4, Lzn/h;

    invoke-virtual {v8, v6, v2, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/h;

    array-length v2, v2

    const-string v4, "mipro-regular"

    const/16 v12, 0x21

    if-lez v2, :cond_c

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v14, v1, Lvn/k;->e:Lvn/p;

    iget v14, v14, Lvn/p;->e:F

    float-to-double v14, v14

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    mul-double v14, v14, v16

    double-to-int v14, v14

    invoke-direct {v2, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v3, v2, v6, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, v2, v6, v4, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_c
    iget-object v2, v1, Lvn/k;->e:Lvn/p;

    iget-object v2, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v14, Lzn/i;

    invoke-virtual {v8, v6, v2, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/i;

    array-length v2, v2

    if-lez v2, :cond_d

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v14, v1, Lvn/k;->e:Lvn/p;

    iget v14, v14, Lvn/p;->e:F

    float-to-double v14, v14

    const-wide/high16 v16, 0x3ff4000000000000L    # 1.25

    mul-double v14, v14, v16

    double-to-int v14, v14

    invoke-direct {v2, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v3, v2, v6, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, v2, v6, v4, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_d
    iget-object v2, v1, Lvn/k;->e:Lvn/p;

    iget-object v2, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v14, Lzn/f;

    invoke-virtual {v8, v6, v2, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/f;

    array-length v2, v2

    if-lez v2, :cond_e

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object v14, v1, Lvn/k;->e:Lvn/p;

    iget v14, v14, Lvn/p;->e:F

    float-to-double v14, v14

    const-wide/high16 v16, 0x3ff2000000000000L    # 1.125

    mul-double v14, v14, v16

    double-to-int v14, v14

    invoke-direct {v2, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v3, v2, v6, v14, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, v2, v6, v4, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    :goto_9
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    iget-object v3, v1, Lvn/k;->e:Lvn/p;

    iget v3, v3, Lvn/p;->e:F

    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, v1, Lvn/k;->e:Lvn/p;

    iget-object v2, v2, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v6, v2, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/e;

    array-length v2, v2

    if-gtz v2, :cond_11

    iget-boolean v2, v1, Lvn/k;->l:Z

    if-nez v2, :cond_f

    iget-boolean v2, v1, Lvn/k;->m:Z

    if-eqz v2, :cond_10

    :cond_f
    iget-boolean v2, v1, Lvn/k;->m:Z

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    iget-object v3, v1, Lvn/k;->e:Lvn/p;

    invoke-virtual {v3}, Lvn/p;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_11
    :goto_a
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    iget-object v3, v1, Lvn/k;->e:Lvn/p;

    invoke-virtual {v3}, Lvn/p;->e()I

    move-result v3

    const/high16 v4, 0x43190000    # 153.0f

    float-to-int v4, v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v9, 0xff

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    const v9, 0xffffff

    and-int/2addr v3, v9

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_b
    const/high16 v2, -0x80000000

    invoke-static {v13, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v13, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v4, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    iget v3, v0, Lcom/miui/richeditor/share/render/common/k;->l:F

    div-float/2addr v3, v7

    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_c

    :cond_12
    iget-object v2, v1, Lvn/k;->f:Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v6, v2, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/e;

    array-length v2, v2

    if-gtz v2, :cond_14

    iget-boolean v2, v1, Lvn/k;->l:Z

    if-nez v2, :cond_13

    iget-boolean v2, v1, Lvn/k;->m:Z

    if-eqz v2, :cond_15

    :cond_13
    iget-boolean v2, v1, Lvn/k;->m:Z

    if-nez v2, :cond_15

    :cond_14
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x99

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_15
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0, v2, v8}, Lcom/miui/richeditor/share/render/common/k;->j(ILandroid/text/SpannableStringBuilder;)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, v0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v3, v8}, Lcom/miui/richeditor/share/render/common/k;->j(ILandroid/text/SpannableStringBuilder;)F

    move-result v3

    float-to-int v3, v3

    :goto_c
    iget-object v4, v1, Lvn/k;->e:Lvn/p;

    iget-object v4, v4, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8, v6, v4, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lzn/e;

    array-length v4, v4

    if-gtz v4, :cond_16

    iget-boolean v4, v1, Lvn/k;->l:Z

    if-nez v4, :cond_16

    iget-boolean v4, v1, Lvn/k;->m:Z

    if-eqz v4, :cond_17

    :cond_16
    iget-boolean v4, v1, Lvn/k;->k:Z

    if-nez v4, :cond_17

    iget-boolean v4, v1, Lvn/k;->n:Z

    if-nez v4, :cond_17

    iget-boolean v4, v1, Lvn/k;->g:Z

    if-nez v4, :cond_17

    iget-boolean v4, v1, Lvn/k;->h:Z

    if-nez v4, :cond_17

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f070f1c

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_d

    :cond_17
    move v4, v6

    :goto_d
    iget-boolean v8, v1, Lvn/k;->n:Z

    if-eqz v8, :cond_18

    iget v8, v1, Lvn/f;->a:I

    iget v9, v0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget v10, v1, Lvn/f;->c:I

    sub-int/2addr v9, v10

    goto :goto_10

    :cond_18
    iget-boolean v8, v1, Lvn/k;->k:Z

    if-eqz v8, :cond_19

    move v8, v6

    move v9, v8

    goto :goto_10

    :cond_19
    iget-boolean v8, v1, Lvn/k;->g:Z

    if-nez v8, :cond_1c

    iget-boolean v8, v1, Lvn/k;->h:Z

    if-eqz v8, :cond_1a

    goto :goto_f

    :cond_1a
    iget v8, v1, Lvn/f;->a:I

    invoke-virtual/range {p0 .. p1}, Lcom/miui/richeditor/share/render/common/k;->i(Landroid/content/Context;)I

    move-result v9

    iget v10, v1, Lvn/k;->i:I

    sub-int/2addr v10, v5

    mul-int/2addr v10, v9

    add-int/2addr v10, v8

    add-int v8, v10, v4

    :cond_1b
    :goto_e
    add-int v9, v8, v2

    goto :goto_10

    :cond_1c
    :goto_f
    invoke-virtual/range {p0 .. p1}, Lcom/miui/richeditor/share/render/common/k;->i(Landroid/content/Context;)I

    move-result v8

    iget v9, v1, Lvn/k;->i:I

    sub-int/2addr v9, v5

    mul-int/2addr v9, v8

    iget v8, v1, Lvn/f;->a:I

    add-int/2addr v8, v9

    add-int/2addr v8, v4

    iget-boolean v9, v1, Lvn/k;->g:Z

    if-eqz v9, :cond_1b

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v9, v7

    float-to-int v9, v9

    sub-int v10, v2, v9

    div-int/2addr v10, v11

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v7

    float-to-int v12, v12

    invoke-virtual/range {p0 .. p1}, Lcom/miui/richeditor/share/render/common/k;->i(Landroid/content/Context;)I

    move-result v13

    add-int/2addr v13, v8

    sub-int/2addr v13, v12

    sub-int/2addr v13, v9

    sub-int/2addr v13, v10

    move v8, v13

    goto :goto_e

    :goto_10
    iget-boolean v10, v1, Lvn/k;->k:Z

    iget v12, v0, Lcom/miui/richeditor/share/render/common/k;->n:I

    if-eqz v10, :cond_1d

    iget v4, v1, Lvn/f;->a:I

    const/high16 v5, 0x41600000    # 14.0f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    add-int/2addr v4, v5

    iput v4, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    goto :goto_12

    :cond_1d
    iget-boolean v10, v1, Lvn/k;->g:Z

    if-nez v10, :cond_1f

    iget-boolean v10, v1, Lvn/k;->h:Z

    if-eqz v10, :cond_1e

    goto :goto_11

    :cond_1e
    add-int v4, v9, v12

    iput v4, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    goto :goto_12

    :cond_1f
    :goto_11
    invoke-virtual/range {p0 .. p1}, Lcom/miui/richeditor/share/render/common/k;->i(Landroid/content/Context;)I

    move-result v10

    iget v13, v1, Lvn/k;->i:I

    sub-int/2addr v13, v5

    mul-int/2addr v13, v10

    iget v5, v1, Lvn/f;->a:I

    add-int/2addr v5, v13

    add-int/2addr v5, v4

    add-int/2addr v5, v10

    iput v5, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    :goto_12
    iget v4, v1, Lvn/f;->b:I

    iput v4, v0, Lcom/miui/richeditor/share/render/common/k;->k:I

    iget v4, v0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget v5, v1, Lvn/f;->c:I

    sub-int/2addr v4, v5

    iget v5, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    sub-int v17, v4, v5

    new-instance v13, Lcom/miui/richeditor/share/render/common/n;

    iget-object v14, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    iget-object v15, v1, Lvn/k;->e:Lvn/p;

    const/16 v16, 0x0

    iget-wide v4, v0, Lcom/miui/richeditor/share/render/common/e;->e:J

    move-wide/from16 v18, v4

    invoke-direct/range {v13 .. v19}, Lcom/miui/richeditor/share/render/common/n;-><init>(Landroid/content/Context;Lvn/p;IIJ)V

    iput-object v13, v0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget v4, v13, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    iget-object v5, v13, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v6, v10}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    iget v13, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    iget-object v14, v0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget-object v14, v14, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v14

    add-int/2addr v14, v13

    iget v13, v0, Lcom/miui/richeditor/share/render/common/k;->k:I

    iget-object v15, v0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget-object v15, v15, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v15, Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual {v10, v14, v15}, Landroid/graphics/Rect;->offset(II)V

    iget v13, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v14

    add-int/2addr v14, v13

    int-to-float v13, v14

    int-to-float v14, v3

    iget-boolean v15, v1, Lvn/k;->h:Z

    if-eqz v15, :cond_20

    const v15, 0x3e6147ae    # 0.22f

    goto :goto_13

    :cond_20
    const v15, 0x3e19999a    # 0.15f

    :goto_13
    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    float-to-int v13, v14

    sub-int v14, v13, v3

    iget-boolean v15, v1, Lvn/k;->n:Z

    if-eqz v15, :cond_21

    iget v13, v1, Lvn/f;->b:I

    iget v14, v1, Lvn/f;->d:I

    add-int/2addr v13, v14

    div-int/lit8 v14, v13, 0x2

    add-int v13, v14, v3

    goto :goto_14

    :cond_21
    iget-boolean v11, v1, Lvn/k;->k:Z

    if-eqz v11, :cond_22

    add-int/lit8 v13, v13, 0xa

    sub-int v14, v13, v3

    :cond_22
    :goto_14
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_23

    iget v9, v10, Landroid/graphics/Rect;->right:I

    sub-int v8, v9, v2

    iget v3, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v12

    iput v3, v0, Lcom/miui/richeditor/share/render/common/k;->j:I

    :cond_23
    iget-boolean v2, v1, Lvn/k;->h:Z

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v8, v14, v9, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_15

    :cond_24
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v8, v14, v9, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_15
    iget-boolean v2, v1, Lvn/k;->k:Z

    if-eqz v2, :cond_25

    iget v2, v1, Lvn/f;->b:I

    add-int/2addr v2, v4

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void

    :cond_25
    iget-boolean v2, v1, Lvn/k;->n:Z

    if-eqz v2, :cond_26

    iget v2, v1, Lvn/f;->b:I

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v7, v3

    float-to-int v3, v7

    add-int/2addr v2, v3

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void

    :cond_26
    iget v2, v1, Lvn/f;->b:I

    add-int/2addr v2, v4

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-void

    :array_0
    .array-data 4
        0x3e8
        0x384
        0x1f4
        0x190
        0x64
        0x5a
        0x32
        0x28
        0xa
        0x9
        0x5
        0x4
        0x1
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/common/n;->b()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    :cond_0
    iput-object v1, p0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/k;

    iget-boolean v1, v0, Lvn/k;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    :cond_0
    move-object v2, p1

    goto/16 :goto_0

    :cond_1
    new-instance v7, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, v0, Lvn/k;->e:Lvn/p;

    invoke-virtual {v1}, Lvn/p;->e()I

    move-result v1

    const/high16 v2, 0x42cc0000    # 102.0f

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0xff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    add-int/2addr v2, v1

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/miui/richeditor/share/render/common/k;->m:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v3, v0, Lvn/f;->a:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget-object v1, v1, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v4, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget-object v4, v4, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    iget-object v5, v5, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v0, v0, Lvn/k;->e:Lvn/p;

    iget v0, v0, Lvn/p;->e:F

    sub-float/2addr v5, v0

    div-float/2addr v5, v2

    iget v0, p0, Lcom/miui/richeditor/share/render/common/k;->k:I

    add-int/2addr v0, v1

    int-to-float v1, v0

    add-float/2addr v1, v5

    add-int/2addr v0, v4

    int-to-float v0, v0

    sub-float v6, v0, v5

    move v5, v3

    move-object v2, p1

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    iget-boolean p1, v0, Lvn/k;->h:Z

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p1, p0, Lcom/miui/richeditor/share/render/common/k;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/richeditor/share/render/common/k;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget p1, p0, Lcom/miui/richeditor/share/render/common/k;->j:I

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/richeditor/share/render/common/k;->k:I

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/k;->i:Lcom/miui/richeditor/share/render/common/n;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lcom/miui/richeditor/share/render/common/n;->c(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final i(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705de

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast p0, Lvn/k;

    iget p0, p0, Lvn/f;->c:I

    const/16 v0, 0xfa

    if-le p0, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    :cond_0
    return p1
.end method

.method public final j(ILandroid/text/SpannableStringBuilder;)F
    .locals 3

    int-to-float p1, p1

    iget v0, p0, Lcom/miui/richeditor/share/render/common/k;->l:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/miui/richeditor/share/render/common/k;->m:F

    div-float/2addr p1, v0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast p0, Lvn/k;

    iget-object v0, p0, Lvn/k;->e:Lvn/p;

    iget-object v0, v0, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Lzn/h;

    invoke-virtual {p2, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/h;

    array-length v0, v0

    if-lez v0, :cond_0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    :goto_0
    mul-double/2addr p0, v0

    double-to-float p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lvn/k;->e:Lvn/p;

    iget-object v0, v0, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v2, Lzn/i;

    invoke-virtual {p2, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/i;

    array-length v0, v0

    if-lez v0, :cond_1

    float-to-double p0, p1

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvn/k;->e:Lvn/p;

    iget-object p0, p0, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const-class v0, Lzn/f;

    invoke-virtual {p2, v1, p0, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lzn/f;

    array-length p0, p0

    if-lez p0, :cond_2

    float-to-double p0, p1

    const-wide/high16 v0, 0x3ff2000000000000L    # 1.125

    goto :goto_0

    :cond_2
    return p1
.end method
