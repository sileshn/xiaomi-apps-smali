.class public Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/PathConvertUtils;
.super Ljava/lang/Object;
.source "PathConvertUtils.java"


# direct methods
.method public static convertPath(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;)[F
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    .line 35
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->size:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    iget v2, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->width:F

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->setWidth(F)V

    .line 36
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->size:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    iget v2, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->height:F

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->setHeight(F)V

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 38
    :goto_0
    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->points:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 39
    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->points:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x5

    .line 40
    invoke-static {v5, v6, v6}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/PathConvertUtils;->subdivide(Ljava/util/List;II)Ljava/util/List;

    move-result-object v5

    .line 41
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "convertPath: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "PathConvertUtils::"

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    new-instance v4, Lmiuix/mgl/frame/bezier/Vector2;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->size:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    iget v7, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->width:F

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->height:F

    invoke-direct {v4, v7, v0}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v7, v3

    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    if-ge v7, v8, :cond_1

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 51
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v10, v3

    .line 56
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    .line 57
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 58
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v13, v3

    .line 60
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    const/high16 v16, 0x40000000    # 2.0f

    if-ge v13, v14, :cond_2

    .line 61
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmiuix/mgl/frame/bezier/Vector2;

    add-int/lit8 v13, v13, 0x1

    .line 62
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Lmiuix/mgl/frame/bezier/Vector2;

    .line 64
    invoke-virtual/range {v23 .. v23}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v15, v14}, Lmiuix/mgl/frame/bezier/Vector2;->sub(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v15}, Lmiuix/mgl/frame/bezier/Vector2;->normalize()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    .line 65
    new-instance v3, Lmiuix/mgl/frame/bezier/Vector2;

    iget v9, v15, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v15, v15, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    neg-float v15, v15

    invoke-direct {v3, v9, v15}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->normalize()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v3

    .line 67
    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v9

    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    move-object/from16 v24, v2

    const/16 v2, -0x28

    int-to-float v2, v2

    div-float v2, v2, v16

    invoke-virtual {v15, v2}, Lmiuix/mgl/frame/bezier/Vector2;->multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v9, v15}, Lmiuix/mgl/frame/bezier/Vector2;->add(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v18

    .line 68
    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v9

    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    move-object/from16 v25, v11

    const/16 v11, 0x28

    int-to-float v11, v11

    div-float v11, v11, v16

    invoke-virtual {v15, v11}, Lmiuix/mgl/frame/bezier/Vector2;->multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v9, v15}, Lmiuix/mgl/frame/bezier/Vector2;->add(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v20

    .line 69
    invoke-virtual/range {v23 .. v23}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v9

    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v15, v2}, Lmiuix/mgl/frame/bezier/Vector2;->multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmiuix/mgl/frame/bezier/Vector2;->add(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v19

    .line 70
    invoke-virtual/range {v23 .. v23}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v2

    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v3

    invoke-virtual {v3, v11}, Lmiuix/mgl/frame/bezier/Vector2;->multiplyScalar(F)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/mgl/frame/bezier/Vector2;->add(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v21

    .line 72
    new-instance v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;

    move-object/from16 v17, v2

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v23}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;-><init>(Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;)V

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    move-object/from16 v11, v25

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_2
    move-object/from16 v24, v2

    move v2, v9

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    move-object v9, v3

    const/4 v11, 0x0

    move-object v3, v2

    .line 80
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_7

    .line 81
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;

    .line 84
    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getMp2()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v14

    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v14

    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getMp1()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmiuix/mgl/frame/bezier/Vector2;->sub(Lmiuix/mgl/frame/bezier/Vector2;)Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v14

    if-eqz v2, :cond_3

    .line 86
    invoke-virtual {v2}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v2

    goto :goto_5

    :cond_3
    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE1p1()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v2

    :goto_5
    if-eqz v3, :cond_4

    .line 87
    invoke-virtual {v3}, Lmiuix/mgl/frame/bezier/Vector2;->clone()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v3

    goto :goto_6

    :cond_4
    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE2p1()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v3

    .line 89
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ne v11, v15, :cond_5

    const/4 v15, 0x0

    .line 90
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;

    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE1p1()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v13

    .line 91
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE2p1()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    move-object/from16 v18, v12

    move-object/from16 v26, v15

    move-object v15, v13

    move-object/from16 v13, v26

    goto :goto_7

    .line 93
    :cond_5
    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE1p2()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v15

    .line 94
    invoke-virtual {v13}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/Segment;->getE2p2()Lmiuix/mgl/frame/bezier/Vector2;

    move-result-object v13

    move-object/from16 v18, v12

    .line 96
    :goto_7
    iget v12, v3, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v1, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v12, v1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v12, v1

    mul-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    iget v12, v3, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    move-object/from16 v19, v0

    iget v0, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v12, v0

    sub-float v0, v1, v12

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_6

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v5

    const/4 v12, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_6
    move-object/from16 v21, v5

    .line 104
    :goto_8
    iget v0, v2, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v1, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget v0, v2, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget v0, v15, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget v0, v15, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget v0, v13, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    iget v0, v13, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget v0, v3, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget v0, v3, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    iget v0, v15, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    div-float/2addr v0, v2

    sub-float/2addr v0, v1

    mul-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    iget v0, v15, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    iget v2, v4, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->length()F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->length()F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->length()F

    move-result v2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lmiuix/mgl/frame/bezier/Vector2;->length()F

    move-result v2

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object v3, v13

    move-object v2, v15

    move-object/from16 v12, v18

    move-object/from16 v0, v19

    move-object/from16 v5, v21

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_7
    move-object/from16 v21, v5

    move-object/from16 v18, v12

    const/4 v1, 0x0

    .line 141
    invoke-interface {v0, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x0

    .line 142
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_9

    .line 143
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->getMaxLength()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    .line 144
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->setMaxLength(F)V

    goto :goto_a

    :cond_8
    move-object/from16 v3, p1

    :goto_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v3, p1

    .line 148
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0xc

    sub-int/2addr v2, v5

    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 150
    :goto_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_a

    .line 151
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v11

    div-float/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v8, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_b

    :cond_a
    add-int/lit8 v10, v10, 0x1

    move v9, v1

    move-object v1, v3

    move-object/from16 v5, v21

    move-object/from16 v2, v24

    const/4 v3, 0x0

    goto/16 :goto_2

    .line 155
    :cond_b
    invoke-static {v7, v8}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/PathConvertUtils;->createVertexData(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v0

    return-object v0

    .line 32
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "pointBean and pathInfo can\'t be null!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createVertexData(Ljava/util/List;Ljava/util/List;)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)[F"
        }
    .end annotation

    .line 164
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    if-ne v0, v1, :cond_0

    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x5

    .line 166
    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x5

    mul-int/lit8 v4, v2, 0x3

    mul-int/lit8 v5, v2, 0x2

    .line 174
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v3

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v7, v4, 0x1

    .line 175
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v3, 0x2

    add-int/lit8 v4, v4, 0x2

    .line 176
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v6

    add-int/lit8 v4, v3, 0x3

    .line 177
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v5, v5, 0x1

    .line 178
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static subdivide(Ljava/util/List;II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/mgl/frame/bezier/Vector2;",
            ">;II)",
            "Ljava/util/List<",
            "Lmiuix/mgl/frame/bezier/Vector2;",
            ">;"
        }
    .end annotation

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    move v3, v2

    .line 206
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v3, v4, :cond_1

    .line 207
    new-instance v4, Lmiuix/mgl/frame/bezier/Vector2;

    add-int/lit8 v5, p2, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/mgl/frame/bezier/Vector2;

    iget v6, v6, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/mgl/frame/bezier/Vector2;

    iget v7, v7, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {v4, v6, v7}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    .line 208
    new-instance v6, Lmiuix/mgl/frame/bezier/Vector2;

    add-int v7, v3, v5

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/mgl/frame/bezier/Vector2;

    iget v8, v8, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/mgl/frame/bezier/Vector2;

    iget v7, v7, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {v6, v8, v7}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    .line 209
    new-instance v7, Lmiuix/mgl/frame/bezier/Vector2;

    mul-int/lit8 v8, v5, 0x2

    add-int/2addr v8, v3

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiuix/mgl/frame/bezier/Vector2;

    iget v9, v9, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/mgl/frame/bezier/Vector2;

    iget v8, v8, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {v7, v9, v8}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    .line 210
    new-instance v8, Lmiuix/mgl/frame/bezier/Vector2;

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiuix/mgl/frame/bezier/Vector2;

    iget v9, v9, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/mgl/frame/bezier/Vector2;

    iget v5, v5, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {v8, v9, v5}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    .line 211
    new-instance v5, Lmiuix/mgl/frame/bezier/CubicBezierCurve;

    invoke-direct {v5, v4, v6, v7, v8}, Lmiuix/mgl/frame/bezier/CubicBezierCurve;-><init>(Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;Lmiuix/mgl/frame/bezier/Vector2;)V

    add-int/2addr v3, v1

    .line 213
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-lt v3, v4, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    .line 214
    :goto_1
    invoke-virtual {v5, p1}, Lmiuix/mgl/frame/bezier/Curve;->getPoints(I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 215
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    .line 218
    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_2

    .line 219
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/mgl/frame/bezier/Vector2;

    .line 220
    new-instance p2, Lmiuix/mgl/frame/bezier/Vector2;

    iget v1, p1, Lmiuix/mgl/frame/bezier/Vector2;->x:F

    iget p1, p1, Lmiuix/mgl/frame/bezier/Vector2;->y:F

    invoke-direct {p2, v1, p1}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method
