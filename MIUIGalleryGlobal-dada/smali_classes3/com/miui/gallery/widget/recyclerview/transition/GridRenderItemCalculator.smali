.class public Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator;
.super Ljava/lang/Object;
.source "GridRenderItemCalculator.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/transition/IRenderItemCalculator;


# direct methods
.method public static synthetic $r8$lambda$qveuh93mmVWTZt33ttdmY0ywJFY(Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator;->lambda$calculateRenderItems$0(Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$calculateRenderItems$0(Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;)I
    .locals 0

    .line 160
    invoke-interface {p0}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;->sortFactor()I

    move-result p0

    invoke-interface {p1}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;->sortFactor()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static operateRectF(Landroid/graphics/RectF;FFFFIII)Landroid/graphics/RectF;
    .locals 3

    int-to-float p7, p7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, p3, v0

    .line 174
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v1, v2

    int-to-float p5, p5

    add-float/2addr v1, p5

    mul-float/2addr p7, v1

    add-float/2addr p1, p7

    int-to-float p6, p6

    sub-float p7, p4, v0

    .line 175
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr p7, v0

    add-float/2addr p7, p5

    mul-float/2addr p6, p7

    add-float/2addr p2, p6

    .line 177
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    add-float/2addr p5, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, p2

    .line 179
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    mul-float/2addr p2, p3

    .line 180
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    mul-float/2addr p0, p4

    .line 181
    new-instance p3, Landroid/graphics/RectF;

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float p6, p5, p2

    div-float/2addr p0, p4

    sub-float p4, p1, p0

    add-float/2addr p5, p2

    add-float/2addr p1, p0

    invoke-direct {p3, p6, p4, p5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p3
.end method


# virtual methods
.method public calculateRenderItems(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJLcom/miui/gallery/ui/pictures/PictureViewMode;Lcom/miui/gallery/ui/pictures/PictureViewMode;Z)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/HeaderTransitItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/HeaderTransitItem;",
            ">;IJJ",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    .line 33
    const-string v3, "NonTimeLineRenderItemCalculator"

    if-eqz v0, :cond_18

    if-nez v1, :cond_0

    goto/16 :goto_11

    :cond_0
    move-wide/from16 v4, p7

    .line 38
    invoke-static {v0, v4, v5}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->findItem(Ljava/util/List;J)Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;

    move-result-object v4

    move-wide/from16 v5, p9

    .line 39
    invoke-static {v1, v5, v6}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->findItem(Ljava/util/List;J)Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;

    move-result-object v5

    if-eqz v4, :cond_17

    if-nez v5, :cond_1

    goto/16 :goto_10

    .line 46
    :cond_1
    iget v2, v4, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanGroupIndex:I

    .line 47
    iget v3, v5, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanGroupIndex:I

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    invoke-virtual {v5}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v6, v7

    .line 53
    invoke-virtual {v5}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v4}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v7, v8

    .line 55
    invoke-virtual {v5}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v4}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v8, v9

    .line 56
    invoke-virtual {v5}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v4}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v9, v10

    .line 58
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v11, p1

    .line 59
    invoke-virtual {v11, v10}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 60
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 62
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual/range {p12 .. p12}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v13

    const/4 v14, 0x2

    new-array v15, v14, [I

    const/16 v16, 0x1

    aput v13, v15, v16

    const/4 v13, 0x0

    aput v10, v15, v13

    const-class v10, Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitionRender;

    invoke-static {v10, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitionRender;

    .line 63
    iget v5, v5, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanIndex:I

    .line 64
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/16 v18, 0xff

    if-eqz v17, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    .line 65
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;

    .line 66
    invoke-virtual {v13}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getWrapped()Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;

    move-result-object v14

    instance-of v14, v14, Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;

    if-nez v14, :cond_2

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x2

    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v13}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v12, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_2

    .line 72
    :cond_3
    iget v14, v13, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanGroupIndex:I

    .line 73
    iget v0, v13, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanIndex:I

    .line 75
    invoke-virtual {v13}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v19

    move-object/from16 p13, v1

    neg-float v1, v6

    neg-float v11, v7

    const/high16 v20, 0x3f800000    # 1.0f

    div-float v22, v20, v8

    div-float v23, v20, v9

    .line 80
    invoke-virtual/range {p11 .. p11}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v20

    invoke-virtual/range {p12 .. p12}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v21

    sub-int v24, v20, v21

    sub-int v25, v14, v3

    sub-int v26, v0, v5

    move/from16 v20, v1

    move/from16 v21, v11

    .line 74
    invoke-static/range {v19 .. v26}, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator;->operateRectF(Landroid/graphics/RectF;FFFFIII)Landroid/graphics/RectF;

    move-result-object v1

    .line 86
    invoke-virtual {v13}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getWrapped()Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;

    move-result-object v11

    check-cast v11, Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;

    .line 88
    invoke-virtual {v13}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v13

    .line 89
    invoke-static {v12, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x0

    goto :goto_3

    :cond_4
    move/from16 v19, v18

    :goto_3
    const/16 v20, 0xff

    sget-object v21, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->SLOW_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object/from16 p3, p1

    move-object/from16 p4, v11

    move-object/from16 p5, v1

    move-object/from16 p6, v13

    move/from16 p7, v19

    move/from16 p8, v20

    move-object/from16 p9, v21

    .line 84
    invoke-static/range {p3 .. p9}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->buildImageTransitionRender(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;Landroid/graphics/RectF;Landroid/graphics/RectF;IILandroid/view/animation/Interpolator;)Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitionRender;

    move-result-object v1

    .line 93
    aget-object v11, v15, v14

    aput-object v1, v11, v0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p13

    goto :goto_2

    :cond_5
    move-object/from16 v11, p1

    move-object/from16 v0, p2

    goto/16 :goto_0

    .line 97
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p11 .. p11}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v1, v3, v16

    const/4 v1, 0x0

    aput v0, v3, v1

    invoke-static {v10, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitionRender;

    .line 98
    iget v3, v4, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanIndex:I

    .line 99
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 100
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;

    .line 101
    invoke-virtual {v10}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getWrapped()Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;

    move-result-object v11

    instance-of v11, v11, Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;

    if-nez v11, :cond_8

    goto :goto_4

    .line 104
    :cond_8
    iget v11, v10, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanGroupIndex:I

    .line 105
    iget v13, v10, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->mSpanIndex:I

    .line 107
    invoke-virtual {v10}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v14

    .line 112
    invoke-virtual/range {p12 .. p12}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v17

    invoke-virtual/range {p11 .. p11}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v19

    sub-int v17, v17, v19

    sub-int v19, v11, v2

    sub-int v20, v13, v3

    move-object/from16 p2, v14

    move/from16 p3, v6

    move/from16 p4, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v17

    move/from16 p8, v19

    move/from16 p9, v20

    .line 106
    invoke-static/range {p2 .. p9}, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator;->operateRectF(Landroid/graphics/RectF;FFFFIII)Landroid/graphics/RectF;

    move-result-object v14

    .line 117
    array-length v1, v15

    move/from16 v17, v2

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v2, v1, :cond_d

    move/from16 v20, v1

    aget-object v1, v15, v2

    move/from16 v21, v3

    .line 118
    array-length v3, v1

    move-object/from16 p9, v4

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_b

    aget-object v22, v1, v4

    if-nez v22, :cond_9

    move-object/from16 p2, v1

    move/from16 v23, v3

    goto :goto_7

    :cond_9
    move-object/from16 p2, v1

    .line 122
    invoke-virtual {v10}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v1

    move/from16 v23, v3

    invoke-interface/range {v22 .. v22}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;->getFromFrame()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v22 .. v22}, Lcom/miui/gallery/widget/recyclerview/transition/ITransitionRender;->getToFrame()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v19, v16

    goto :goto_8

    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move/from16 v3, v23

    goto :goto_6

    :cond_b
    :goto_8
    if-eqz v19, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p9

    move/from16 v1, v20

    move/from16 v3, v21

    goto :goto_5

    :cond_d
    move/from16 v21, v3

    move-object/from16 p9, v4

    .line 133
    :goto_9
    invoke-virtual {v10}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getWrapped()Lcom/miui/gallery/widget/recyclerview/transition/ITransitItem;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;

    .line 134
    invoke-virtual {v10}, Lcom/miui/gallery/widget/recyclerview/transition/ItemWrapper;->getTransitFrame()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v19, :cond_f

    .line 137
    invoke-static {v12, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v3, v18

    :goto_b
    sget-object v4, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->SLOW_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/16 v10, 0xff

    move-object/from16 p2, p1

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v14

    move/from16 p6, v10

    move/from16 p7, v3

    move-object/from16 p8, v4

    .line 131
    invoke-static/range {p2 .. p8}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionHelper;->buildImageTransitionRender(Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitItem;Landroid/graphics/RectF;Landroid/graphics/RectF;IILandroid/view/animation/Interpolator;)Lcom/miui/gallery/widget/recyclerview/transition/ImageTransitionRender;

    move-result-object v1

    .line 140
    aget-object v2, v0, v11

    aput-object v1, v2, v13

    move-object/from16 v4, p9

    move/from16 v2, v17

    move/from16 v3, v21

    const/4 v1, 0x0

    goto/16 :goto_4

    .line 144
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    array-length v2, v0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_13

    aget-object v4, v0, v3

    .line 146
    array-length v5, v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_12

    aget-object v7, v4, v6

    if-eqz v7, :cond_11

    .line 148
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 152
    :cond_13
    array-length v0, v15

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_16

    aget-object v3, v15, v2

    .line 153
    array-length v4, v3

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_15

    aget-object v6, v3, v5

    if-eqz v6, :cond_14

    .line 155
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 160
    :cond_16
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/widget/recyclerview/transition/GridRenderItemCalculator$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    .line 42
    :cond_17
    :goto_10
    const-string v0, "find anchor error"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 34
    :cond_18
    :goto_11
    const-string v0, "parse transitional items error"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
