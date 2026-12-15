.class public final Lca/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public static a(Laa/a;Lcom/google/gson/stream/JsonReader;IILca/c;)Lca/x;
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    const-string v0, "doodle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/16 v24, 0x0

    const-string v25, ""

    move/from16 v2, v24

    move v3, v2

    move-object/from16 v15, v25

    move-object/from16 v31, v15

    const/4 v0, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    :goto_0
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "type"

    const-string v8, "alpha"

    const-string v13, "id"

    move/from16 v17, v2

    const-string v2, "nextString(...)"

    sparse-switch v6, :sswitch_data_0

    :goto_1
    move/from16 v5, p3

    move-object/from16 v2, p4

    move v11, v3

    move-object v13, v12

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    const/16 v18, 0x0

    const/16 v59, 0x0

    move/from16 v3, p2

    goto/16 :goto_23

    :sswitch_0
    const-string v2, "isBackgroundLayer"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v29

    :goto_2
    move/from16 v2, v17

    goto :goto_0

    :sswitch_1
    const-string v2, "blend_mode"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v28

    goto :goto_2

    :sswitch_2
    const-string v2, "width"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    goto :goto_2

    :sswitch_3
    const-string v5, "items"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v58, Ljava/util/ArrayList;

    invoke-direct/range {v58 .. v58}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    const/16 v6, 0xff

    move/from16 v43, v6

    move/from16 v37, v24

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v40, v39

    move/from16 v41, v40

    move/from16 v42, v41

    move/from16 v51, v42

    move/from16 v52, v51

    move/from16 v53, v52

    move/from16 v54, v53

    move/from16 v55, v54

    move/from16 v56, v55

    move/from16 v57, v56

    move/from16 v70, v57

    move-object/from16 v22, v25

    move-object/from16 v35, v22

    move-object/from16 v50, v35

    move-object/from16 v69, v50

    const/4 v6, 0x0

    const/16 v36, 0x0

    const/16 v71, 0x0

    :goto_4
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_1

    :cond_4
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    :goto_5
    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    goto/16 :goto_13

    :sswitch_4
    move/from16 v19, v0

    const-string v0, "original_dots"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    move-object v0, v13

    move-object v13, v12

    move-object v12, v0

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move/from16 v0, v19

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_7
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lca/r;->n:Lca/q;

    invoke-virtual {v0, v9}, Lca/q;->fromJSONReader(Lcom/google/gson/stream/JsonReader;)Lca/r;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    :goto_8
    move-object v0, v13

    move-object v13, v12

    move-object v12, v0

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move/from16 v0, v19

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    goto/16 :goto_12

    :sswitch_5
    move/from16 v19, v0

    const-string v0, "location_y"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v38, v0

    :goto_9
    move/from16 v0, v19

    goto/16 :goto_4

    :sswitch_6
    move/from16 v19, v0

    const-string v0, "location_x"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v37, v0

    goto :goto_9

    :sswitch_7
    move/from16 v19, v0

    const-string v0, "minorAxis"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v55, v0

    goto :goto_9

    :sswitch_8
    move/from16 v19, v0

    const-string v0, "has_add"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextBoolean()Z

    move-result v36

    :goto_a
    move-object/from16 v1, p0

    goto :goto_9

    :sswitch_9
    move/from16 v19, v0

    const-string v0, "majorAxis"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v54, v0

    goto :goto_9

    :sswitch_a
    move/from16 v19, v0

    const-string v0, "centerY"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v52, v0

    goto :goto_9

    :sswitch_b
    move/from16 v19, v0

    const-string v0, "centerX"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v51, v0

    goto/16 :goto_9

    :sswitch_c
    move/from16 v19, v0

    const-string v0, "item_rotation"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v41, v0

    goto/16 :goto_9

    :sswitch_d
    move/from16 v19, v0

    const-string v0, "rotationAngle"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v0

    double-to-float v0, v0

    move-object/from16 v1, p0

    move/from16 v56, v0

    goto/16 :goto_9

    :sswitch_e
    move/from16 v19, v0

    const-string v0, "eraser_dots"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_b
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lca/r;->n:Lca/q;

    invoke-virtual {v0, v9}, Lca/q;->fromJSONReader(Lcom/google/gson/stream/JsonReader;)Lca/r;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    goto/16 :goto_8

    :sswitch_f
    move/from16 v19, v0

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v43

    goto/16 :goto_a

    :sswitch_10
    move/from16 v19, v0

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    if-eqz v0, :cond_14

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto/16 :goto_8

    :pswitch_0
    new-instance v47, Lja/r;

    move-object/from16 v46, v5

    const/4 v5, 0x0

    move-object v0, v8

    const/16 v8, 0xfe

    move-object v1, v2

    const/4 v2, 0x0

    move v6, v3

    const/4 v3, 0x0

    move-object/from16 v45, v4

    const/4 v4, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v30, v0

    move-object v10, v1

    move v11, v14

    move/from16 v14, v17

    move-object/from16 v72, v20

    move-object/from16 v0, v47

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lja/r;-><init>(Laa/a;Lja/m;FFLandroid/graphics/PointF;Landroid/graphics/PointF;II)V

    sget-object v34, Lja/r;->E0:Lja/p;

    invoke-virtual/range {v34 .. v58}, Lja/p;->createShapeItem(Ljava/lang/String;ZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Lja/r;IILjava/lang/String;FFFFFFFLjava/util/List;)V

    invoke-virtual {v0, v14, v11}, Lja/f;->D(FF)V

    move-object v6, v0

    move-object v2, v10

    move v3, v11

    :goto_c
    move/from16 v0, v19

    :goto_d
    move-object/from16 v8, v30

    move-object/from16 v4, v45

    move-object/from16 v5, v46

    move-object/from16 v7, v72

    goto/16 :goto_4

    :pswitch_1
    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move/from16 v14, v17

    new-instance v0, Lja/t;

    const/4 v4, 0x0

    const/16 v5, 0x3fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lja/t;-><init>(Laa/a;Ljava/lang/String;IFI)V

    sget-object v59, Lja/t;->S:Lja/s;

    move-object/from16 v68, v0

    move-object/from16 v60, v35

    move/from16 v61, v36

    move/from16 v62, v37

    move/from16 v63, v38

    move/from16 v64, v39

    move/from16 v65, v40

    move/from16 v66, v41

    move/from16 v67, v42

    invoke-virtual/range {v59 .. v71}, Lja/s;->createTextItem(Ljava/lang/String;ZFFFFFFLja/t;Ljava/lang/String;FI)V

    iget-object v2, v0, Lz9/g;->l:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v14

    iput v3, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v11

    iput v3, v2, Landroid/graphics/PointF;->y:F

    move-object v6, v0

    move-object v2, v10

    move v3, v11

    move/from16 v17, v14

    goto :goto_c

    :pswitch_2
    move-object/from16 v1, p0

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move/from16 v14, v17

    new-instance v0, Lja/c;

    const/16 v2, 0xfe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lja/c;-><init>(Laa/a;Landroid/graphics/Bitmap;I)V

    move-object v2, v12

    sget-object v12, Lja/c;->Q:Lja/b;

    move-object/from16 v23, p4

    move-object/from16 v21, v0

    move-object/from16 v59, v3

    move-object v6, v13

    move v5, v14

    move/from16 v4, v19

    move-object/from16 v13, v35

    move/from16 v14, v36

    move/from16 v16, v38

    move/from16 v17, v39

    move/from16 v18, v40

    move/from16 v19, v41

    move/from16 v20, v42

    const/4 v0, 0x0

    move-object v3, v2

    move-object v2, v15

    move/from16 v15, v37

    invoke-virtual/range {v12 .. v23}, Lja/b;->createBitmapItem(Ljava/lang/String;ZFFFFFFLja/c;Ljava/lang/String;Lgv/p;)V

    move-object/from16 v7, v21

    iget-object v8, v7, Lz9/g;->l:Landroid/graphics/PointF;

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v5

    iput v13, v8, Landroid/graphics/PointF;->x:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v13, v11

    iput v13, v8, Landroid/graphics/PointF;->y:F

    move-object v15, v2

    move-object v12, v3

    move v0, v4

    move/from16 v17, v5

    move-object v13, v6

    move-object v6, v7

    move-object v2, v10

    move v3, v11

    goto/16 :goto_d

    :cond_14
    move-object/from16 v1, p0

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object v3, v12

    move-object v6, v13

    move-object v2, v15

    move/from16 v5, v17

    move/from16 v4, v19

    const/4 v0, 0x0

    const/16 v59, 0x0

    new-instance v47, Lja/f;

    move-object v7, v6

    const/4 v6, 0x0

    const/16 v8, 0xfe

    const/4 v2, 0x0

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v14, v5

    const/4 v5, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v18, v0

    move-object/from16 v12, v16

    move-object/from16 v0, v47

    move-object/from16 v16, v15

    move-object/from16 v15, v58

    invoke-direct/range {v0 .. v8}, Lja/f;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;I)V

    sget-object v34, Lja/f;->l0:Lja/d;

    invoke-virtual/range {v34 .. v49}, Lja/d;->createBrushItem(Ljava/lang/String;ZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Lja/f;II)V

    move-object/from16 v1, v44

    invoke-virtual {v0, v14, v11}, Lja/f;->D(FF)V

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object v6, v0

    move-object v2, v10

    move v3, v11

    move/from16 v17, v14

    move-object/from16 v15, v16

    move/from16 v0, v19

    :goto_e
    move-object/from16 v8, v30

    move-object/from16 v4, v45

    move-object/from16 v5, v46

    move-object/from16 v7, v72

    move-object/from16 v1, p0

    goto/16 :goto_4

    :sswitch_11
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "text"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move-object/from16 v69, v2

    :goto_f
    move-object v2, v10

    move v3, v11

    move-object/from16 v58, v15

    move-object/from16 v15, v16

    goto :goto_e

    :sswitch_12
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "dots"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_10
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lca/r;->n:Lca/q;

    invoke-virtual {v2, v9}, Lca/q;->fromJSONReader(Lcom/google/gson/stream/JsonReader;)Lca/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    goto/16 :goto_12

    :sswitch_13
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_13

    :cond_18
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move-object/from16 v35, v2

    goto :goto_f

    :sswitch_14
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "initialAngle"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_13

    :cond_19
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v57, v2

    goto/16 :goto_f

    :sswitch_15
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "fittedDots"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_11
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lca/r;->n:Lca/q;

    invoke-virtual {v2, v9}, Lca/q;->fromJSONReader(Lcom/google/gson/stream/JsonReader;)Lca/r;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    goto/16 :goto_12

    :sswitch_16
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "pivot_y"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v40, v2

    goto/16 :goto_f

    :sswitch_17
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "pivot_x"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_13

    :cond_1d
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v39, v2

    goto/16 :goto_f

    :sswitch_18
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "radius"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v53, v2

    goto/16 :goto_f

    :sswitch_19
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "text_size"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v70, v2

    goto/16 :goto_f

    :sswitch_1a
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "graphType"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_13

    :cond_20
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move-object/from16 v50, v2

    goto/16 :goto_f

    :sswitch_1b
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "bitmap"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move-object/from16 v22, v2

    goto/16 :goto_f

    :sswitch_1c
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "item_scale"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object/from16 v44, v1

    move/from16 v42, v2

    goto/16 :goto_f

    :sswitch_1d
    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object v10, v2

    move v11, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    move-object/from16 v1, v44

    move-object/from16 v15, v58

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v2, "text_color"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_13

    :cond_23
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v71

    :goto_12
    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object/from16 v44, v1

    goto/16 :goto_f

    :goto_13
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_12

    :cond_24
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v2

    move v11, v3

    move-object/from16 v72, v7

    move-object/from16 v30, v8

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endObject()V

    if-eqz v6, :cond_25

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    move-object v13, v12

    move-object v12, v1

    move-object/from16 v1, p0

    move-object v2, v10

    move v3, v11

    move-object/from16 v15, v16

    move-object/from16 v8, v30

    move-object/from16 v7, v72

    goto/16 :goto_3

    :cond_25
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "Doodle item type is invalid or missing"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move v11, v3

    move-object v13, v12

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    move/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    goto/16 :goto_22

    :sswitch_1e
    move v11, v3

    move-object v1, v8

    move-object v13, v12

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :goto_14
    move/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v15, v16

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    goto/16 :goto_23

    :cond_27
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v27

    :goto_15
    move-object/from16 v1, p0

    move v3, v11

    move-object v12, v13

    move-object/from16 v15, v16

    goto/16 :goto_2

    :sswitch_1f
    move v11, v3

    move-object v13, v12

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v1, "left"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v33

    goto :goto_15

    :sswitch_20
    move v11, v3

    move-object v13, v12

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v1, "top"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v32

    goto :goto_15

    :sswitch_21
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v2

    move v11, v3

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v1

    move v3, v11

    move-object v12, v13

    move-object/from16 v15, v16

    move/from16 v2, v17

    :goto_16
    move-object/from16 v1, p0

    goto/16 :goto_0

    :sswitch_22
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v2

    move v11, v3

    move-object/from16 v72, v7

    move-object/from16 v16, v15

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v1, "layer_bitmaps"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_14

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p4

    move-object/from16 v15, v16

    invoke-virtual {v2, v15, v1}, Lca/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Landroid/graphics/Bitmap;

    move/from16 v34, v27

    new-instance v27, Lca/x;

    const/16 v37, 0x1

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 v28, v48

    move/from16 v29, v49

    invoke-direct/range {v27 .. v37}, Lca/x;-><init>(IILandroid/graphics/Bitmap;Ljava/lang/String;IIIIZZ)V

    move-object/from16 v1, v27

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_17
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v1, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v4, Lca/a0;->CREATOR:Lca/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    move/from16 v14, v18

    move-object/from16 v6, v25

    :goto_18
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v5, 0xd1b

    if-eq v8, v5, :cond_32

    const v5, 0x368f3a

    if-eq v8, v5, :cond_30

    const v5, 0x46347f8c

    if-eq v8, v5, :cond_2c

    goto :goto_19

    :cond_2c
    const-string v5, "item_ids"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    :goto_19
    move-object/from16 v5, v72

    goto :goto_1b

    :cond_2e
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    :goto_1a
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    goto :goto_19

    :cond_30
    move-object/from16 v5, v72

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    goto :goto_1b

    :cond_31
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v14

    :goto_1b
    move-object/from16 v72, v5

    goto :goto_18

    :cond_32
    move-object/from16 v5, v72

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_1b

    :cond_33
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_34
    move-object/from16 v5, v72

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endObject()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_36

    move-object/from16 v27, v1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Laa/b;

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lz9/b;

    iget-object v5, v5, Lz9/b;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v5, v20

    move-object/from16 v1, v27

    goto :goto_1c

    :cond_36
    move-object/from16 v27, v1

    move-object/from16 v20, v5

    invoke-static {v7}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v42

    const/16 v1, 0xb

    if-ne v14, v1, :cond_37

    const/4 v1, 0x1

    goto :goto_1d

    :cond_37
    move/from16 v1, v18

    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Lca/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_38

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v40, v4

    goto :goto_1e

    :cond_38
    move-object/from16 v40, v59

    :goto_1e
    new-instance v37, Lca/a0;

    move-object/from16 v39, v1

    move-object/from16 v38, v6

    move/from16 v41, v14

    invoke-direct/range {v37 .. v42}, Lca/a0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILjava/util/ArrayList;)V

    move-object/from16 v1, v37

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v72, v20

    move-object/from16 v1, v27

    goto/16 :goto_17

    :cond_39
    move-object/from16 v27, v1

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endArray()V

    move-object/from16 v1, p0

    move v3, v11

    move-object v12, v13

    move/from16 v2, v17

    move-object/from16 v26, v27

    :goto_1f
    move/from16 v27, v34

    move/from16 v28, v35

    move/from16 v29, v36

    goto/16 :goto_0

    :sswitch_23
    move-object/from16 v2, p4

    move v11, v3

    move-object v13, v12

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    const/16 v18, 0x0

    const/16 v59, 0x0

    const-string v1, "height"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    move/from16 v3, p2

    move/from16 v5, p3

    goto/16 :goto_23

    :cond_3a
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v1

    move/from16 v3, p2

    move/from16 v5, p3

    if-lt v0, v3, :cond_3c

    if-ge v1, v5, :cond_3b

    goto :goto_20

    :cond_3b
    move/from16 v48, v0

    move/from16 v49, v1

    goto :goto_21

    :cond_3c
    :goto_20
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v48, v4

    move/from16 v49, v6

    :goto_21
    sub-int v4, v48, v0

    int-to-float v4, v4

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v4, v6

    sub-int v1, v49, v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    move v3, v1

    move v2, v4

    move-object v12, v13

    move/from16 v27, v34

    move/from16 v28, v35

    move/from16 v29, v36

    goto/16 :goto_16

    :sswitch_24
    move/from16 v5, p3

    move-object v10, v2

    move v11, v3

    move-object v13, v12

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    const/16 v18, 0x0

    const/16 v59, 0x0

    move/from16 v3, p2

    move-object/from16 v2, p4

    const-string v1, "background"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_23

    :cond_3d
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_22
    move-object/from16 v1, p0

    move v3, v11

    move-object v12, v13

    move/from16 v2, v17

    goto/16 :goto_1f

    :cond_3e
    move/from16 v5, p3

    move/from16 v17, v2

    move v11, v3

    move-object v13, v12

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    const/16 v18, 0x0

    const/16 v59, 0x0

    move/from16 v3, p2

    move-object/from16 v2, p4

    :goto_23
    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_22

    :cond_3f
    move-object/from16 v2, p4

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    const/16 v18, 0x0

    invoke-virtual {v9}, Lcom/google/gson/stream/JsonReader;->endObject()V

    if-nez v26, :cond_40

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v15, v0}, Lca/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v0, Lca/x;

    const/4 v10, 0x1

    move/from16 v11, v18

    move-object/from16 v4, v31

    move/from16 v5, v32

    move/from16 v6, v33

    move/from16 v7, v34

    move/from16 v8, v35

    move/from16 v9, v36

    move/from16 v1, v48

    move/from16 v2, v49

    const/4 v12, 0x1

    invoke-direct/range {v0 .. v10}, Lca/x;-><init>(IILandroid/graphics/Bitmap;Ljava/lang/String;IIIIZZ)V

    invoke-virtual {v0, v11}, Lca/x;->d(I)V

    iput-boolean v12, v0, Lca/x;->m:Z

    return-object v0

    :cond_40
    return-object v26

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_24
        -0x48c76ed9 -> :sswitch_23
        -0x28692fca -> :sswitch_22
        0xd1b -> :sswitch_21
        0x1c155 -> :sswitch_20
        0x32a007 -> :sswitch_1f
        0x589b15e -> :sswitch_1e
        0x5fde7c0 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x77d2dcd1 -> :sswitch_1
        0x7bf60e39 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e157e2f -> :sswitch_1d
        -0x7460f2e2 -> :sswitch_1c
        -0x52c70ed1 -> :sswitch_1b
        -0x45f49258 -> :sswitch_1a
        -0x3dd8782d -> :sswitch_19
        -0x37f1936e -> :sswitch_18
        -0x21663045 -> :sswitch_17
        -0x21663044 -> :sswitch_16
        -0x1e54fa34 -> :sswitch_15
        -0x1a11e411 -> :sswitch_14
        0xd1b -> :sswitch_13
        0x2f244a -> :sswitch_12
        0x36452d -> :sswitch_11
        0x368f3a -> :sswitch_10
        0x589b15e -> :sswitch_f
        0x5cbd21d -> :sswitch_e
        0xd8277f5 -> :sswitch_d
        0x14ba8b2a -> :sswitch_c
        0x27a6bea3 -> :sswitch_b
        0x27a6bea4 -> :sswitch_a
        0x28998cfa -> :sswitch_9
        0x298f5d7c -> :sswitch_8
        0x3b3be0f6 -> :sswitch_7
        0x5be6926e -> :sswitch_6
        0x5be6926f -> :sswitch_5
        0x6f09cdf8 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lca/x;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-string p0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v12

    :goto_0
    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v10}, Lca/x;-><init>(IILandroid/graphics/Bitmap;Ljava/lang/String;IIIIZZ)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    iput-boolean v11, v0, Lca/x;->m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ltz p0, :cond_3

    :goto_2
    const-class v2, Lca/a0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lca/a0;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v12, p0, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lca/x;

    return-object p0
.end method
