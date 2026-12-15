.class public final Lx30/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh30/d;

.field public final b:F

.field public c:I

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lh30/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx30/f;->c:I

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/16 v2, 0x18

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lx30/f;->a:Lh30/d;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lx30/f;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FFFFLx30/c;)Ljava/util/List;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v7, v0, Lx30/f;->a:Lh30/d;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lh30/d;->j:Li30/i;

    iget v7, v7, Li30/i;->p:F

    goto :goto_0

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lx30/c;->hashCode()I

    move-result v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "|0.1|sf="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lx30/f;->b:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, "|dr="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "|p="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_0
    iget-object v11, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v11, :cond_3

    const-string v2, "DigitCurves"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "cache HIT text=\'"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' w="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cacheSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v11

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    int-to-float v14, v13

    add-int/lit8 v15, v13, -0x1

    int-to-float v15, v15

    const v16, 0x3dcccccd    # 0.1f

    mul-float v15, v15, v16

    add-float/2addr v15, v14

    div-float v14, v4, v15

    const/4 v15, 0x0

    :goto_2
    const/high16 v17, 0x3f800000    # 1.0f

    if-ge v15, v13, :cond_16

    const/16 v18, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-float v9, v15

    mul-float v19, v14, v16

    add-float v19, v19, v14

    mul-float v19, v19, v9

    add-float v19, v19, v2

    invoke-static {v8}, Lt6/q6;->c(C)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_5

    const-string v9, "DigitalStrokeRenderer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No stroke data found for character: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v22, v10

    :cond_4
    move/from16 v21, v13

    move/from16 v28, v14

    move/from16 v30, v15

    goto/16 :goto_13

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lru/i;

    move-object/from16 v20, v8

    new-instance v8, Lx30/e;

    move-wide/from16 v22, v10

    iget-object v10, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-direct {v8, v10, v3}, Lx30/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v20

    move-object/from16 v3, v21

    move-wide/from16 v10, v22

    goto :goto_4

    :cond_6
    move-object/from16 v21, v3

    move-wide/from16 v22, v10

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-wide/from16 v22, v10

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v20, v2

    const/4 v2, 0x3

    if-ge v11, v2, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x2

    if-ge v2, v11, :cond_8

    move/from16 v24, v3

    move-wide/from16 v25, v9

    :goto_6
    move/from16 v21, v13

    move/from16 v28, v14

    move/from16 v30, v15

    goto/16 :goto_e

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lx30/e;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v24, v3

    add-int/lit8 v3, v21, -0x1

    if-ge v11, v3, :cond_a

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx30/e;

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v25, v9

    move-object/from16 v9, v21

    check-cast v9, Lx30/e;

    iget-object v10, v9, Lx30/e;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v21, v10

    iget-object v10, v3, Lx30/e;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sub-float v10, v21, v10

    move/from16 v21, v10

    iget-object v10, v9, Lx30/e;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v27, v10

    iget-object v10, v3, Lx30/e;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v28

    sub-float v27, v27, v28

    mul-float v28, v21, v21

    mul-float v29, v27, v27

    move-object/from16 v30, v10

    add-float v10, v29, v28

    move/from16 v28, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x42480000    # 50.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    move/from16 v11, v18

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/16 v11, 0xa

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x1

    :goto_8
    if-gt v11, v10, :cond_9

    move/from16 v29, v10

    int-to-float v10, v11

    move/from16 v31, v10

    add-int/lit8 v10, v29, 0x1

    int-to-float v10, v10

    div-float v10, v31, v10

    move/from16 v31, v10

    iget-object v10, v3, Lx30/e;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v32, v21, v31

    add-float v32, v32, v10

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float v31, v31, v27

    add-float v31, v31, v10

    new-instance v10, Lx30/e;

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v32, v11

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Lx30/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v32, 0x1

    move/from16 v10, v29

    move-object/from16 v3, v33

    goto :goto_8

    :cond_9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v24

    move-wide/from16 v9, v25

    move/from16 v11, v28

    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_a
    move-wide/from16 v25, v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Stroke interpolation: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " points"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "DigitalStrokeRenderer"

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v2

    goto/16 :goto_6

    :cond_b
    move/from16 v24, v3

    move-wide/from16 v25, v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx30/e;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v11

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_10

    if-nez v3, :cond_c

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_a
    check-cast v9, Lx30/e;

    goto :goto_b

    :cond_c
    add-int/lit8 v9, v3, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_a

    :goto_b
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx30/e;

    add-int/lit8 v11, v3, 0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v27, v11

    move-object/from16 v11, v21

    check-cast v11, Lx30/e;

    move/from16 v21, v13

    add-int/lit8 v13, v3, 0x2

    move/from16 v28, v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-lt v13, v14, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx30/e;

    goto :goto_c

    :cond_d
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx30/e;

    :goto_c
    iget-object v14, v11, Lx30/e;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    move-object/from16 v29, v8

    iget-object v8, v10, Lx30/e;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v14, v8

    iget-object v8, v11, Lx30/e;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v30

    move-object/from16 v31, v8

    iget-object v8, v10, Lx30/e;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v32

    sub-float v30, v30, v32

    mul-float/2addr v14, v14

    mul-float v30, v30, v30

    add-float v14, v30, v14

    move/from16 v30, v15

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    const/high16 v15, 0x42dc0000    # 110.0f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    const/16 v15, 0x32

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v15, 0x14

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/4 v15, 0x1

    :goto_d
    if-gt v15, v14, :cond_e

    move-object/from16 v32, v8

    int-to-float v8, v15

    move/from16 v33, v8

    add-int/lit8 v8, v14, 0x1

    int-to-float v8, v8

    div-float v8, v33, v8

    move/from16 v33, v8

    mul-float v8, v33, v33

    mul-float v34, v8, v33

    const/high16 v35, -0x41000000    # -0.5f

    mul-float v35, v35, v34

    add-float v35, v35, v8

    const/high16 v36, 0x3f000000    # 0.5f

    move/from16 v37, v14

    mul-float v14, v33, v36

    sub-float v35, v35, v14

    const/high16 v33, 0x3fc00000    # 1.5f

    mul-float v33, v33, v34

    const/high16 v38, 0x40200000    # 2.5f

    mul-float v38, v38, v8

    sub-float v33, v33, v38

    add-float v33, v33, v17

    const/high16 v38, -0x40400000    # -1.5f

    move/from16 v39, v15

    mul-float v15, v34, v38

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v8, v5, v15, v14}, Ln/o;->w(FFFF)F

    move-result v5

    mul-float v34, v34, v36

    mul-float v8, v8, v36

    sub-float v34, v34, v8

    iget-object v8, v9, Lx30/e;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v35

    iget-object v14, v10, Lx30/e;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v14, v14, v33

    add-float/2addr v14, v8

    iget-object v8, v11, Lx30/e;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v14

    iget-object v14, v13, Lx30/e;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    mul-float v14, v14, v34

    add-float/2addr v14, v8

    iget-object v8, v9, Lx30/e;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float v8, v8, v35

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float v15, v15, v33

    add-float/2addr v15, v8

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v15

    iget-object v5, v13, Lx30/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, v34

    add-float/2addr v5, v8

    move/from16 v8, v17

    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v8, Lx30/e;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v8, v14, v5}, Lx30/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v39, 0x1

    move/from16 v5, p5

    move-object/from16 v8, v32

    move/from16 v14, v37

    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_e
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v5, p5

    move/from16 v13, v21

    move/from16 v3, v27

    move/from16 v14, v28

    move-object/from16 v8, v29

    move/from16 v15, v30

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_10
    move/from16 v21, v13

    move/from16 v28, v14

    move/from16 v30, v15

    move-object v8, v2

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "DigitalStrokeRenderer"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Stroke interpolation time: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v2, v2, v25

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lz30/c;

    new-instance v3, Lx30/c;

    invoke-direct {v3, v6}, Lx30/c;-><init>(Lx30/c;)V

    invoke-direct {v2, v3}, Lz30/c;-><init>(Lx30/c;)V

    invoke-virtual {v2}, Lz30/c;->g()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lz30/c;->h:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_14

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx30/e;

    iget-object v13, v5, Lx30/e;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float v13, v13, v28

    add-float v13, v13, v19

    iget v14, v0, Lx30/f;->b:F

    mul-float v32, v13, v14

    iget-object v5, v5, Lx30/e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float v5, v5, p5

    add-float v5, v5, p3

    mul-float v33, v5, v14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const v13, 0x3f19999a    # 0.6f

    const/4 v14, 0x1

    if-gt v5, v14, :cond_11

    :goto_10
    move/from16 v34, v13

    goto :goto_11

    :cond_11
    int-to-float v14, v11

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    div-float/2addr v14, v5

    cmpg-float v5, v14, v16

    if-gez v5, :cond_12

    div-float v14, v14, v16

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v5

    add-float v13, v14, v5

    goto :goto_10

    :cond_12
    const v5, 0x3f666666    # 0.9f

    cmpl-float v15, v14, v5

    if-lez v15, :cond_13

    sub-float/2addr v14, v5

    div-float v14, v14, v16

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v14, v5

    sub-float/2addr v13, v14

    goto :goto_10

    :cond_13
    float-to-double v14, v14

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v25

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    mul-double v14, v14, v25

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float v5, v5, v16

    add-float/2addr v13, v5

    goto :goto_10

    :goto_11
    iget-wide v13, v2, Lz30/c;->l:J

    mul-int/lit8 v5, v11, 0x5

    int-to-long v3, v5

    add-long v41, v9, v3

    const/16 v43, 0x1

    const/16 v38, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v2

    move-wide/from16 v39, v13

    invoke-virtual/range {v31 .. v43}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v3, v2, Lz30/c;->m:J

    move-wide/from16 v39, v3

    invoke-virtual/range {v31 .. v43}, Lz30/c;->G(FFFFFFFJJS)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p4

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v2}, Lz30/c;->e()V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    move-object/from16 v20, v2

    move/from16 v24, v3

    move/from16 v21, v13

    move/from16 v28, v14

    move/from16 v30, v15

    :goto_12
    add-int/lit8 v3, v24, 0x1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, v20

    move/from16 v13, v21

    move/from16 v14, v28

    move/from16 v15, v30

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    goto/16 :goto_5

    :goto_13
    add-int/lit8 v15, v30, 0x1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v13, v21

    move-wide/from16 v10, v22

    move/from16 v14, v28

    goto/16 :goto_2

    :cond_16
    move-wide/from16 v22, v10

    iget-object v2, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v3, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v4, 0x18

    if-le v3, v4, :cond_17

    iget-object v3, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v0, Lx30/f;->c:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lx30/f;->c:I

    const-string v4, "DigitCurves"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cache EVICT eldestKey="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cacheSize="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " evicted="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lx30/f;->c:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_17
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    const-string v4, "DigitCurves"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cache MISS text=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' w="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p4

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " curves="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " buildMs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cacheSize="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lx30/f;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " evicted="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lx30/f;->c:I

    invoke-static {v5, v0, v4}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-object v12

    :goto_15
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_18
    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
