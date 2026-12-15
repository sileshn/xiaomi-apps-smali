.class public final Lvd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:Z

.field public c:[D

.field public d:[D

.field public e:[[D

.field public f:[[D

.field public g:[D

.field public transient h:D

.field public transient i:D


# virtual methods
.method public final a(DDDD)V
    .locals 4

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {p7, p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    div-double v0, p7, p5

    mul-double/2addr p7, v0

    add-double/2addr p7, p5

    mul-double p5, v0, p3

    add-double/2addr p5, p1

    div-double/2addr p5, p7

    iput-wide p5, p0, Lvd/a;->h:D

    mul-double/2addr v0, p1

    sub-double/2addr p3, v0

    div-double/2addr p3, p7

    iput-wide p3, p0, Lvd/a;->i:D

    return-void

    :cond_0
    div-double v0, p5, p7

    mul-double/2addr p5, v0

    add-double/2addr p5, p7

    mul-double p7, v0, p1

    add-double/2addr p7, p3

    div-double/2addr p7, p5

    iput-wide p7, p0, Lvd/a;->h:D

    mul-double/2addr v0, p3

    sub-double/2addr v0, p1

    div-double/2addr v0, p5

    iput-wide v0, p0, Lvd/a;->i:D

    return-void
.end method

.method public final b()V
    .locals 55

    move-object/from16 v0, p0

    iget v9, v0, Lvd/a;->a:I

    add-int/lit8 v10, v9, -0x1

    const-wide/high16 v1, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move v1, v15

    move-wide/from16 v18, v16

    :goto_0
    iget-object v2, v0, Lvd/a;->d:[D

    iget-object v3, v0, Lvd/a;->c:[D

    iget-object v4, v0, Lvd/a;->f:[[D

    const/16 v20, 0x1

    if-ge v1, v9, :cond_4

    if-gez v1, :cond_0

    move/from16 v5, v20

    goto :goto_1

    :cond_0
    move v5, v15

    :goto_1
    if-le v1, v10, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v20, v15

    :goto_2
    or-int v5, v5, v20

    if-eqz v5, :cond_2

    aget-object v5, v4, v1

    aget-wide v5, v5, v1

    aput-wide v5, v3, v1

    aput-wide v16, v2, v1

    :cond_2
    add-int/lit8 v2, v1, -0x1

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    if-ge v2, v9, :cond_3

    aget-object v3, v4, v1

    aget-wide v5, v3, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-double v18, v5, v18

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v10

    move v7, v15

    move-wide/from16 v5, v16

    move-wide/from16 v21, v5

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    :goto_4
    iget-object v8, v0, Lvd/a;->e:[[D

    if-ltz v1, :cond_2a

    move-wide/from16 v31, v11

    move v11, v1

    :goto_5
    if-lez v11, :cond_7

    add-int/lit8 v12, v11, -0x1

    aget-object v23, v4, v12

    aget-wide v23, v23, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    aget-object v33, v4, v11

    aget-wide v33, v33, v11

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    add-double v33, v33, v23

    cmpl-double v23, v33, v16

    if-nez v23, :cond_5

    move-wide/from16 v23, v18

    goto :goto_6

    :cond_5
    move-wide/from16 v23, v33

    :goto_6
    aget-object v33, v4, v11

    aget-wide v33, v33, v12

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    mul-double v35, v13, v23

    cmpg-double v12, v33, v35

    if-gez v12, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_7
    :goto_7
    if-ne v11, v1, :cond_8

    aget-object v7, v4, v1

    aget-wide v11, v7, v1

    add-double/2addr v11, v5

    aput-wide v11, v7, v1

    aput-wide v11, v3, v1

    aput-wide v16, v2, v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    :goto_8
    move-object/from16 v38, v4

    move v7, v15

    goto/16 :goto_20

    :cond_8
    add-int/lit8 v12, v1, -0x1

    if-ne v11, v12, :cond_f

    aget-object v7, v4, v1

    aget-wide v21, v7, v12

    aget-object v11, v4, v12

    aget-wide v27, v11, v1

    mul-double v21, v21, v27

    aget-wide v27, v11, v12

    aget-wide v29, v7, v1

    sub-double v27, v27, v29

    div-double v27, v27, v31

    mul-double v29, v27, v27

    add-double v29, v29, v21

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    aget-object v7, v4, v1

    aget-wide v33, v7, v1

    add-double v33, v33, v5

    aput-wide v33, v7, v1

    aget-object v11, v4, v12

    aget-wide v33, v11, v12

    add-double v33, v33, v5

    aput-wide v33, v11, v12

    aget-wide v33, v7, v1

    cmpl-double v11, v29, v16

    if-ltz v11, :cond_e

    cmpl-double v11, v27, v16

    if-ltz v11, :cond_9

    add-double v27, v27, v2

    goto :goto_9

    :cond_9
    sub-double v27, v27, v2

    :goto_9
    add-double v2, v33, v27

    aput-wide v2, v36, v12

    aput-wide v2, v36, v1

    cmpl-double v2, v27, v16

    if-eqz v2, :cond_a

    div-double v21, v21, v27

    sub-double v33, v33, v21

    aput-wide v33, v36, v1

    :cond_a
    aput-wide v16, v35, v12

    aput-wide v16, v35, v1

    aget-wide v2, v7, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    add-double v23, v23, v21

    div-double v2, v2, v23

    div-double v21, v27, v23

    mul-double v25, v2, v2

    mul-double v29, v21, v21

    add-double v29, v29, v25

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v25

    div-double v2, v2, v25

    div-double v21, v21, v25

    move v7, v12

    :goto_a
    if-ge v7, v9, :cond_b

    aget-object v11, v4, v12

    aget-wide v27, v11, v7

    mul-double v29, v21, v27

    aget-object v33, v4, v1

    aget-wide v37, v33, v7

    mul-double v37, v37, v2

    add-double v37, v37, v29

    aput-wide v37, v11, v7

    aget-wide v29, v33, v7

    mul-double v29, v29, v21

    mul-double v37, v2, v27

    sub-double v29, v29, v37

    aput-wide v29, v33, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_b
    move v7, v15

    :goto_b
    if-gt v7, v1, :cond_c

    aget-object v11, v4, v7

    aget-wide v27, v11, v12

    mul-double v29, v21, v27

    aget-wide v33, v11, v1

    mul-double v33, v33, v2

    add-double v33, v33, v29

    aput-wide v33, v11, v12

    aget-wide v29, v11, v1

    mul-double v29, v29, v21

    mul-double v33, v2, v27

    sub-double v29, v29, v33

    aput-wide v29, v11, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_c
    move v7, v15

    :goto_c
    if-gt v7, v10, :cond_d

    aget-object v11, v8, v7

    aget-wide v27, v11, v12

    mul-double v29, v21, v27

    aget-wide v33, v11, v1

    mul-double v33, v33, v2

    add-double v33, v33, v29

    aput-wide v33, v11, v12

    aget-wide v29, v11, v1

    mul-double v29, v29, v21

    mul-double v33, v2, v27

    sub-double v29, v29, v33

    aput-wide v29, v11, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_d
    move-wide/from16 v29, v21

    move-wide/from16 v21, v27

    move-wide/from16 v27, v2

    goto :goto_d

    :cond_e
    add-double v33, v33, v27

    aput-wide v33, v36, v12

    aput-wide v33, v36, v1

    aput-wide v2, v35, v12

    neg-double v7, v2

    aput-wide v7, v35, v1

    move-wide/from16 v21, v2

    :goto_d
    add-int/lit8 v1, v1, -0x2

    goto/16 :goto_8

    :cond_f
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    aget-object v2, v4, v1

    aget-wide v33, v2, v1

    if-ge v11, v1, :cond_10

    aget-object v3, v4, v12

    aget-wide v37, v3, v12

    aget-wide v39, v2, v12

    aget-wide v2, v3, v1

    mul-double v39, v39, v2

    goto :goto_e

    :cond_10
    move-wide/from16 v37, v16

    move-wide/from16 v39, v37

    :goto_e
    const/16 v2, 0xa

    if-ne v7, v2, :cond_12

    add-double v5, v5, v33

    move v2, v15

    :goto_f
    if-gt v2, v1, :cond_11

    aget-object v3, v4, v2

    aget-wide v23, v3, v2

    sub-double v23, v23, v33

    aput-wide v23, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_11
    aget-object v2, v4, v1

    aget-wide v2, v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    aget-object v23, v4, v12

    add-int/lit8 v24, v1, -0x2

    aget-wide v23, v23, v24

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    add-double v23, v23, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v33, v23, v2

    const-wide/high16 v2, -0x4024000000000000L    # -0.4375

    mul-double v2, v2, v23

    mul-double v39, v2, v23

    move-wide/from16 v37, v33

    :cond_12
    const/16 v2, 0x1e

    if-ne v7, v2, :cond_15

    sub-double v2, v37, v33

    div-double v2, v2, v31

    mul-double v23, v2, v2

    add-double v23, v23, v39

    cmpl-double v41, v23, v16

    if-lez v41, :cond_15

    move-wide/from16 v41, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    cmpg-double v23, v37, v33

    if-gez v23, :cond_13

    neg-double v2, v2

    :cond_13
    add-double v2, v41, v2

    div-double v39, v39, v2

    sub-double v23, v33, v39

    move v2, v15

    :goto_10
    if-gt v2, v1, :cond_14

    aget-object v3, v4, v2

    aget-wide v33, v3, v2

    sub-double v33, v33, v23

    aput-wide v33, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_14
    add-double v5, v5, v23

    const-wide v33, 0x3feed916872b020cL    # 0.964

    move-wide/from16 v37, v33

    move-wide/from16 v39, v37

    :cond_15
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v1, -0x2

    :goto_11
    if-lt v2, v11, :cond_18

    aget-object v3, v4, v2

    aget-wide v21, v3, v2

    sub-double v23, v33, v21

    sub-double v25, v37, v21

    mul-double v27, v23, v25

    sub-double v27, v27, v39

    add-int/lit8 v29, v2, 0x1

    aget-object v30, v4, v29

    aget-wide v41, v30, v2

    div-double v27, v27, v41

    aget-wide v41, v3, v29

    add-double v27, v27, v41

    aget-wide v41, v30, v29

    sub-double v41, v41, v21

    sub-double v41, v41, v23

    sub-double v41, v41, v25

    add-int/lit8 v3, v2, 0x2

    aget-object v3, v4, v3

    aget-wide v23, v3, v29

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v43

    add-double v43, v43, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v25

    add-double v25, v25, v43

    div-double v27, v27, v25

    div-double v41, v41, v25

    div-double v23, v23, v25

    if-ne v2, v11, :cond_16

    goto :goto_12

    :cond_16
    aget-object v3, v4, v2

    add-int/lit8 v30, v2, -0x1

    aget-wide v43, v3, v30

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    move-result-wide v43

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v47

    add-double v47, v47, v45

    mul-double v47, v47, v43

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v43

    aget-object v3, v4, v30

    aget-wide v45, v3, v30

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    move-result-wide v45

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v49

    add-double v49, v49, v45

    aget-object v3, v4, v29

    aget-wide v29, v3, v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    add-double v29, v29, v49

    mul-double v29, v29, v43

    mul-double v29, v29, v13

    cmpg-double v3, v47, v29

    if-gez v3, :cond_17

    :goto_12
    move-wide/from16 v29, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v29

    move-wide/from16 v29, v41

    goto :goto_13

    :cond_17
    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v29, v25

    move-wide/from16 v25, v23

    move-wide/from16 v23, v29

    move-wide/from16 v29, v41

    goto/16 :goto_11

    :cond_18
    :goto_13
    add-int/lit8 v3, v2, 0x2

    move v15, v3

    :goto_14
    if-gt v15, v1, :cond_1a

    aget-object v38, v4, v15

    add-int/lit8 v39, v15, -0x2

    aput-wide v16, v38, v39

    if-le v15, v3, :cond_19

    add-int/lit8 v39, v15, -0x3

    aput-wide v16, v38, v39

    :cond_19
    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_1a
    move v3, v2

    :goto_15
    if-gt v3, v12, :cond_29

    if-eq v3, v12, :cond_1b

    move/from16 v15, v20

    goto :goto_16

    :cond_1b
    const/4 v15, 0x0

    :goto_16
    if-eq v3, v2, :cond_1d

    aget-object v25, v4, v3

    add-int/lit8 v26, v3, -0x1

    aget-wide v27, v25, v26

    add-int/lit8 v25, v3, 0x1

    aget-object v25, v4, v25

    aget-wide v29, v25, v26

    if-eqz v15, :cond_1c

    add-int/lit8 v25, v3, 0x2

    aget-object v25, v4, v25

    aget-wide v25, v25, v26

    goto :goto_17

    :cond_1c
    move-wide/from16 v25, v16

    :goto_17
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v38

    add-double v38, v38, v33

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    add-double v33, v33, v38

    cmpl-double v38, v33, v16

    if-eqz v38, :cond_1d

    div-double v27, v27, v33

    div-double v29, v29, v33

    div-double v25, v25, v33

    :cond_1d
    cmpl-double v38, v33, v16

    if-nez v38, :cond_1e

    move-object/from16 v38, v4

    goto/16 :goto_20

    :cond_1e
    mul-double v23, v27, v27

    mul-double v38, v29, v29

    add-double v38, v38, v23

    mul-double v23, v25, v25

    add-double v23, v23, v38

    move-object/from16 v38, v4

    move-wide/from16 v39, v5

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    cmpg-double v6, v27, v16

    if-gez v6, :cond_1f

    neg-double v4, v4

    :cond_1f
    cmpl-double v6, v4, v16

    if-eqz v6, :cond_28

    if-eq v3, v2, :cond_21

    aget-object v6, v38, v3

    add-int/lit8 v21, v3, -0x1

    move-object/from16 v22, v6

    move/from16 v41, v7

    neg-double v6, v4

    mul-double v6, v6, v33

    aput-wide v6, v22, v21

    :cond_20
    move/from16 v42, v2

    move/from16 v43, v3

    goto :goto_18

    :cond_21
    move/from16 v41, v7

    if-eq v11, v2, :cond_20

    aget-object v6, v38, v3

    add-int/lit8 v7, v3, -0x1

    move/from16 v42, v2

    move/from16 v43, v3

    aget-wide v2, v6, v7

    neg-double v2, v2

    aput-wide v2, v6, v7

    :goto_18
    add-double v27, v27, v4

    div-double v2, v27, v4

    div-double v6, v29, v4

    div-double v21, v25, v4

    div-double v29, v29, v27

    div-double v25, v25, v27

    move/from16 v0, v43

    :goto_19
    if-ge v0, v9, :cond_23

    aget-object v23, v38, v43

    aget-wide v27, v23, v0

    add-int/lit8 v24, v43, 0x1

    aget-object v24, v38, v24

    aget-wide v33, v24, v0

    mul-double v33, v33, v29

    add-double v33, v33, v27

    if-eqz v15, :cond_22

    add-int/lit8 v27, v43, 0x2

    aget-object v27, v38, v27

    aget-wide v44, v27, v0

    mul-double v46, v25, v44

    add-double v46, v46, v33

    mul-double v33, v46, v21

    sub-double v44, v44, v33

    aput-wide v44, v27, v0

    move-wide/from16 v27, v46

    goto :goto_1a

    :cond_22
    move-wide/from16 v27, v33

    :goto_1a
    aget-wide v33, v23, v0

    mul-double v44, v27, v2

    sub-double v33, v33, v44

    aput-wide v33, v23, v0

    aget-wide v33, v24, v0

    mul-double v44, v27, v6

    sub-double v33, v33, v44

    aput-wide v33, v24, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_23
    const/4 v0, 0x0

    :goto_1b
    move-wide/from16 v23, v2

    add-int/lit8 v2, v43, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v0, v2, :cond_25

    aget-object v2, v38, v0

    aget-wide v27, v2, v43

    mul-double v27, v27, v23

    add-int/lit8 v3, v43, 0x1

    aget-wide v33, v2, v3

    mul-double v33, v33, v6

    add-double v33, v33, v27

    if-eqz v15, :cond_24

    add-int/lit8 v27, v43, 0x2

    aget-wide v44, v2, v27

    mul-double v46, v21, v44

    add-double v46, v46, v33

    mul-double v33, v46, v25

    sub-double v44, v44, v33

    aput-wide v44, v2, v27

    move-wide/from16 v27, v46

    goto :goto_1c

    :cond_24
    move-wide/from16 v27, v33

    :goto_1c
    aget-wide v33, v2, v43

    sub-double v33, v33, v27

    aput-wide v33, v2, v43

    aget-wide v33, v2, v3

    mul-double v44, v27, v29

    sub-double v33, v33, v44

    aput-wide v33, v2, v3

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v2, v23

    goto :goto_1b

    :cond_25
    const/4 v0, 0x0

    :goto_1d
    if-gt v0, v10, :cond_27

    aget-object v2, v8, v0

    aget-wide v27, v2, v43

    mul-double v27, v27, v23

    add-int/lit8 v3, v43, 0x1

    aget-wide v33, v2, v3

    mul-double v33, v33, v6

    add-double v33, v33, v27

    if-eqz v15, :cond_26

    add-int/lit8 v27, v43, 0x2

    aget-wide v44, v2, v27

    mul-double v46, v21, v44

    add-double v46, v46, v33

    mul-double v33, v46, v25

    sub-double v44, v44, v33

    aput-wide v44, v2, v27

    move-wide/from16 v27, v46

    goto :goto_1e

    :cond_26
    move-wide/from16 v27, v33

    :goto_1e
    aget-wide v33, v2, v43

    sub-double v33, v33, v27

    aput-wide v33, v2, v43

    aget-wide v33, v2, v3

    mul-double v44, v27, v29

    sub-double v33, v33, v44

    aput-wide v33, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_27
    move-wide/from16 v33, v23

    goto :goto_1f

    :cond_28
    move/from16 v42, v2

    move/from16 v43, v3

    move/from16 v41, v7

    :goto_1f
    add-int/lit8 v3, v43, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v23, v4

    move-object/from16 v4, v38

    move-wide/from16 v5, v39

    move/from16 v7, v41

    move/from16 v2, v42

    goto/16 :goto_15

    :cond_29
    move-object/from16 v38, v4

    move-wide/from16 v39, v5

    move/from16 v41, v7

    :goto_20
    move-object/from16 v0, p0

    move-wide/from16 v11, v31

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move-object/from16 v4, v38

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_2a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move-wide/from16 v31, v11

    cmpl-double v0, v18, v16

    if-nez v0, :cond_2b

    goto/16 :goto_3a

    :cond_2b
    move v11, v10

    :goto_21
    if-ltz v11, :cond_3f

    aget-wide v27, v36, v11

    move-object v0, v8

    aget-wide v7, v35, v11

    cmpl-double v1, v7, v16

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_33

    aget-object v1, v38, v11

    aput-wide v29, v1, v11

    add-int/lit8 v1, v11, -0x1

    move v4, v11

    move-wide/from16 v2, v23

    :goto_22
    if-ltz v1, :cond_32

    aget-object v5, v38, v1

    aget-wide v5, v5, v1

    sub-double v5, v5, v27

    move v12, v4

    move-wide/from16 v7, v16

    :goto_23
    if-gt v12, v11, :cond_2c

    aget-object v15, v38, v1

    aget-wide v23, v15, v12

    aget-object v15, v38, v12

    aget-wide v25, v15, v11

    mul-double v23, v23, v25

    add-double v7, v23, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_2c
    aget-wide v23, v35, v1

    cmpg-double v12, v23, v16

    if-gez v12, :cond_2d

    move-object v12, v0

    move v15, v1

    move-wide/from16 v21, v5

    move-wide v2, v7

    goto/16 :goto_26

    :cond_2d
    cmpl-double v4, v23, v16

    if-nez v4, :cond_2f

    cmpl-double v4, v5, v16

    if-eqz v4, :cond_2e

    aget-object v4, v38, v1

    move-object v12, v0

    move v15, v1

    neg-double v0, v7

    div-double/2addr v0, v5

    aput-wide v0, v4, v11

    goto :goto_24

    :cond_2e
    move-object v12, v0

    move v15, v1

    aget-object v0, v38, v15

    neg-double v4, v7

    mul-double v23, v13, v18

    div-double v4, v4, v23

    aput-wide v4, v0, v11

    goto :goto_24

    :cond_2f
    move-object v12, v0

    move v15, v1

    aget-object v0, v38, v15

    add-int/lit8 v1, v15, 0x1

    aget-wide v25, v0, v1

    aget-object v4, v38, v1

    aget-wide v33, v4, v15

    aget-wide v39, v36, v15

    sub-double v41, v39, v27

    sub-double v39, v39, v27

    mul-double v39, v39, v41

    mul-double v23, v23, v23

    add-double v23, v23, v39

    mul-double v39, v25, v2

    mul-double v41, v21, v7

    sub-double v39, v39, v41

    div-double v39, v39, v23

    aput-wide v39, v0, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    cmpl-double v0, v23, v41

    if-lez v0, :cond_30

    aget-object v0, v38, v1

    move-object v4, v0

    neg-double v0, v7

    mul-double v5, v5, v39

    sub-double/2addr v0, v5

    div-double v0, v0, v25

    aput-wide v0, v4, v11

    goto :goto_24

    :cond_30
    aget-object v0, v38, v1

    neg-double v4, v2

    mul-double v33, v33, v39

    sub-double v4, v4, v33

    div-double v4, v4, v21

    aput-wide v4, v0, v11

    :goto_24
    aget-object v0, v38, v15

    aget-wide v0, v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v4, v13, v0

    mul-double/2addr v4, v0

    cmpl-double v4, v4, v29

    if-lez v4, :cond_31

    move v4, v15

    :goto_25
    if-gt v4, v11, :cond_31

    aget-object v5, v38, v4

    aget-wide v23, v5, v11

    div-double v23, v23, v0

    aput-wide v23, v5, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_31
    move v4, v15

    :goto_26
    add-int/lit8 v1, v15, -0x1

    move-wide/from16 v25, v7

    move-object v0, v12

    goto/16 :goto_22

    :cond_32
    move-object/from16 v52, v0

    move-wide/from16 v23, v2

    move/from16 v41, v9

    move/from16 v42, v10

    move-wide/from16 v33, v13

    move-object/from16 v0, p0

    goto/16 :goto_31

    :cond_33
    move-object v12, v0

    cmpg-double v0, v7, v16

    if-gez v0, :cond_3e

    add-int/lit8 v15, v11, -0x1

    aget-object v0, v38, v11

    aget-wide v0, v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    aget-object v2, v38, v15

    aget-wide v2, v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_34

    aget-object v0, v38, v15

    aget-object v1, v38, v11

    aget-wide v2, v1, v15

    div-double v2, v7, v2

    aput-wide v2, v0, v15

    aget-wide v2, v1, v11

    sub-double v2, v2, v27

    neg-double v2, v2

    aget-wide v4, v1, v15

    div-double/2addr v2, v4

    aput-wide v2, v0, v11

    move-object/from16 v0, p0

    goto :goto_27

    :cond_34
    aget-object v0, v38, v15

    aget-wide v1, v0, v11

    neg-double v3, v1

    aget-wide v0, v0, v15

    sub-double v5, v0, v27

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lvd/a;->a(DDDD)V

    aget-object v1, v38, v15

    iget-wide v2, v0, Lvd/a;->h:D

    aput-wide v2, v1, v15

    iget-wide v2, v0, Lvd/a;->i:D

    aput-wide v2, v1, v11

    :goto_27
    aget-object v1, v38, v11

    aput-wide v16, v1, v15

    aput-wide v29, v1, v11

    add-int/lit8 v1, v11, -0x2

    move-wide/from16 v53, v21

    move/from16 v21, v1

    move-wide/from16 v1, v23

    move-wide/from16 v22, v53

    move v3, v15

    :goto_28
    if-ltz v21, :cond_3d

    move v4, v3

    move-wide/from16 v33, v13

    move-wide/from16 v5, v16

    move-object v14, v12

    move-wide v12, v5

    :goto_29
    if-gt v4, v11, :cond_35

    aget-object v24, v38, v21

    aget-wide v39, v24, v4

    aget-object v24, v38, v4

    aget-wide v41, v24, v15

    mul-double v41, v41, v39

    add-double v5, v41, v5

    aget-wide v41, v24, v11

    mul-double v39, v39, v41

    add-double v12, v39, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_35
    aget-object v4, v38, v21

    aget-wide v39, v4, v21

    sub-double v39, v39, v27

    aget-wide v41, v35, v21

    cmpg-double v24, v41, v16

    if-gez v24, :cond_36

    move-wide/from16 v25, v5

    move/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v52, v14

    move/from16 v51, v15

    move-wide/from16 v22, v39

    :goto_2a
    move-wide v1, v12

    goto/16 :goto_30

    :cond_36
    cmpl-double v3, v41, v16

    if-nez v3, :cond_37

    move-wide/from16 v43, v1

    neg-double v1, v5

    neg-double v3, v12

    move-wide/from16 v5, v39

    invoke-virtual/range {v0 .. v8}, Lvd/a;->a(DDDD)V

    move-wide/from16 v39, v7

    aget-object v1, v38, v21

    iget-wide v2, v0, Lvd/a;->h:D

    aput-wide v2, v1, v15

    iget-wide v2, v0, Lvd/a;->i:D

    aput-wide v2, v1, v11

    move/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v52, v14

    move/from16 v51, v15

    move-wide/from16 v5, v22

    move-wide/from16 v9, v25

    :goto_2b
    move-wide/from16 v12, v43

    goto/16 :goto_2e

    :cond_37
    move-wide/from16 v43, v1

    move-wide/from16 v45, v39

    move-wide/from16 v39, v7

    add-int/lit8 v24, v21, 0x1

    aget-wide v47, v4, v24

    aget-object v1, v38, v24

    aget-wide v49, v1, v21

    aget-wide v1, v36, v21

    sub-double v3, v1, v27

    sub-double v7, v1, v27

    mul-double/2addr v7, v3

    mul-double v41, v41, v41

    add-double v41, v41, v7

    mul-double v7, v39, v39

    sub-double v41, v41, v7

    sub-double v1, v1, v27

    mul-double v1, v1, v31

    mul-double v7, v1, v39

    cmpl-double v1, v41, v16

    if-nez v1, :cond_38

    move/from16 v1, v20

    goto :goto_2c

    :cond_38
    const/4 v1, 0x0

    :goto_2c
    cmpl-double v2, v7, v16

    if-nez v2, :cond_39

    move/from16 v2, v20

    goto :goto_2d

    :cond_39
    const/4 v2, 0x0

    :goto_2d
    and-int/2addr v1, v2

    if-eqz v1, :cond_3a

    mul-double v1, v33, v18

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    add-double v41, v41, v3

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    add-double v3, v3, v41

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->abs(D)D

    move-result-wide v41

    add-double v41, v41, v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    add-double v3, v3, v41

    mul-double v41, v3, v1

    :cond_3a
    mul-double v1, v47, v25

    mul-double v3, v22, v5

    sub-double/2addr v1, v3

    mul-double v3, v39, v12

    add-double/2addr v1, v3

    mul-double v3, v47, v43

    mul-double v51, v22, v12

    sub-double v3, v3, v51

    mul-double v51, v39, v5

    sub-double v3, v3, v51

    move-object/from16 v52, v14

    move/from16 v51, v15

    move-wide v14, v5

    move-wide/from16 v5, v41

    move/from16 v41, v9

    move/from16 v42, v10

    move-wide/from16 v9, v25

    invoke-virtual/range {v0 .. v8}, Lvd/a;->a(DDDD)V

    aget-object v1, v38, v21

    iget-wide v2, v0, Lvd/a;->h:D

    aput-wide v2, v1, v51

    iget-wide v2, v0, Lvd/a;->i:D

    aput-wide v2, v1, v11

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-double/2addr v5, v3

    cmpl-double v1, v1, v5

    if-lez v1, :cond_3b

    aget-object v1, v38, v24

    neg-double v2, v14

    aget-object v4, v38, v21

    aget-wide v5, v4, v51

    mul-double v5, v5, v45

    sub-double/2addr v2, v5

    aget-wide v5, v4, v11

    mul-double v7, v39, v5

    add-double/2addr v7, v2

    div-double v7, v7, v47

    aput-wide v7, v1, v51

    neg-double v2, v12

    aget-wide v5, v4, v11

    mul-double v5, v5, v45

    sub-double/2addr v2, v5

    aget-wide v4, v4, v51

    mul-double v7, v39, v4

    sub-double/2addr v2, v7

    div-double v2, v2, v47

    aput-wide v2, v1, v11

    move-wide/from16 v5, v22

    move-wide/from16 v7, v39

    goto/16 :goto_2b

    :cond_3b
    neg-double v1, v9

    aget-object v3, v38, v21

    aget-wide v4, v3, v51

    mul-double v4, v4, v49

    sub-double/2addr v1, v4

    move-wide/from16 v12, v43

    neg-double v4, v12

    aget-wide v6, v3, v11

    mul-double v49, v49, v6

    sub-double v3, v4, v49

    move-wide/from16 v5, v22

    move-wide/from16 v7, v39

    invoke-virtual/range {v0 .. v8}, Lvd/a;->a(DDDD)V

    aget-object v1, v38, v24

    iget-wide v2, v0, Lvd/a;->h:D

    aput-wide v2, v1, v51

    iget-wide v2, v0, Lvd/a;->i:D

    aput-wide v2, v1, v11

    :goto_2e
    aget-object v1, v38, v21

    aget-wide v1, v1, v51

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    aget-object v3, v38, v21

    aget-wide v3, v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double v3, v33, v1

    mul-double/2addr v3, v1

    cmpl-double v3, v3, v29

    if-lez v3, :cond_3c

    move/from16 v3, v21

    :goto_2f
    if-gt v3, v11, :cond_3c

    aget-object v4, v38, v3

    aget-wide v14, v4, v51

    div-double/2addr v14, v1

    aput-wide v14, v4, v51

    aget-wide v14, v4, v11

    div-double/2addr v14, v1

    aput-wide v14, v4, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3c
    move-wide/from16 v22, v5

    move-wide/from16 v25, v9

    move/from16 v3, v21

    goto/16 :goto_2a

    :goto_30
    add-int/lit8 v21, v21, -0x1

    move-wide/from16 v13, v33

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v15, v51

    move-object/from16 v12, v52

    goto/16 :goto_28

    :cond_3d
    move/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v52, v12

    move-wide/from16 v33, v13

    move-wide/from16 v5, v22

    move-wide/from16 v9, v25

    move-wide v12, v1

    move-wide/from16 v21, v5

    move-wide/from16 v23, v12

    goto :goto_31

    :cond_3e
    move-object/from16 v0, p0

    move/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v52, v12

    move-wide/from16 v33, v13

    :goto_31
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v13, v33

    move/from16 v9, v41

    move/from16 v10, v42

    move-object/from16 v8, v52

    goto/16 :goto_21

    :cond_3f
    move-object/from16 v52, v8

    move/from16 v42, v10

    move v0, v9

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v0, :cond_43

    if-gez v1, :cond_40

    move/from16 v2, v20

    :goto_33
    move/from16 v9, v42

    goto :goto_34

    :cond_40
    const/4 v2, 0x0

    goto :goto_33

    :goto_34
    if-le v1, v9, :cond_41

    move/from16 v3, v20

    goto :goto_35

    :cond_41
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v2, v3

    if-eqz v2, :cond_42

    move v2, v1

    :goto_36
    if-ge v2, v0, :cond_42

    aget-object v3, v52, v1

    aget-object v4, v38, v1

    aget-wide v4, v4, v2

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    add-int/lit8 v1, v1, 0x1

    move/from16 v42, v9

    goto :goto_32

    :cond_43
    move/from16 v9, v42

    move v0, v9

    :goto_37
    if-ltz v0, :cond_46

    const/4 v1, 0x0

    :goto_38
    if-gt v1, v9, :cond_45

    move-wide/from16 v3, v16

    const/4 v2, 0x0

    :goto_39
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v2, v5, :cond_44

    aget-object v5, v52, v1

    aget-wide v5, v5, v2

    aget-object v7, v38, v2

    aget-wide v7, v7, v0

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_44
    aget-object v2, v52, v1

    aput-wide v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_45
    add-int/lit8 v0, v0, -0x1

    goto :goto_37

    :cond_46
    :goto_3a
    return-void
.end method
