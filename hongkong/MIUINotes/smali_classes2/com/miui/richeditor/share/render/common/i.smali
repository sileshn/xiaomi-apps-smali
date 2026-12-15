.class public Lcom/miui/richeditor/share/render/common/i;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/richeditor/share/render/common/i;->g:Z

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/CharSequence;IIZ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;)F
    .locals 13

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    move/from16 v0, p6

    :goto_0
    if-ltz v2, :cond_1

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v5, v1, -0x1

    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v9, v4

    :goto_1
    move-object/from16 v12, p10

    goto :goto_2

    :cond_0
    move/from16 v9, p5

    goto :goto_1

    :goto_2
    invoke-static {p1, v8, v9, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    sub-float v10, v0, v4

    move-object v7, p1

    move/from16 v11, p7

    move-object/from16 v6, p9

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    add-float v4, v4, p8

    sub-float/2addr v0, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return p6
.end method

.method public j(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/text/TextPaint;Z)V
    .locals 0

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public k(Ljava/lang/CharSequence;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;Z)F
    .locals 7

    if-ltz p2, :cond_2

    if-le p3, p2, :cond_2

    invoke-static {p1, p2, p3, p8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result p0

    if-eqz p9, :cond_0

    sub-float v0, p4, p0

    move v4, v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p8

    move-object v0, p7

    goto :goto_0

    :cond_0
    move v4, p4

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    move-object v0, p7

    move-object v6, p8

    :goto_0
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz p9, :cond_1

    add-float/2addr p0, p6

    sub-float/2addr p4, p0

    return p4

    :cond_1
    add-float/2addr p0, p6

    add-float/2addr p0, p4

    return p0

    :cond_2
    return p4
.end method

.method public l(Ljava/lang/CharSequence;IIZFF)F
    .locals 0

    return p5
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/miui/richeditor/share/render/common/i;->g:Z

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int v13, v2, v3

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v12, :cond_1e

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    :goto_2
    int-to-float v2, v2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    goto :goto_2

    :goto_3
    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    int-to-float v7, v3

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-le v5, v3, :cond_3

    add-int/lit8 v6, v5, -0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v10, 0xa

    if-eq v6, v10, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ne v5, v6, :cond_5

    :cond_4
    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    move v2, v3

    move v3, v5

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v5

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/richeditor/share/render/common/i;->l(Ljava/lang/CharSequence;IIZFF)F

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/richeditor/share/render/common/i;->h(Ljava/lang/CharSequence;IIZ)Z

    move-result v16

    if-eqz v16, :cond_6

    move v6, v7

    move-object v7, v8

    move v8, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/miui/richeditor/share/render/common/i;->j(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/text/TextPaint;Z)V

    move-object v1, v2

    move v2, v3

    move v3, v4

    move/from16 v17, v8

    move-object v8, v7

    move v7, v6

    goto :goto_5

    :cond_6
    move/from16 v17, v4

    goto :goto_5

    :cond_7
    move/from16 v17, v5

    move v5, v2

    move v2, v3

    move/from16 v3, v17

    move/from16 v17, v4

    const/16 v16, 0x0

    :goto_5
    if-nez v16, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v14

    move v9, v2

    :goto_6
    if-lt v9, v2, :cond_17

    if-ge v9, v3, :cond_17

    move-object/from16 v19, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    move/from16 v20, v0

    const/16 v0, 0x20

    if-eqz v20, :cond_a

    move/from16 v20, v2

    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_8
    :goto_7
    move-object/from16 v0, v19

    move/from16 v2, v20

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v4, v0, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-gez v9, :cond_8

    move v9, v3

    goto :goto_7

    :cond_a
    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_13

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result v2

    move-object/from16 v22, v4

    move v0, v9

    :goto_8
    const/16 v4, 0x7f

    if-ge v0, v2, :cond_d

    move/from16 v23, v2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v24, v0

    const/16 v0, 0x20

    if-le v2, v0, :cond_c

    if-lt v2, v4, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v0, v24, 0x1

    move/from16 v2, v23

    goto :goto_8

    :cond_c
    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    move/from16 v23, v2

    const/4 v2, 0x1

    :goto_a
    move v0, v2

    move/from16 v25, v9

    move/from16 v2, v23

    :goto_b
    if-ge v2, v3, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v11, v2}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result v0

    move v4, v2

    :goto_c
    if-ge v4, v0, :cond_10

    move/from16 v24, v0

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    move-object/from16 v26, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_f

    const/16 v1, 0x7f

    if-lt v0, v1, :cond_e

    goto :goto_d

    :cond_e
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v24

    move-object/from16 v1, v26

    goto :goto_c

    :cond_f
    const/16 v1, 0x7f

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    move/from16 v24, v0

    move-object/from16 v26, v1

    const/16 v1, 0x7f

    const/4 v0, 0x1

    :goto_e
    move v4, v1

    move/from16 v25, v2

    move/from16 v2, v24

    move-object/from16 v1, v26

    goto :goto_b

    :cond_11
    move-object/from16 v26, v1

    move/from16 v1, v25

    if-eq v1, v9, :cond_12

    if-nez v0, :cond_12

    move v9, v1

    goto :goto_f

    :cond_12
    move v9, v2

    :goto_f
    move-object/from16 v0, v19

    move/from16 v2, v20

    move-object/from16 v4, v22

    move-object/from16 v1, v26

    goto/16 :goto_6

    :cond_13
    move-object/from16 v26, v1

    move-object/from16 v22, v4

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v0

    const/4 v2, 0x0

    :goto_10
    if-ge v0, v9, :cond_14

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v0

    const/4 v2, 0x1

    goto :goto_10

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    const/4 v2, 0x1

    :cond_16
    :goto_11
    move v9, v0

    goto :goto_f

    :cond_17
    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move/from16 v20, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    int-to-float v1, v13

    sub-float/2addr v1, v0

    int-to-float v0, v14

    div-float/2addr v1, v0

    if-eqz v10, :cond_18

    const/4 v1, 0x0

    :cond_18
    move v4, v5

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v14, :cond_1c

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v5, v14, -0x1

    if-ge v0, v5, :cond_19

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v18, v5

    goto :goto_13

    :cond_19
    move/from16 v18, v3

    :goto_13
    if-eqz v17, :cond_1b

    invoke-virtual {v11, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    move/from16 v5, v20

    move/from16 v20, v2

    move-object v2, v6

    move v6, v4

    move v4, v5

    move-object/from16 v9, p1

    move v5, v3

    move-object v10, v8

    move-object/from16 v3, v19

    move/from16 v19, v0

    move v8, v1

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/miui/richeditor/share/render/common/i;->i(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;)F

    move-result v6

    move-object/from16 v21, v10

    move v10, v4

    move v4, v6

    move v6, v8

    move-object/from16 v8, v21

    move-object/from16 v22, v2

    move/from16 v21, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move v5, v7

    move/from16 v23, v10

    move/from16 v9, v17

    move/from16 v2, v20

    move-object/from16 v7, p1

    move-object v10, v3

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v9}, Lcom/miui/richeditor/share/render/common/i;->k(Ljava/lang/CharSequence;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;Z)F

    move-result v2

    :goto_14
    move v7, v5

    move v4, v9

    goto :goto_15

    :cond_1a
    move/from16 v21, v3

    move v5, v4

    move-object/from16 v22, v6

    move/from16 v4, v17

    move-object/from16 v10, v19

    move/from16 v23, v20

    move/from16 v19, v0

    move v6, v1

    move-object/from16 v1, v26

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_15

    :cond_1b
    move/from16 v21, v3

    move-object/from16 v22, v6

    move v5, v7

    move/from16 v9, v17

    move/from16 v3, v18

    move-object/from16 v10, v19

    move/from16 v23, v20

    move-object/from16 v7, p1

    move/from16 v19, v0

    move v6, v1

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/miui/richeditor/share/render/common/i;->k(Ljava/lang/CharSequence;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;Z)F

    move-result v2

    goto :goto_14

    :goto_15
    add-int/lit8 v0, v19, 0x1

    move-object/from16 v26, v1

    move/from16 v17, v4

    move v1, v6

    move-object/from16 v19, v10

    move/from16 v3, v21

    move-object/from16 v6, v22

    move/from16 v20, v23

    move v4, v2

    goto/16 :goto_12

    :cond_1c
    move/from16 v21, v3

    move v5, v4

    move-object/from16 v22, v6

    move-object/from16 v10, v19

    move/from16 v23, v20

    move v6, v1

    move-object/from16 v1, v26

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object v3, v10

    move-object/from16 v2, v22

    move/from16 v4, v23

    move-object v10, v8

    move v8, v6

    move v6, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v10}, Lcom/miui/richeditor/share/render/common/i;->i(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;)F

    move-object v8, v10

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public setJustifyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/share/render/common/i;->g:Z

    return-void
.end method
