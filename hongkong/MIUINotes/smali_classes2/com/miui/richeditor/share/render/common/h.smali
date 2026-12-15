.class public final Lcom/miui/richeditor/share/render/common/h;
.super Lcom/miui/richeditor/share/render/common/i;
.source "SourceFile"


# instance fields
.field public h:Landroid/text/TextPaint;

.field public i:Landroid/util/SparseIntArray;


# direct methods
.method public static p(Ljava/lang/CharSequence;II)Z
    .locals 1

    instance-of v0, p0, Landroid/text/SpannedString;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/text/SpannedString;

    const-class v0, Lzn/h;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/h;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Lzn/i;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/i;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Lzn/f;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/f;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StyleSpan;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Landroid/text/style/UnderlineSpan;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/UnderlineSpan;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Landroid/text/style/StrikethroughSpan;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Lzn/e;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzn/e;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/RelativeSizeSpan;

    array-length v0, v0

    if-gtz v0, :cond_0

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0, p1, p2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/ForegroundColorSpan;

    array-length p0, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final h(Ljava/lang/CharSequence;IIZ)Z
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, Lcom/miui/richeditor/share/render/common/h;->p(Ljava/lang/CharSequence;II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;)F
    .locals 14

    move-object/from16 v7, p2

    instance-of v0, p1, Landroid/text/SpannedString;

    if-eqz v0, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v0, v0, -0x1

    move v9, v0

    move/from16 v0, p6

    :goto_0
    if-ltz v9, :cond_5

    move-object/from16 v10, p3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v8, -0x1

    if-ge v2, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    move/from16 v2, p5

    :goto_1
    invoke-virtual {p0, p1, v3, v2}, Lcom/miui/richeditor/share/render/common/h;->n(Ljava/lang/CharSequence;II)Landroid/util/SparseIntArray;

    move-result-object v11

    new-instance v12, Landroid/util/SparseIntArray;

    invoke-direct {v12}, Landroid/util/SparseIntArray;-><init>()V

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v11, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    :goto_3
    if-ge v5, v2, :cond_2

    invoke-virtual {v11, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    if-eq v4, v6, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    invoke-virtual {v12, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    move v3, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v13, v2

    :goto_5
    if-ltz v13, :cond_4

    invoke-virtual {v12, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v12, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    invoke-virtual {v11, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    invoke-virtual {p0, v4, v2}, Lcom/miui/richeditor/share/render/common/h;->o(II)Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {p1, v2, v3, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    sub-float v4, v0, v4

    move-object v1, p1

    move/from16 v5, p7

    move-object/from16 v0, p9

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, -0x1

    move v0, v4

    goto :goto_5

    :cond_4
    sub-float v0, v0, p8

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    return p6

    :cond_7
    move-object/from16 v10, p3

    invoke-super/range {p0 .. p10}, Lcom/miui/richeditor/share/render/common/i;->i(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;)F

    move-result p0

    return p0
.end method

.method public final j(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFLandroid/text/TextPaint;Z)V
    .locals 0

    if-nez p8, :cond_0

    invoke-static {p2, p3, p4}, Lcom/miui/richeditor/share/render/common/h;->p(Ljava/lang/CharSequence;II)Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-virtual/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/h;->m(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFF)F

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;Z)F
    .locals 8

    instance-of v0, p1, Landroid/text/SpannedString;

    if-eqz v0, :cond_5

    if-ltz p2, :cond_4

    if-le p3, p2, :cond_4

    if-eqz p9, :cond_3

    invoke-virtual/range {p0 .. p3}, Lcom/miui/richeditor/share/render/common/h;->n(Ljava/lang/CharSequence;II)Landroid/util/SparseIntArray;

    move-result-object v7

    move v2, p2

    move v0, p4

    :goto_0
    if-ge v2, p3, :cond_2

    invoke-virtual {v7, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    :goto_1
    if-ge v4, p3, :cond_1

    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, v3, v2}, Lcom/miui/richeditor/share/render/common/h;->o(II)Landroid/text/TextPaint;

    move-result-object v6

    invoke-static {p1, v2, v4, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    sub-float/2addr v0, v3

    move-object v1, p1

    move v5, p5

    move v3, v4

    move v4, v0

    move-object v0, p7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move v2, v3

    move v0, v4

    goto :goto_0

    :cond_2
    sub-float/2addr v0, p6

    return v0

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v1, p7

    invoke-virtual/range {v0 .. v6}, Lcom/miui/richeditor/share/render/common/h;->m(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFF)F

    move-result v0

    add-float/2addr v0, p6

    return v0

    :cond_4
    return p4

    :cond_5
    invoke-super/range {p0 .. p9}, Lcom/miui/richeditor/share/render/common/i;->k(Ljava/lang/CharSequence;IIFFFLandroid/graphics/Canvas;Landroid/text/TextPaint;Z)F

    move-result v0

    return v0
.end method

.method public final l(Ljava/lang/CharSequence;IIZFF)F
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p1, p2, p3}, Lcom/miui/richeditor/share/render/common/h;->p(Ljava/lang/CharSequence;II)Z

    move-result p0

    if-eqz p0, :cond_0

    return p6

    :cond_0
    return p5
.end method

.method public final m(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFF)F
    .locals 8

    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/richeditor/share/render/common/h;->n(Ljava/lang/CharSequence;II)Landroid/util/SparseIntArray;

    move-result-object v0

    move v3, p3

    move v5, p5

    :goto_0
    if-ge v3, p4, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    add-int/lit8 p5, v3, 0x1

    move v4, p5

    :goto_1
    if-ge v4, p4, :cond_1

    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result p5

    if-eq p3, p5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p0, p3, v3}, Lcom/miui/richeditor/share/render/common/h;->o(II)Landroid/text/TextPaint;

    move-result-object v7

    invoke-static {p2, v3, v4, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result p3

    move-object v1, p1

    move-object v2, p2

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    add-float/2addr v5, p3

    move v3, v4

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final n(Ljava/lang/CharSequence;II)Landroid/util/SparseIntArray;
    .locals 10

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    move v1, p2

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p3, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/text/SpannedString;

    const-class v1, Lzn/h;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzn/h;

    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_2
    if-ge v6, v5, :cond_1

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit8 v7, v7, 0x4

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-class v1, Lzn/i;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzn/i;

    array-length v3, v1

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_4
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit8 v7, v7, 0x8

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const-class v1, Lzn/f;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzn/f;

    array-length v3, v1

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_6
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit8 v7, v7, 0x10

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    const-class v1, Lzn/e;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzn/e;

    array-length v3, v1

    move v4, v2

    :goto_7
    if-ge v4, v3, :cond_8

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_8
    if-ge v6, v5, :cond_7

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x80

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    const-class v1, Landroid/text/style/StyleSpan;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    array-length v3, v1

    move v4, v2

    :goto_9
    if-ge v4, v3, :cond_b

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_9

    :goto_a
    if-ge v6, v7, :cond_a

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    or-int/2addr v5, v9

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_a

    :goto_b
    if-ge v6, v7, :cond_a

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    const-class v1, Landroid/text/style/UnderlineSpan;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/UnderlineSpan;

    array-length v3, v1

    move v4, v2

    :goto_c
    if-ge v4, v3, :cond_d

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_d
    if-ge v6, v5, :cond_c

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit8 v7, v7, 0x20

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_d
    const-class v1, Landroid/text/style/StrikethroughSpan;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StrikethroughSpan;

    array-length v3, v1

    move v4, v2

    :goto_e
    if-ge v4, v3, :cond_f

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_f
    if-ge v6, v5, :cond_e

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit8 v7, v7, 0x40

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_f
    const-class v1, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    array-length v3, v1

    move v4, v2

    :goto_10
    if-ge v4, v3, :cond_11

    aget-object v5, v1, v4

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v5}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    :goto_11
    if-ge v6, v5, :cond_10

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x100

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_11
    const-class v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1, p2, p3, v1}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/ForegroundColorSpan;

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/h;->i:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    array-length p3, p2

    :goto_12
    if-ge v2, p3, :cond_13

    aget-object v1, p2, v2

    invoke-virtual {p1, v1}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v1

    :goto_13
    if-ge v3, v4, :cond_12

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    or-int/lit16 v5, v5, 0x200

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {p0, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_13
    return-object v0
.end method

.method public final o(II)Landroid/text/TextPaint;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/text/TextPaint;

    iget-object v3, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v6, v1, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v8, v1, 0x4

    const/4 v9, 0x4

    if-ne v8, v9, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    and-int/lit8 v9, v1, 0x8

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v4

    :goto_3
    and-int/lit8 v10, v1, 0x10

    const/16 v11, 0x10

    if-ne v10, v11, :cond_4

    move v10, v5

    goto :goto_4

    :cond_4
    move v10, v4

    :goto_4
    and-int/lit8 v11, v1, 0x20

    const/16 v12, 0x20

    if-ne v11, v12, :cond_5

    move v11, v5

    goto :goto_5

    :cond_5
    move v11, v4

    :goto_5
    and-int/lit8 v12, v1, 0x40

    const/16 v13, 0x40

    if-ne v12, v13, :cond_6

    move v12, v5

    goto :goto_6

    :cond_6
    move v12, v4

    :goto_6
    and-int/lit16 v13, v1, 0x80

    const/16 v14, 0x80

    if-ne v13, v14, :cond_7

    move v13, v5

    goto :goto_7

    :cond_7
    move v13, v4

    :goto_7
    and-int/lit16 v15, v1, 0x100

    const/16 v14, 0x100

    if-ne v15, v14, :cond_8

    move v14, v5

    goto :goto_8

    :cond_8
    move v14, v4

    :goto_8
    const/16 v15, 0x200

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_9

    move v1, v5

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    if-eqz v8, :cond_a

    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v9, 0x3fb00000    # 1.375f

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_a
    if-eqz v9, :cond_b

    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v9, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_b
    if-eqz v10, :cond_c

    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v9, 0x3f900000    # 1.125f

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_c
    if-eqz v14, :cond_d

    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_d
    iget-object v8, v0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_a
    const-string v8, "mipro-regular"

    if-eqz v3, :cond_e

    if-eqz v6, :cond_e

    const/4 v3, 0x3

    invoke-static {v8, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_b

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v8, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_b

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v8, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_b

    :cond_10
    invoke-static {v8, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_b
    if-eqz v13, :cond_11

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_11
    if-eqz v1, :cond_13

    const/16 v1, 0x66

    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, v0, Lcom/miui/richeditor/share/render/common/h;->i:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_12

    move/from16 v3, p2

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    :cond_12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_13
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isItalic()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v6, :cond_14

    const/high16 v0, -0x41800000    # -0.25f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_14
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    return-object v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/h;->h:Landroid/text/TextPaint;

    invoke-super {p0, p1}, Lcom/miui/richeditor/share/render/common/i;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
