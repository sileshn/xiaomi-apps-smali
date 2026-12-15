.class public final La4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La4/s;-><init>()V

    return-void
.end method

.method public static final synthetic access$createLineForMathList(La4/s;Lz3/l;La4/h;Lz3/h;ZZ)La4/q;
    .locals 0

    invoke-direct/range {p0 .. p5}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;ZZ)La4/q;

    move-result-object p0

    return-object p0
.end method

.method private final createLineForMathList(Lz3/l;La4/h;Lz3/h;ZZ)La4/q;
    .locals 26

    .line 4
    invoke-virtual/range {p0 .. p1}, La4/s;->preprocessMathList(Lz3/l;)Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v1, La4/t;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct {v1, v2, v3, v4, v5}, La4/t;-><init>(La4/h;Lz3/h;ZZ)V

    .line 6
    sget-object v2, Lz3/j;->a:Lz3/j;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v1, La4/t;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eqz v5, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/i;

    .line 8
    iget-object v8, v5, Lz3/i;->a:Lz3/j;

    .line 9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-boolean v9, v1, La4/t;->b:Z

    sget-object v10, La4/t;->k:La4/s;

    iget-object v11, v1, La4/t;->e:La4/c;

    const/16 p2, 0x0

    iget-object v14, v1, La4/t;->a:La4/h;

    const-string v12, "UnderbarRuleThickness"

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v13, "AxisHeight"

    packed-switch v8, :pswitch_data_0

    move-object/from16 v19, v0

    goto/16 :goto_2c

    .line 10
    :pswitch_0
    iget-object v2, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 11
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 12
    :cond_0
    sget-object v2, Lz3/j;->o:Lz3/j;

    invoke-virtual {v1, v4, v2}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 13
    iput-object v2, v5, Lz3/i;->a:Lz3/j;

    .line 14
    move-object v2, v5

    check-cast v2, Lz3/p;

    .line 15
    invoke-virtual {v2}, Lz3/p;->j()I

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    iget-object v8, v2, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v19, v0

    goto/16 :goto_10

    .line 17
    :cond_2
    new-array v8, v4, [Ljava/lang/Float;

    move v9, v7

    :goto_1
    if-ge v9, v4, :cond_3

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 18
    :cond_3
    iget-object v4, v2, Lz3/p;->j:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 20
    new-array v9, v4, [[La4/g;

    move v12, v7

    :goto_2
    if-ge v12, v4, :cond_4

    new-array v15, v7, [La4/g;

    aput-object v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 21
    :cond_4
    iget-object v12, v2, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v7

    :goto_3
    if-ge v15, v12, :cond_7

    .line 22
    iget-object v7, v2, Lz3/p;->j:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 24
    move-object/from16 v18, v7

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v19, v0

    new-array v0, v3, [La4/g;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v3, :cond_5

    move/from16 v21, v0

    new-instance v0, La4/g;

    move/from16 v22, v3

    const/16 v3, 0x1f

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v0, v8, v3}, La4/g;-><init>(Lz3/x;I)V

    aput-object v0, v20, v21

    add-int/lit8 v0, v21, 0x1

    move/from16 v3, v22

    move-object/from16 v8, v23

    goto :goto_4

    :cond_5
    move-object/from16 v23, v8

    .line 25
    aput-object v20, v9, v15

    .line 26
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_6

    .line 27
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz3/l;

    move/from16 v18, v0

    iget-object v0, v1, La4/t;->j:Lz3/h;

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v10, v8, v14, v0, v3}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 29
    iget v3, v0, La4/g;->c:F

    .line 30
    aget-object v8, v23, v21

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v23, v21

    .line 31
    aput-object v0, v20, v21

    add-int/lit8 v3, v21, 0x1

    move/from16 v0, v18

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v19

    move-object/from16 v8, v23

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v19, v0

    move-object/from16 v23, v8

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_d

    .line 33
    aget-object v7, v9, v3

    .line 34
    new-instance v8, Lz3/x;

    invoke-direct {v8}, Lz3/x;-><init>()V

    .line 35
    array-length v10, v7

    move-object v12, v8

    const/4 v14, 0x0

    move/from16 v8, p2

    :goto_7
    if-ge v14, v10, :cond_c

    .line 36
    aget-object v15, v7, v14

    .line 37
    aget-object v18, v23, v14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move/from16 v20, v3

    .line 38
    iget-object v3, v2, Lz3/p;->i:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v14, :cond_8

    .line 40
    sget-object v3, Lz3/b;->b:Lz3/b;

    goto :goto_8

    .line 41
    :cond_8
    iget-object v3, v2, Lz3/p;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/b;

    .line 42
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v21, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    move v3, v8

    goto :goto_a

    .line 43
    :cond_9
    invoke-virtual {v15}, La4/g;->e()F

    move-result v3

    sub-float v3, v18, v3

    :goto_9
    add-float/2addr v3, v8

    goto :goto_a

    :cond_a
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v15}, La4/g;->e()F

    move-result v3

    sub-float v3, v18, v3

    move/from16 v22, v3

    int-to-float v3, v4

    div-float v3, v22, v3

    goto :goto_9

    .line 45
    :goto_a
    iget v4, v12, Lz3/x;->a:I

    move-object/from16 v22, v7

    const/4 v7, -0x1

    if-eq v4, v7, :cond_b

    .line 46
    iget-object v4, v15, La4/g;->d:Lz3/x;

    .line 47
    const-string v7, "a"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget v7, v4, Lz3/x;->a:I

    move/from16 v24, v7

    iget v7, v4, Lz3/x;->b:I

    add-int v7, v24, v7

    move/from16 v24, v8

    iget v8, v12, Lz3/x;->a:I

    move/from16 v25, v8

    iget v8, v12, Lz3/x;->b:I

    add-int v8, v25, v8

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 50
    iget v4, v4, Lz3/x;->a:I

    iget v8, v12, Lz3/x;->a:I

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 51
    new-instance v8, Lz3/x;

    sub-int/2addr v7, v4

    invoke-direct {v8, v4, v7}, Lz3/x;-><init>(II)V

    move-object v12, v8

    goto :goto_b

    :cond_b
    move/from16 v24, v8

    .line 52
    iget-object v4, v15, La4/g;->d:Lz3/x;

    .line 53
    invoke-static {v4}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object v4

    move-object v12, v4

    .line 54
    :goto_b
    new-instance v4, La4/c;

    move/from16 v7, p2

    invoke-direct {v4, v3, v7}, La4/c;-><init>(FF)V

    invoke-virtual {v15, v4}, La4/g;->g(La4/c;)V

    .line 55
    iget v3, v2, Lz3/p;->l:F

    .line 56
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 57
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 58
    iget v4, v4, La4/i;->c:F

    const/16 v7, 0x12

    int-to-float v8, v7

    div-float/2addr v4, v8

    mul-float/2addr v4, v3

    add-float v4, v4, v18

    add-float v8, v4, v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    move/from16 v4, v21

    move-object/from16 v7, v22

    const/16 p2, 0x0

    goto/16 :goto_7

    :cond_c
    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v22, v7

    .line 59
    new-instance v3, La4/q;

    invoke-static/range {v22 .. v22}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v12}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v20, 0x1

    move/from16 v4, v21

    const/16 p2, 0x0

    goto/16 :goto_6

    .line 61
    :cond_d
    iget v3, v2, Lz3/p;->m:F

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    .line 62
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 63
    iget v4, v4, La4/h;->c:F

    mul-float/2addr v3, v4

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v4

    add-float/2addr v7, v3

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v4

    add-float/2addr v8, v3

    const/4 v9, 0x0

    mul-float/2addr v4, v9

    add-float/2addr v4, v3

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La4/g;

    if-eqz v15, :cond_e

    .line 65
    new-instance v10, La4/c;

    invoke-direct {v10}, La4/c;-><init>()V

    invoke-virtual {v14, v10}, La4/g;->g(La4/c;)V

    .line 66
    invoke-virtual {v14}, La4/g;->c()F

    move-result v10

    add-float/2addr v10, v12

    move-object/from16 p0, v3

    move v12, v10

    const/4 v15, 0x0

    goto :goto_e

    .line 67
    :cond_e
    invoke-virtual {v14}, La4/g;->c()F

    move-result v18

    add-float v18, v18, v10

    sub-float v18, v7, v18

    cmpg-float v18, v18, v4

    if-gez v18, :cond_f

    .line 68
    invoke-virtual {v14}, La4/g;->c()F

    move-result v18

    add-float v18, v18, v10

    add-float v18, v18, v8

    goto :goto_d

    :cond_f
    move/from16 v18, v7

    :goto_d
    sub-float v9, v9, v18

    .line 69
    new-instance v10, La4/c;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v9}, La4/c;-><init>(FF)V

    invoke-virtual {v14, v10}, La4/g;->g(La4/c;)V

    .line 70
    :goto_e
    invoke-virtual {v14}, La4/g;->d()F

    move-result v10

    move-object/from16 v3, p0

    goto :goto_c

    :cond_10
    neg-float v3, v9

    add-float/2addr v3, v10

    sub-float/2addr v12, v3

    mul-float v12, v12, v16

    .line 71
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 72
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 73
    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v4

    .line 74
    invoke-virtual {v4, v13}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, La4/i;->b(I)F

    move-result v3

    sub-float/2addr v12, v3

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La4/g;

    .line 76
    new-instance v7, La4/c;

    .line 77
    iget-object v8, v4, La4/g;->f:La4/c;

    .line 78
    iget v9, v8, La4/c;->a:F

    .line 79
    iget v8, v8, La4/c;->b:F

    sub-float/2addr v8, v12

    .line 80
    invoke-direct {v7, v9, v8}, La4/c;-><init>(FF)V

    invoke-virtual {v4, v7}, La4/g;->g(La4/c;)V

    goto :goto_f

    .line 81
    :cond_11
    new-instance v3, La4/q;

    .line 82
    iget-object v2, v2, Lz3/i;->g:Lz3/x;

    .line 83
    invoke-direct {v3, v0, v2}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    .line 84
    invoke-virtual {v3, v11}, La4/g;->g(La4/c;)V

    goto :goto_11

    .line 85
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    new-instance v3, La4/q;

    .line 87
    iget-object v2, v2, Lz3/i;->g:Lz3/x;

    .line 88
    invoke-direct {v3, v0, v2}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    .line 89
    :goto_11
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget v0, v11, La4/c;->a:F

    .line 91
    iget v2, v3, La4/g;->c:F

    add-float/2addr v0, v2

    .line 92
    iput v0, v11, La4/c;->a:F

    goto/16 :goto_2c

    :pswitch_1
    move-object/from16 v19, v0

    .line 93
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    .line 94
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 95
    :cond_12
    move-object v0, v5

    check-cast v0, Lz3/q;

    .line 96
    iget-object v2, v0, Lz3/q;->i:Lz3/l;

    if-eqz v2, :cond_4d

    .line 97
    iget-object v3, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v2, v14, v3}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;)La4/q;

    move-result-object v2

    .line 98
    iget-object v0, v0, Lz3/q;->j:Ljava/lang/String;

    .line 99
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 100
    iput v0, v2, La4/g;->h:I

    .line 101
    invoke-virtual {v2}, La4/q;->a()V

    if-eqz v4, :cond_14

    .line 102
    iget-object v0, v4, Lz3/i;->a:Lz3/j;

    .line 103
    iget-object v3, v2, La4/q;->i:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v7, "null cannot be cast to non-null type com.agog.mathdisplay.render.MTCTLineDisplay"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, La4/e;

    iget-object v3, v3, La4/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/i;

    .line 104
    iget-object v3, v3, Lz3/i;->a:Lz3/j;

    .line 105
    invoke-virtual {v1, v0, v3}, La4/t;->h(Lz3/j;Lz3/j;)F

    move-result v0

    .line 106
    iget-object v3, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-lez v3, :cond_14

    .line 107
    iget v3, v11, La4/c;->a:F

    add-float/2addr v3, v0

    .line 108
    iput v3, v11, La4/c;->a:F

    goto :goto_12

    .line 109
    :cond_13
    iget v3, v11, La4/c;->a:F

    add-float/2addr v3, v0

    .line 110
    iput v3, v11, La4/c;->a:F

    .line 111
    :cond_14
    :goto_12
    invoke-virtual {v2, v11}, La4/g;->g(La4/c;)V

    .line 112
    iget v0, v11, La4/c;->a:F

    .line 113
    iget v3, v2, La4/g;->c:F

    add-float/2addr v0, v3

    .line 114
    iput v0, v11, La4/c;->a:F

    .line 115
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :pswitch_2
    move-object/from16 v19, v0

    .line 116
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    .line 117
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 118
    :cond_15
    move-object v0, v5

    check-cast v0, Lz3/k;

    .line 119
    iget-object v2, v0, Lz3/k;->i:Lz3/l;

    if-eqz v2, :cond_4d

    .line 120
    iget-object v3, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v2, v14, v3}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;)La4/q;

    move-result-object v2

    .line 121
    iget-object v0, v0, Lz3/k;->j:Ljava/lang/String;

    .line 122
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 123
    iput v0, v2, La4/g;->h:I

    .line 124
    invoke-virtual {v2}, La4/q;->a()V

    .line 125
    invoke-virtual {v2, v11}, La4/g;->g(La4/c;)V

    .line 126
    iget v0, v11, La4/c;->a:F

    .line 127
    iget v3, v2, La4/g;->c:F

    add-float/2addr v0, v3

    .line 128
    iput v0, v11, La4/c;->a:F

    .line 129
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :pswitch_3
    move-object/from16 v19, v0

    .line 130
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    .line 131
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 132
    :cond_16
    check-cast v5, Lz3/o;

    .line 133
    iget-object v0, v5, Lz3/o;->i:Lz3/h;

    .line 134
    const-string v3, "value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object v0, v1, La4/t;->j:Lz3/h;

    .line 136
    invoke-static {v0, v14}, La4/t;->i(Lz3/h;La4/h;)F

    move-result v0

    invoke-virtual {v14, v0}, La4/h;->a(F)La4/h;

    move-result-object v0

    iput-object v0, v1, La4/t;->i:La4/h;

    goto :goto_13

    :pswitch_4
    move-object/from16 v19, v0

    .line 137
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    .line 138
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 139
    :cond_17
    check-cast v5, Lz3/n;

    .line 140
    iget v0, v11, La4/c;->a:F

    .line 141
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 142
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 143
    iget v3, v3, La4/i;->c:F

    const/16 v7, 0x12

    int-to-float v6, v7

    div-float/2addr v3, v6

    .line 144
    iget v5, v5, Lz3/n;->i:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v0

    .line 145
    iput v3, v11, La4/c;->a:F

    :goto_13
    move-object/from16 v0, v19

    goto/16 :goto_0

    .line 146
    :pswitch_5
    new-instance v0, Lz3/w;

    const-string v1, "A boundary atom should never be inside a mathlist."

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move-object/from16 v19, v0

    .line 147
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    .line 148
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 149
    :cond_18
    sget-object v0, Lz3/j;->b:Lz3/j;

    invoke-virtual {v1, v4, v0}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 150
    iput-object v0, v5, Lz3/i;->a:Lz3/j;

    .line 151
    move-object v0, v5

    check-cast v0, Lz3/a;

    .line 152
    iget-object v2, v0, Lz3/a;->i:Lz3/l;

    if-eqz v2, :cond_23

    .line 153
    iget-object v3, v1, La4/t;->j:Lz3/h;

    const/4 v4, 0x1

    invoke-virtual {v10, v2, v14, v3, v4}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v8

    .line 154
    iget-object v2, v0, Lz3/i;->b:Ljava/lang/String;

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    const/4 v7, 0x0

    goto/16 :goto_1c

    .line 156
    :cond_19
    iget-object v2, v1, La4/t;->i:La4/h;

    .line 157
    iget-object v3, v0, Lz3/i;->b:Ljava/lang/String;

    .line 158
    invoke-virtual {v2, v3}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object v2

    .line 159
    iget v3, v8, La4/g;->c:F

    .line 160
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 161
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v4

    .line 164
    iget v2, v2, La4/b;->a:I

    .line 165
    invoke-virtual {v4, v2}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getHorizontalVariantsForGlyph(I)Ljava/util/List;

    move-result-object v2

    .line 166
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    .line 167
    new-array v7, v4, [La4/a;

    .line 168
    new-array v12, v4, [Ljava/lang/Float;

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v4, :cond_1a

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    .line 169
    :cond_1a
    iget-object v13, v1, La4/t;->i:La4/h;

    .line 170
    iget-object v13, v13, La4/h;->d:La4/i;

    .line 171
    invoke-virtual {v13, v2, v7, v4}, La4/i;->d(Ljava/util/List;[La4/a;I)V

    .line 172
    iget-object v13, v1, La4/t;->i:La4/h;

    .line 173
    iget-object v13, v13, La4/h;->d:La4/i;

    .line 174
    invoke-virtual {v13, v2, v12, v4}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    .line 175
    new-instance v13, La4/b;

    const/16 v15, 0xf

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct {v13, v3, v15}, La4/b;-><init>(II)V

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v4, :cond_1d

    .line 176
    aget-object v15, v7, v3

    move/from16 p0, v4

    if-eqz v15, :cond_1c

    .line 177
    iget v4, v15, La4/a;->e:F

    move-object/from16 v18, v7

    .line 178
    iget v7, v15, La4/a;->c:F

    .line 179
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 180
    invoke-static {v15}, La4/t;->g(La4/a;)F

    move-result v7

    move-object/from16 v20, v12

    .line 181
    iget v12, v15, La4/a;->b:F

    .line 182
    iget v15, v15, La4/a;->d:F

    .line 183
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_1b

    if-nez v3, :cond_1d

    .line 184
    aget-object v2, v20, v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 185
    iput v2, v13, La4/b;->d:F

    .line 186
    iput v4, v13, La4/b;->b:F

    .line 187
    iput v7, v13, La4/b;->c:F

    goto :goto_17

    .line 188
    :cond_1b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 189
    iput v12, v13, La4/b;->a:I

    .line 190
    aget-object v12, v20, v3

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    .line 191
    iput v12, v13, La4/b;->d:F

    .line 192
    iput v4, v13, La4/b;->b:F

    .line 193
    iput v7, v13, La4/b;->c:F

    goto :goto_16

    :cond_1c
    move-object/from16 v18, v7

    move-object/from16 v20, v12

    :goto_16
    add-int/lit8 v3, v3, 0x1

    move/from16 v4, p0

    move-object/from16 v7, v18

    move-object/from16 v12, v20

    goto :goto_15

    .line 194
    :cond_1d
    :goto_17
    iget v2, v8, La4/g;->a:F

    .line 195
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 196
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 197
    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v4

    .line 198
    const-string v7, "AccentBaseHeight"

    invoke-virtual {v4, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, La4/i;->b(I)F

    move-result v3

    .line 199
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 200
    iget-object v3, v0, Lz3/i;->b:Ljava/lang/String;

    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_19

    .line 202
    :cond_1e
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 203
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 204
    iget v4, v13, La4/b;->a:I

    .line 205
    invoke-virtual {v3, v4}, La4/i;->g(I)F

    move-result v3

    .line 206
    invoke-static {v0}, La4/t;->j(Lz3/a;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v16, v4

    goto :goto_18

    .line 207
    :cond_1f
    iget-object v4, v0, Lz3/a;->i:Lz3/l;

    if-eqz v4, :cond_20

    .line 208
    iget-object v4, v4, Lz3/l;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    .line 209
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/i;

    .line 210
    iget-object v7, v1, La4/t;->i:La4/h;

    .line 211
    iget-object v4, v4, Lz3/i;->b:Ljava/lang/String;

    .line 212
    invoke-virtual {v7, v4}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object v4

    .line 213
    iget-object v7, v1, La4/t;->i:La4/h;

    .line 214
    iget-object v7, v7, La4/h;->d:La4/i;

    .line 215
    iget v4, v4, La4/b;->a:I

    .line 216
    invoke-virtual {v7, v4}, La4/i;->g(I)F

    move-result v4

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    :goto_18
    sub-float v3, v4, v3

    .line 217
    :goto_19
    iget v4, v8, La4/g;->a:F

    sub-float/2addr v4, v2

    .line 218
    new-instance v7, La4/c;

    invoke-direct {v7, v3, v4}, La4/c;-><init>(FF)V

    .line 219
    new-instance v3, La4/d;

    .line 220
    iget-object v4, v0, Lz3/i;->g:Lz3/x;

    .line 221
    iget-object v12, v1, La4/t;->i:La4/h;

    invoke-direct {v3, v13, v4, v12}, La4/d;-><init>(La4/b;Lz3/x;La4/h;)V

    .line 222
    iget v4, v13, La4/b;->b:F

    .line 223
    iput v4, v3, La4/g;->a:F

    .line 224
    iget v4, v13, La4/b;->c:F

    .line 225
    iput v4, v3, La4/g;->b:F

    .line 226
    iget v4, v13, La4/b;->d:F

    .line 227
    iput v4, v3, La4/g;->c:F

    .line 228
    invoke-virtual {v3, v7}, La4/g;->g(La4/c;)V

    .line 229
    invoke-static {v0}, La4/t;->j(Lz3/a;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 230
    iget-object v4, v0, Lz3/i;->d:Lz3/l;

    if-nez v4, :cond_22

    .line 231
    iget-object v4, v0, Lz3/i;->c:Lz3/l;

    if-eqz v4, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v7, 0x0

    goto :goto_1b

    .line 232
    :cond_22
    :goto_1a
    iget-object v4, v0, Lz3/a;->i:Lz3/l;

    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 234
    iget-object v4, v4, Lz3/l;->a:Ljava/util/ArrayList;

    const/4 v7, 0x0

    .line 235
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/i;

    .line 236
    iget-object v7, v0, Lz3/i;->c:Lz3/l;

    .line 237
    invoke-virtual {v4, v7}, Lz3/i;->h(Lz3/l;)V

    .line 238
    iget-object v7, v0, Lz3/i;->d:Lz3/l;

    .line 239
    invoke-virtual {v4, v7}, Lz3/i;->g(Lz3/l;)V

    const/4 v7, 0x0

    .line 240
    invoke-virtual {v0, v7}, Lz3/i;->h(Lz3/l;)V

    .line 241
    invoke-virtual {v0, v7}, Lz3/i;->g(Lz3/l;)V

    .line 242
    iget-object v4, v0, Lz3/a;->i:Lz3/l;

    .line 243
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v4, v14, v8, v9}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v8

    .line 244
    :goto_1b
    new-instance v4, La4/d;

    .line 245
    iget-object v9, v0, Lz3/i;->g:Lz3/x;

    .line 246
    invoke-direct {v4, v3, v8, v9}, La4/d;-><init>(La4/d;La4/q;Lz3/x;)V

    .line 247
    iget v3, v8, La4/g;->c:F

    .line 248
    iput v3, v4, La4/g;->c:F

    .line 249
    iget v3, v8, La4/g;->b:F

    .line 250
    iput v3, v4, La4/g;->b:F

    .line 251
    iget v3, v8, La4/g;->a:F

    sub-float v2, v3, v2

    .line 252
    iget v8, v13, La4/b;->b:F

    add-float/2addr v2, v8

    .line 253
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 254
    iput v2, v4, La4/g;->a:F

    .line 255
    invoke-virtual {v4, v11}, La4/g;->g(La4/c;)V

    move-object v8, v4

    goto :goto_1c

    :cond_23
    const/4 v7, 0x0

    move-object v8, v7

    :goto_1c
    if-eqz v8, :cond_4d

    .line 256
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    iget v2, v11, La4/c;->a:F

    .line 258
    invoke-virtual {v8}, La4/g;->e()F

    move-result v3

    add-float/2addr v3, v2

    .line 259
    iput v3, v11, La4/c;->a:F

    .line 260
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_24

    .line 261
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 262
    :cond_24
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 263
    iget v0, v0, Lz3/x;->a:I

    const/4 v3, 0x0

    .line 264
    invoke-virtual {v1, v5, v8, v3}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_7
    move-object/from16 v19, v0

    const/4 v7, 0x0

    .line 265
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    .line 266
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 267
    :cond_25
    sget-object v0, Lz3/j;->b:Lz3/j;

    invoke-virtual {v1, v4, v0}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 268
    iput-object v0, v5, Lz3/i;->a:Lz3/j;

    .line 269
    move-object v0, v5

    check-cast v0, Lz3/r;

    .line 270
    iget-object v2, v0, Lz3/r;->i:Lz3/l;

    if-eqz v2, :cond_26

    .line 271
    iget-object v3, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v2, v14, v3, v9}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v2

    .line 272
    new-instance v8, La4/o;

    .line 273
    iget-object v3, v0, Lz3/i;->g:Lz3/x;

    .line 274
    invoke-direct {v8, v2, v3}, La4/o;-><init>(La4/q;Lz3/x;)V

    .line 275
    iget v3, v2, La4/g;->a:F

    .line 276
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 277
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 278
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 279
    const-string v10, "OverbarVerticalGap"

    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    .line 280
    iput v4, v8, La4/o;->j:F

    .line 281
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 282
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 283
    invoke-static {v3, v12}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v3

    .line 284
    iput v3, v8, La4/o;->k:F

    .line 285
    iget v3, v2, La4/g;->a:F

    .line 286
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 287
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 288
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 289
    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    .line 290
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 291
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 292
    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 293
    const-string v10, "OverbarRuleThickness"

    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v3, v9}, La4/i;->b(I)F

    move-result v3

    add-float/2addr v3, v4

    .line 294
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 295
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 296
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 297
    const-string v10, "OverbarExtraAscender"

    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    .line 298
    iput v4, v8, La4/g;->a:F

    .line 299
    iget v3, v2, La4/g;->b:F

    .line 300
    iput v3, v8, La4/g;->b:F

    .line 301
    iget v2, v2, La4/g;->c:F

    .line 302
    iput v2, v8, La4/g;->c:F

    .line 303
    invoke-virtual {v8, v11}, La4/g;->g(La4/c;)V

    goto :goto_1d

    :cond_26
    move-object v8, v7

    :goto_1d
    if-eqz v8, :cond_4d

    .line 304
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    iget v2, v11, La4/c;->a:F

    .line 306
    iget v3, v8, La4/g;->c:F

    add-float/2addr v2, v3

    .line 307
    iput v2, v11, La4/c;->a:F

    .line 308
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_27

    .line 309
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 310
    :cond_27
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 311
    iget v0, v0, Lz3/x;->a:I

    const/4 v3, 0x0

    .line 312
    invoke-virtual {v1, v5, v8, v3}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_8
    move-object/from16 v19, v0

    const/4 v7, 0x0

    .line 313
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    .line 314
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 315
    :cond_28
    sget-object v0, Lz3/j;->b:Lz3/j;

    invoke-virtual {v1, v4, v0}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 316
    iput-object v0, v5, Lz3/i;->a:Lz3/j;

    .line 317
    move-object v0, v5

    check-cast v0, Lz3/v;

    .line 318
    iget-object v2, v0, Lz3/v;->i:Lz3/l;

    if-eqz v2, :cond_29

    .line 319
    iget-object v3, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v2, v14, v3, v9}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v2

    .line 320
    new-instance v8, La4/o;

    .line 321
    iget-object v3, v0, Lz3/i;->g:Lz3/x;

    .line 322
    invoke-direct {v8, v2, v3}, La4/o;-><init>(La4/q;Lz3/x;)V

    .line 323
    iget v3, v2, La4/g;->b:F

    .line 324
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 325
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 326
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 327
    const-string v10, "UnderbarVerticalGap"

    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    neg-float v3, v4

    .line 328
    iput v3, v8, La4/o;->j:F

    .line 329
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 330
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 331
    invoke-static {v3, v12}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v3

    .line 332
    iput v3, v8, La4/o;->k:F

    .line 333
    iget v3, v2, La4/g;->a:F

    .line 334
    iput v3, v8, La4/g;->a:F

    .line 335
    iget v3, v2, La4/g;->b:F

    .line 336
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 337
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 338
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 339
    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    .line 340
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 341
    iget-object v3, v3, La4/h;->d:La4/i;

    .line 342
    invoke-virtual {v3}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 343
    invoke-virtual {v9, v12}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v3, v9}, La4/i;->b(I)F

    move-result v3

    add-float/2addr v3, v4

    .line 344
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 345
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 346
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    .line 347
    const-string v10, "UnderbarExtraDescender"

    invoke-virtual {v9, v10}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v9}, La4/i;->b(I)F

    move-result v4

    add-float/2addr v4, v3

    .line 348
    iput v4, v8, La4/g;->b:F

    .line 349
    iget v2, v2, La4/g;->c:F

    .line 350
    iput v2, v8, La4/g;->c:F

    .line 351
    invoke-virtual {v8, v11}, La4/g;->g(La4/c;)V

    goto :goto_1e

    :cond_29
    move-object v8, v7

    :goto_1e
    if-eqz v8, :cond_4d

    .line 352
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    iget v2, v11, La4/c;->a:F

    .line 354
    iget v3, v8, La4/g;->c:F

    add-float/2addr v2, v3

    .line 355
    iput v2, v11, La4/c;->a:F

    .line 356
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_2a

    .line 357
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 358
    :cond_2a
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 359
    iget v0, v0, Lz3/x;->a:I

    const/4 v3, 0x0

    .line 360
    invoke-virtual {v1, v5, v8, v3}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_9
    move/from16 v3, p2

    move-object/from16 v19, v0

    const/4 v7, 0x0

    .line 361
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    .line 362
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 363
    :cond_2b
    iget-object v0, v5, Lz3/i;->a:Lz3/j;

    .line 364
    invoke-virtual {v1, v4, v0}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 365
    move-object v0, v5

    check-cast v0, Lz3/f;

    .line 366
    iget-object v2, v0, Lz3/f;->j:Lz3/i;

    if-nez v2, :cond_2e

    .line 367
    iget-object v4, v0, Lz3/f;->k:Lz3/i;

    if-eqz v4, :cond_2c

    goto :goto_20

    .line 368
    :cond_2c
    iget-object v2, v0, Lz3/f;->i:Lz3/l;

    if-eqz v2, :cond_2d

    .line 369
    iget-object v4, v1, La4/t;->j:Lz3/h;

    invoke-virtual {v10, v2, v14, v4, v9}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v8

    :goto_1f
    move-object v2, v11

    goto/16 :goto_21

    :cond_2d
    move-object v8, v7

    goto :goto_1f

    :cond_2e
    :goto_20
    if-nez v2, :cond_2f

    .line 370
    iget-object v2, v0, Lz3/f;->k:Lz3/i;

    :cond_2f
    move-object v2, v11

    .line 371
    iget-object v11, v0, Lz3/f;->i:Lz3/l;

    .line 372
    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v4, v13

    iget-object v13, v1, La4/t;->j:Lz3/h;

    iget-boolean v14, v1, La4/t;->b:Z

    const/4 v15, 0x1

    iget-object v12, v1, La4/t;->a:La4/h;

    move-object v8, v4

    invoke-static/range {v10 .. v15}, La4/s;->access$createLineForMathList(La4/s;Lz3/l;La4/h;Lz3/h;ZZ)La4/q;

    move-result-object v4

    .line 373
    iget-object v9, v1, La4/t;->i:La4/h;

    .line 374
    iget-object v9, v9, La4/h;->d:La4/i;

    .line 375
    invoke-static {v9, v8}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v8

    .line 376
    iget v9, v4, La4/g;->a:F

    sub-float/2addr v9, v8

    .line 377
    iget v10, v4, La4/g;->b:F

    add-float/2addr v10, v8

    .line 378
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x43fa0000    # 500.0f

    div-float v9, v8, v9

    const/16 v10, 0x385

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    const/4 v10, 0x5

    int-to-float v10, v10

    sub-float/2addr v8, v10

    .line 379
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 380
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 381
    new-instance v10, La4/c;

    invoke-direct {v10}, La4/c;-><init>()V

    .line 382
    iget-object v11, v0, Lz3/f;->j:Lz3/i;

    if-eqz v11, :cond_30

    .line 383
    iget-object v12, v11, Lz3/i;->b:Ljava/lang/String;

    .line 384
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_30

    .line 385
    iget-object v11, v11, Lz3/i;->b:Ljava/lang/String;

    .line 386
    invoke-virtual {v1, v11, v8}, La4/t;->f(Ljava/lang/String;F)La4/g;

    move-result-object v11

    .line 387
    invoke-static {v10}, La4/c;->a(La4/c;)La4/c;

    move-result-object v12

    invoke-virtual {v11, v12}, La4/g;->g(La4/c;)V

    .line 388
    iget v12, v10, La4/c;->a:F

    .line 389
    invoke-virtual {v11}, La4/g;->e()F

    move-result v13

    add-float/2addr v13, v12

    .line 390
    iput v13, v10, La4/c;->a:F

    .line 391
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_30
    invoke-static {v10}, La4/c;->a(La4/c;)La4/c;

    move-result-object v11

    invoke-virtual {v4, v11}, La4/g;->g(La4/c;)V

    .line 393
    iget v11, v10, La4/c;->a:F

    .line 394
    iget v12, v4, La4/g;->c:F

    add-float/2addr v11, v12

    .line 395
    iput v11, v10, La4/c;->a:F

    .line 396
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    iget-object v4, v0, Lz3/f;->k:Lz3/i;

    if-eqz v4, :cond_31

    .line 398
    iget-object v11, v4, Lz3/i;->b:Ljava/lang/String;

    .line 399
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_31

    .line 400
    iget-object v4, v4, Lz3/i;->b:Ljava/lang/String;

    .line 401
    invoke-virtual {v1, v4, v8}, La4/t;->f(Ljava/lang/String;F)La4/g;

    move-result-object v4

    .line 402
    invoke-static {v10}, La4/c;->a(La4/c;)La4/c;

    move-result-object v8

    invoke-virtual {v4, v8}, La4/g;->g(La4/c;)V

    .line 403
    iget v8, v10, La4/c;->a:F

    .line 404
    invoke-virtual {v4}, La4/g;->e()F

    move-result v11

    add-float/2addr v11, v8

    .line 405
    iput v11, v10, La4/c;->a:F

    .line 406
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_31
    new-instance v8, La4/q;

    .line 408
    iget-object v4, v0, Lz3/i;->g:Lz3/x;

    .line 409
    invoke-direct {v8, v9, v4}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    :goto_21
    if-eqz v8, :cond_4d

    .line 410
    invoke-virtual {v8, v2}, La4/g;->g(La4/c;)V

    .line 411
    iget v4, v2, La4/c;->a:F

    .line 412
    iget v9, v8, La4/g;->c:F

    add-float/2addr v9, v4

    .line 413
    iput v9, v2, La4/c;->a:F

    .line 414
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_32

    .line 416
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 417
    :cond_32
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 418
    iget v0, v0, Lz3/x;->a:I

    .line 419
    invoke-virtual {v1, v5, v8, v3}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_a
    move/from16 v3, p2

    move-object/from16 v19, v0

    move-object v2, v11

    const/4 v7, 0x0

    .line 420
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    .line 421
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 422
    :cond_33
    move-object v0, v5

    check-cast v0, Lz3/u;

    .line 423
    sget-object v8, Lz3/j;->b:Lz3/j;

    invoke-virtual {v1, v4, v8}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 424
    iget-object v4, v0, Lz3/u;->j:Lz3/l;

    .line 425
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 426
    iget-object v8, v0, Lz3/i;->g:Lz3/x;

    .line 427
    iget-object v9, v1, La4/t;->j:Lz3/h;

    const/4 v11, 0x1

    invoke-virtual {v10, v4, v14, v9, v11}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object v4

    .line 428
    iget-object v9, v1, La4/t;->j:Lz3/h;

    sget-object v11, Lz3/h;->a:Lz3/h;

    if-ne v9, v11, :cond_34

    .line 429
    iget-object v9, v1, La4/t;->i:La4/h;

    .line 430
    iget-object v9, v9, La4/h;->d:La4/i;

    .line 431
    const-string v11, "RadicalDisplayStyleVerticalGap"

    .line 432
    invoke-static {v9, v11}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    goto :goto_22

    .line 433
    :cond_34
    iget-object v9, v1, La4/t;->i:La4/h;

    .line 434
    iget-object v9, v9, La4/h;->d:La4/i;

    .line 435
    const-string v11, "RadicalVerticalGap"

    .line 436
    invoke-static {v9, v11}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v9

    .line 437
    :goto_22
    iget-object v11, v1, La4/t;->i:La4/h;

    .line 438
    iget-object v11, v11, La4/h;->d:La4/i;

    .line 439
    const-string v12, "RadicalRuleThickness"

    .line 440
    invoke-static {v11, v12}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v11

    .line 441
    iget v12, v4, La4/g;->a:F

    .line 442
    iget v13, v4, La4/g;->b:F

    add-float/2addr v12, v13

    add-float/2addr v12, v9

    add-float/2addr v12, v11

    .line 443
    iget-object v13, v1, La4/t;->i:La4/h;

    const-string v15, "\u221a"

    invoke-virtual {v13, v15}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object v13

    .line 444
    invoke-virtual {v1, v13, v12}, La4/t;->e(La4/b;F)La4/b;

    move-result-object v15

    .line 445
    iget v7, v15, La4/b;->b:F

    move/from16 p2, v3

    .line 446
    iget v3, v15, La4/b;->c:F

    add-float/2addr v7, v3

    cmpg-float v3, v7, v12

    if-gez v3, :cond_35

    .line 447
    invoke-virtual {v1, v13, v12}, La4/t;->d(La4/b;F)La4/k;

    move-result-object v3

    goto :goto_23

    :cond_35
    const/4 v3, 0x0

    :goto_23
    if-nez v3, :cond_36

    .line 448
    new-instance v3, La4/d;

    new-instance v7, Lz3/x;

    const/4 v12, 0x0

    const/4 v13, -0x1

    invoke-direct {v7, v13, v12}, Lz3/x;-><init>(II)V

    iget-object v12, v1, La4/t;->i:La4/h;

    invoke-direct {v3, v15, v7, v12}, La4/d;-><init>(La4/b;Lz3/x;La4/h;)V

    .line 449
    iget v7, v15, La4/b;->b:F

    .line 450
    iput v7, v3, La4/g;->a:F

    .line 451
    iget v7, v15, La4/b;->c:F

    .line 452
    iput v7, v3, La4/g;->b:F

    .line 453
    iget v7, v15, La4/b;->d:F

    .line 454
    iput v7, v3, La4/g;->c:F

    .line 455
    :cond_36
    invoke-virtual {v3}, La4/g;->d()F

    move-result v7

    invoke-virtual {v3}, La4/g;->c()F

    move-result v12

    add-float/2addr v12, v7

    .line 456
    iget v7, v4, La4/g;->a:F

    .line 457
    iget v13, v4, La4/g;->b:F

    add-float/2addr v13, v7

    add-float/2addr v13, v9

    add-float/2addr v13, v11

    sub-float/2addr v12, v13

    cmpl-float v13, v12, p2

    if-lez v13, :cond_37

    const/4 v13, 0x2

    int-to-float v13, v13

    div-float/2addr v12, v13

    add-float/2addr v9, v12

    :cond_37
    add-float/2addr v9, v11

    add-float/2addr v9, v7

    .line 458
    invoke-virtual {v3}, La4/g;->c()F

    move-result v7

    sub-float v7, v9, v7

    neg-float v7, v7

    .line 459
    iput v7, v3, La4/g;->e:F

    .line 460
    new-instance v7, La4/n;

    invoke-direct {v7, v4, v3, v8}, La4/n;-><init>(La4/q;La4/g;Lz3/x;)V

    .line 461
    invoke-virtual {v7, v2}, La4/g;->g(La4/c;)V

    .line 462
    iget-object v8, v1, La4/t;->i:La4/h;

    .line 463
    iget-object v8, v8, La4/h;->d:La4/i;

    .line 464
    invoke-virtual {v8}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v12

    const-string v13, "RadicalExtraAscender"

    invoke-virtual {v12, v13}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v8, v12}, La4/i;->b(I)F

    move-result v8

    add-float/2addr v8, v9

    .line 465
    iput v8, v7, La4/g;->a:F

    .line 466
    iget-object v8, v1, La4/t;->i:La4/h;

    .line 467
    iget-object v8, v8, La4/h;->d:La4/i;

    .line 468
    invoke-static {v8, v13}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result v8

    .line 469
    iput v8, v7, La4/n;->n:F

    .line 470
    iput v11, v7, La4/n;->o:F

    .line 471
    invoke-virtual {v3}, La4/g;->c()F

    move-result v8

    invoke-virtual {v3}, La4/g;->d()F

    move-result v11

    add-float/2addr v11, v8

    sub-float/2addr v11, v9

    .line 472
    iget v8, v4, La4/g;->b:F

    .line 473
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 474
    iput v8, v7, La4/g;->b:F

    .line 475
    invoke-virtual {v3}, La4/g;->e()F

    move-result v3

    .line 476
    iget v4, v4, La4/g;->c:F

    add-float/2addr v3, v4

    .line 477
    iput v3, v7, La4/g;->c:F

    .line 478
    iget-object v3, v0, Lz3/u;->i:Lz3/l;

    if-eqz v3, :cond_39

    .line 479
    sget-object v4, Lz3/h;->d:Lz3/h;

    invoke-virtual {v10, v3, v14, v4}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;)La4/q;

    move-result-object v3

    .line 480
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 481
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 482
    const-string v8, "degree"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fontMetrics"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    const-string v8, "RadicalKernBeforeDegree"

    invoke-virtual {v4, v8}, La4/i;->a(Ljava/lang/String;)F

    move-result v8

    .line 484
    const-string v9, "RadicalKernAfterDegree"

    invoke-virtual {v4, v9}, La4/i;->a(Ljava/lang/String;)F

    move-result v9

    .line 485
    const-string v10, "RadicalDegreeBottomRaisePercent"

    invoke-virtual {v4, v10}, La4/i;->h(Ljava/lang/String;)F

    move-result v4

    .line 486
    iget v10, v7, La4/g;->a:F

    .line 487
    iget v11, v7, La4/g;->b:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v4

    .line 488
    iput-object v3, v7, La4/n;->m:La4/q;

    .line 489
    iget v4, v3, La4/g;->c:F

    add-float/2addr v4, v8

    add-float/2addr v4, v9

    .line 490
    iput v4, v7, La4/n;->l:F

    cmpg-float v9, v4, p2

    if-gez v9, :cond_38

    sub-float/2addr v8, v4

    move/from16 v15, p2

    .line 491
    iput v15, v7, La4/n;->l:F

    .line 492
    :cond_38
    new-instance v4, La4/c;

    .line 493
    iget-object v9, v7, La4/g;->f:La4/c;

    .line 494
    iget v11, v9, La4/c;->a:F

    add-float/2addr v11, v8

    .line 495
    iget v8, v9, La4/c;->b:F

    add-float/2addr v8, v10

    .line 496
    invoke-direct {v4, v11, v8}, La4/c;-><init>(FF)V

    invoke-virtual {v3, v4}, La4/g;->g(La4/c;)V

    .line 497
    iget v3, v7, La4/n;->l:F

    iget-object v4, v7, La4/n;->k:La4/g;

    invoke-virtual {v4}, La4/g;->e()F

    move-result v4

    add-float/2addr v4, v3

    .line 498
    iget-object v3, v7, La4/n;->j:La4/q;

    iget v3, v3, La4/g;->c:F

    add-float/2addr v4, v3

    .line 499
    iput v4, v7, La4/g;->c:F

    .line 500
    invoke-virtual {v7}, La4/n;->k()V

    .line 501
    :cond_39
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    iget v3, v2, La4/c;->a:F

    .line 503
    iget v4, v7, La4/g;->c:F

    add-float/2addr v3, v4

    .line 504
    iput v3, v2, La4/c;->a:F

    .line 505
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_3a

    .line 506
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 507
    :cond_3a
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 508
    iget v0, v0, Lz3/x;->a:I

    const/4 v3, 0x0

    .line 509
    invoke-virtual {v1, v5, v7, v3}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_b
    move-object/from16 v19, v0

    move-object v2, v11

    .line 510
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    .line 511
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 512
    :cond_3b
    move-object v0, v5

    check-cast v0, Lz3/e;

    .line 513
    iget-object v3, v5, Lz3/i;->a:Lz3/j;

    .line 514
    invoke-virtual {v1, v4, v3}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 515
    invoke-virtual {v1, v0}, La4/t;->k(Lz3/e;)La4/g;

    move-result-object v3

    .line 516
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    iget v4, v2, La4/c;->a:F

    .line 518
    invoke-virtual {v3}, La4/g;->e()F

    move-result v6

    add-float/2addr v6, v4

    .line 519
    iput v6, v2, La4/c;->a:F

    .line 520
    iget-object v2, v5, Lz3/i;->d:Lz3/l;

    if-nez v2, :cond_3c

    .line 521
    iget-object v2, v5, Lz3/i;->c:Lz3/l;

    if-eqz v2, :cond_4d

    .line 522
    :cond_3c
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    .line 523
    iget v0, v0, Lz3/x;->a:I

    const/4 v15, 0x0

    .line 524
    invoke-virtual {v1, v5, v3, v15}, La4/t;->l(Lz3/i;La4/g;F)V

    goto/16 :goto_2c

    :pswitch_c
    move-object/from16 v19, v0

    move-object v2, v11

    move-object v8, v13

    .line 525
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    .line 526
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 527
    :cond_3d
    iget-object v0, v5, Lz3/i;->a:Lz3/j;

    .line 528
    invoke-virtual {v1, v4, v0}, La4/t;->b(Lz3/i;Lz3/j;)V

    .line 529
    move-object v0, v5

    check-cast v0, Lz3/g;

    .line 530
    iget-boolean v3, v0, Lz3/g;->i:Z

    if-eqz v3, :cond_3e

    .line 531
    iget-object v3, v1, La4/t;->j:Lz3/h;

    sget-object v4, Lz3/h;->a:Lz3/h;

    if-ne v3, v4, :cond_3e

    const/4 v3, 0x1

    goto :goto_24

    :cond_3e
    const/4 v3, 0x0

    .line 532
    :goto_24
    iget-object v4, v0, Lz3/i;->b:Ljava/lang/String;

    .line 533
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x1

    if-ne v4, v11, :cond_44

    .line 534
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 535
    iget-object v7, v0, Lz3/i;->b:Ljava/lang/String;

    .line 536
    invoke-virtual {v4, v7}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object v4

    .line 537
    iget-object v7, v1, La4/t;->j:Lz3/h;

    sget-object v9, Lz3/h;->a:Lz3/h;

    if-ne v7, v9, :cond_41

    .line 538
    iget v7, v4, La4/b;->a:I

    if-eqz v7, :cond_41

    .line 539
    new-instance v4, La4/b;

    iget-object v9, v1, La4/t;->i:La4/h;

    .line 540
    iget-object v9, v9, La4/h;->d:La4/i;

    .line 541
    iget-object v10, v9, La4/i;->a:La4/h;

    .line 542
    iget-object v11, v10, La4/h;->d:La4/i;

    .line 543
    invoke-virtual {v11}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v11

    .line 544
    invoke-virtual {v11, v7}, Lcom/pvporbit/freetype/Face;->getGlyphName(I)Ljava/lang/String;

    move-result-object v11

    .line 545
    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 546
    invoke-virtual {v9}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getVerticalVariantsForGlyph(I)Ljava/util/List;

    move-result-object v9

    .line 547
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 548
    iget-object v13, v10, La4/h;->d:La4/i;

    .line 549
    invoke-virtual {v13}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v13

    .line 550
    invoke-virtual {v13, v12}, Lcom/pvporbit/freetype/Face;->getGlyphName(I)Ljava/lang/String;

    move-result-object v12

    .line 551
    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 552
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3f

    .line 553
    iget-object v7, v10, La4/h;->d:La4/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual {v7}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/pvporbit/freetype/Face;->getGlyphIndexByName(Ljava/lang/String;)I

    move-result v7

    :cond_40
    const/16 v9, 0xe

    .line 555
    invoke-direct {v4, v7, v9}, La4/b;-><init>(II)V

    .line 556
    :cond_41
    iget-object v7, v1, La4/t;->i:La4/h;

    .line 557
    iget-object v7, v7, La4/h;->d:La4/i;

    .line 558
    iget v9, v4, La4/b;->a:I

    .line 559
    invoke-virtual {v7}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v10

    .line 560
    invoke-virtual {v10, v9}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getitalicCorrection(I)I

    move-result v9

    invoke-virtual {v7, v9}, La4/i;->b(I)F

    move-result v7

    const/4 v11, 0x1

    .line 561
    new-array v9, v11, [La4/a;

    const/4 v15, 0x0

    .line 562
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Float;

    move-result-object v10

    .line 563
    iget v11, v4, La4/b;->a:I

    .line 564
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 565
    iget-object v12, v1, La4/t;->i:La4/h;

    .line 566
    iget-object v12, v12, La4/h;->d:La4/i;

    .line 567
    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-virtual {v12, v11, v9, v14}, La4/i;->d(Ljava/util/List;[La4/a;I)V

    .line 568
    iget-object v12, v1, La4/t;->i:La4/h;

    .line 569
    iget-object v12, v12, La4/h;->d:La4/i;

    .line 570
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-virtual {v12, v11, v10, v13}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    const/16 v17, 0x0

    .line 571
    aget-object v11, v9, v17

    if-nez v11, :cond_42

    const/4 v14, 0x0

    goto :goto_25

    .line 572
    :cond_42
    iget v12, v11, La4/a;->e:F

    .line 573
    iget v11, v11, La4/a;->c:F

    .line 574
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 575
    :goto_25
    aget-object v9, v9, v17

    invoke-static {v9}, La4/t;->g(La4/a;)F

    move-result v9

    sub-float v11, v14, v9

    mul-float v11, v11, v16

    .line 576
    iget-object v12, v1, La4/t;->i:La4/h;

    .line 577
    iget-object v12, v12, La4/h;->d:La4/i;

    .line 578
    invoke-virtual {v12}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v13

    .line 579
    invoke-virtual {v13, v8}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, La4/i;->b(I)F

    move-result v8

    sub-float/2addr v11, v8

    .line 580
    new-instance v8, La4/d;

    .line 581
    iget-object v12, v0, Lz3/i;->g:Lz3/x;

    .line 582
    iget-object v13, v1, La4/t;->i:La4/h;

    invoke-direct {v8, v4, v12, v13}, La4/d;-><init>(La4/b;Lz3/x;La4/h;)V

    .line 583
    iput v14, v8, La4/g;->a:F

    .line 584
    iput v9, v8, La4/g;->b:F

    const/16 v17, 0x0

    .line 585
    aget-object v4, v10, v17

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 586
    iput v4, v8, La4/g;->c:F

    .line 587
    iget-object v9, v0, Lz3/i;->d:Lz3/l;

    if-eqz v9, :cond_43

    if-nez v3, :cond_43

    sub-float/2addr v4, v7

    .line 588
    iput v4, v8, La4/g;->c:F

    .line 589
    :cond_43
    iput v11, v8, La4/g;->e:F

    .line 590
    invoke-virtual {v8, v2}, La4/g;->g(La4/c;)V

    .line 591
    invoke-virtual {v1, v8, v0, v7}, La4/t;->c(La4/g;Lz3/g;F)La4/g;

    move-result-object v0

    goto :goto_26

    .line 592
    :cond_44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 593
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    new-instance v4, La4/e;

    .line 595
    iget-object v7, v0, Lz3/i;->b:Ljava/lang/String;

    .line 596
    iget-object v8, v0, Lz3/i;->g:Lz3/x;

    .line 597
    iget-object v9, v1, La4/t;->i:La4/h;

    invoke-direct {v4, v7, v8, v9, v3}, La4/e;-><init>(Ljava/lang/String;Lz3/x;La4/h;Ljava/util/ArrayList;)V

    .line 598
    invoke-virtual {v4, v2}, La4/g;->g(La4/c;)V

    const/4 v3, 0x0

    .line 599
    invoke-virtual {v1, v4, v0, v3}, La4/t;->c(La4/g;Lz3/g;F)La4/g;

    move-result-object v0

    .line 600
    :goto_26
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    .line 601
    :pswitch_d
    new-instance v0, Lz3/w;

    const-string v1, "These types should never show here as they are removed by preprocessing"

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    move-object/from16 v19, v0

    move-object v2, v11

    .line 602
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    .line 603
    invoke-virtual {v1}, La4/t;->a()La4/e;

    :cond_45
    if-eqz v4, :cond_47

    .line 604
    iget-object v0, v4, Lz3/i;->a:Lz3/j;

    iget-object v3, v5, Lz3/i;->a:Lz3/j;

    .line 605
    invoke-virtual {v1, v0, v3}, La4/t;->h(Lz3/j;Lz3/j;)F

    move-result v0

    .line 606
    iget-object v3, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-lez v4, :cond_47

    .line 607
    iget v3, v2, La4/c;->a:F

    add-float/2addr v3, v0

    .line 608
    iput v3, v2, La4/c;->a:F

    goto :goto_27

    .line 609
    :cond_46
    iget v3, v2, La4/c;->a:F

    add-float/2addr v3, v0

    .line 610
    iput v3, v2, La4/c;->a:F

    .line 611
    :cond_47
    :goto_27
    iget-object v0, v5, Lz3/i;->b:Ljava/lang/String;

    .line 612
    iget-object v3, v1, La4/t;->f:Ljava/lang/String;

    .line 613
    invoke-static {v3, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 614
    iput-object v0, v1, La4/t;->f:Ljava/lang/String;

    .line 615
    iget-object v0, v1, La4/t;->h:Lz3/x;

    .line 616
    iget v3, v0, Lz3/x;->a:I

    const/4 v13, -0x1

    if-ne v3, v13, :cond_48

    .line 617
    iget-object v3, v5, Lz3/i;->g:Lz3/x;

    .line 618
    iget v4, v3, Lz3/x;->a:I

    .line 619
    iput v4, v0, Lz3/x;->a:I

    .line 620
    iget v3, v3, Lz3/x;->b:I

    .line 621
    iput v3, v0, Lz3/x;->b:I

    goto :goto_28

    .line 622
    :cond_48
    iget v3, v0, Lz3/x;->b:I

    .line 623
    iget-object v4, v5, Lz3/i;->g:Lz3/x;

    .line 624
    iget v4, v4, Lz3/x;->b:I

    add-int/2addr v3, v4

    .line 625
    iput v3, v0, Lz3/x;->b:I

    .line 626
    :goto_28
    iget-object v0, v5, Lz3/i;->f:Ljava/util/ArrayList;

    .line 627
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_49

    .line 628
    iget-object v3, v1, La4/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_29

    .line 629
    :cond_49
    iget-object v0, v1, La4/t;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    :goto_29
    iget-object v0, v5, Lz3/i;->d:Lz3/l;

    if-nez v0, :cond_4a

    .line 631
    iget-object v0, v5, Lz3/i;->c:Lz3/l;

    if-eqz v0, :cond_4d

    .line 632
    :cond_4a
    invoke-virtual {v1}, La4/t;->a()La4/e;

    move-result-object v0

    .line 633
    iget-object v3, v5, Lz3/i;->b:Ljava/lang/String;

    .line 634
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4b

    .line 635
    iget-object v3, v1, La4/t;->i:La4/h;

    .line 636
    iget-object v4, v5, Lz3/i;->b:Ljava/lang/String;

    .line 637
    invoke-virtual {v3, v4}, La4/h;->b(Ljava/lang/String;)La4/b;

    move-result-object v3

    .line 638
    iget-object v4, v1, La4/t;->i:La4/h;

    .line 639
    iget-object v4, v4, La4/h;->d:La4/i;

    .line 640
    iget v3, v3, La4/b;->a:I

    .line 641
    invoke-virtual {v4}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v6

    .line 642
    invoke-virtual {v6, v3}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getitalicCorrection(I)I

    move-result v3

    invoke-virtual {v4, v3}, La4/i;->b(I)F

    move-result v14

    :goto_2a
    const/4 v3, 0x0

    goto :goto_2b

    :cond_4b
    const/4 v14, 0x0

    goto :goto_2a

    :goto_2b
    cmpl-float v3, v14, v3

    if-lez v3, :cond_4c

    .line 643
    iget-object v3, v5, Lz3/i;->d:Lz3/l;

    if-nez v3, :cond_4c

    .line 644
    iget v3, v2, La4/c;->a:F

    add-float/2addr v3, v14

    .line 645
    iput v3, v2, La4/c;->a:F

    .line 646
    :cond_4c
    iget-object v2, v5, Lz3/i;->g:Lz3/x;

    .line 647
    iget v2, v2, Lz3/x;->a:I

    .line 648
    invoke-virtual {v1, v5, v0, v14}, La4/t;->l(Lz3/i;La4/g;F)V

    .line 649
    :cond_4d
    :goto_2c
    iget-object v2, v5, Lz3/i;->a:Lz3/j;

    move-object v4, v5

    goto/16 :goto_13

    .line 650
    :cond_4e
    iget-object v0, v1, La4/t;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    .line 651
    invoke-virtual {v1}, La4/t;->a()La4/e;

    .line 652
    :cond_4f
    iget-boolean v0, v1, La4/t;->c:Z

    if-eqz v0, :cond_50

    sget-object v0, Lz3/j;->a:Lz3/j;

    if-eq v2, v0, :cond_50

    .line 653
    invoke-static {v6}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/g;

    .line 654
    sget-object v3, Lz3/j;->j:Lz3/j;

    invoke-virtual {v1, v2, v3}, La4/t;->h(Lz3/j;Lz3/j;)F

    move-result v2

    .line 655
    invoke-virtual {v0}, La4/g;->e()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, La4/g;->i(F)V

    :cond_50
    move-object/from16 v0, p1

    .line 656
    iget-object v0, v0, Lz3/l;->a:Ljava/util/ArrayList;

    .line 657
    invoke-static {v0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/i;

    if-eqz v0, :cond_51

    .line 658
    iget-object v0, v0, Lz3/i;->g:Lz3/x;

    if-eqz v0, :cond_51

    .line 659
    iget v2, v0, Lz3/x;->a:I

    iget v0, v0, Lz3/x;->b:I

    add-int v3, v2, v0

    goto :goto_2d

    :cond_51
    const/4 v3, 0x0

    .line 660
    :goto_2d
    new-instance v0, La4/q;

    .line 661
    iget-object v1, v1, La4/t;->d:Ljava/util/ArrayList;

    .line 662
    new-instance v2, Lz3/x;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v3}, Lz3/x;-><init>(II)V

    invoke-direct {v0, v1, v2}, La4/q;-><init>(Ljava/util/List;Lz3/x;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final createLineForMathList(Lz3/l;La4/h;Lz3/h;)La4/q;
    .locals 1

    const-string v0, "mathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lz3/l;->c()Lz3/l;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;

    move-result-object p0

    return-object p0
.end method

.method public final createLineForMathList(Lz3/l;La4/h;Lz3/h;Z)La4/q;
    .locals 7

    const-string v0, "mathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 3
    invoke-direct/range {v1 .. v6}, La4/s;->createLineForMathList(Lz3/l;La4/h;Lz3/h;ZZ)La4/q;

    move-result-object p0

    return-object p0
.end method

.method public final preprocessMathList(Lz3/l;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3/l;",
            ")",
            "Ljava/util/List<",
            "Lz3/i;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "ml"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz3/i;

    iget-object v4, v3, Lz3/i;->a:Lz3/j;

    sget-object v5, Lz3/j;->d:Lz3/j;

    if-eq v4, v5, :cond_1

    sget-object v5, Lz3/j;->c:Lz3/j;

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    sget-object v5, Lz3/j;->g:Lz3/j;

    if-ne v4, v5, :cond_2d

    sget-object v4, Lz3/j;->b:Lz3/j;

    iput-object v4, v3, Lz3/i;->a:Lz3/j;

    goto/16 :goto_4

    :cond_1
    :goto_1
    iget-object v4, v3, Lz3/i;->b:Ljava/lang/String;

    iget-object v5, v3, Lz3/i;->e:Lz3/d;

    const-string v6, "str"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fontStyle"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const-string v7, "toCharArray(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v4

    const/4 v8, 0x0

    :goto_2
    const-string v9, "toString(...)"

    if-ge v8, v7, :cond_2c

    aget-char v10, v4, v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v13, 0x5a

    const/16 v14, 0x43

    const/16 v15, 0x52

    const/16 v12, 0x48

    packed-switch v11, :pswitch_data_0

    new-instance v0, Lz3/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown style "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for font."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, La4/f;

    const v12, -0x1d427

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, La4/f;

    const v12, -0x1d421

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v10}, Liq/b;->k(C)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, La4/f;

    const v12, -0x1d38b

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v10}, Liq/b;->m(C)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, La4/f;

    const v12, -0x1d385

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v10}, Liq/b;->j(C)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_6

    new-instance v11, La4/f;

    const v12, 0x1d750

    invoke-static {v10}, Liq/b;->j(C)I

    move-result v10

    add-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v10}, Liq/b;->n(C)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10}, Liq/b;->g(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :cond_7
    new-instance v11, La4/f;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :pswitch_1
    if-ne v10, v14, :cond_8

    new-instance v11, La4/f;

    const/16 v10, 0x2102

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_8
    if-ne v10, v12, :cond_9

    new-instance v11, La4/f;

    const/16 v10, 0x210d

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_9
    const/16 v11, 0x4e

    if-ne v10, v11, :cond_a

    new-instance v11, La4/f;

    const/16 v10, 0x2115

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_a
    const/16 v11, 0x50

    if-ne v10, v11, :cond_b

    new-instance v11, La4/f;

    const/16 v10, 0x2119

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_b
    const/16 v11, 0x51

    if-ne v10, v11, :cond_c

    new-instance v11, La4/f;

    const/16 v10, 0x211a

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_c
    if-ne v10, v15, :cond_d

    new-instance v11, La4/f;

    const/16 v10, 0x211d

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_d
    if-ne v10, v13, :cond_e

    new-instance v11, La4/f;

    const/16 v10, 0x2124

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v11, La4/f;

    const v12, -0x1d4f7

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_10

    new-instance v11, La4/f;

    const v12, -0x1d4f1

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v10}, Liq/b;->n(C)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v11, La4/f;

    const v12, -0x1d7a8

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_2
    if-ne v10, v14, :cond_12

    new-instance v11, La4/f;

    const/16 v10, 0x212d

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_12
    if-ne v10, v12, :cond_13

    new-instance v11, La4/f;

    const/16 v10, 0x210c

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_13
    const/16 v11, 0x49

    if-ne v10, v11, :cond_14

    new-instance v11, La4/f;

    const/16 v10, 0x2111

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_14
    if-ne v10, v15, :cond_15

    new-instance v11, La4/f;

    const/16 v10, 0x211c

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_15
    if-ne v10, v13, :cond_16

    new-instance v11, La4/f;

    const/16 v10, 0x2128

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_17

    new-instance v11, La4/f;

    const v12, -0x1d4c3

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_18

    new-instance v11, La4/f;

    const v12, -0x1d4bd

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_18
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_19

    new-instance v11, La4/f;

    const v12, -0x1d55f

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_19
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_1a

    new-instance v11, La4/f;

    const v12, -0x1d559

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v10}, Liq/b;->n(C)Z

    move-result v11

    if-eqz v11, :cond_1b

    new-instance v11, La4/f;

    const v12, -0x1d7b2

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v10}, Liq/b;->i(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_1c

    new-instance v11, La4/f;

    const v12, -0x1d62f

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1c
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_1d

    new-instance v11, La4/f;

    const v12, -0x1d629

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1d
    invoke-static {v10}, Liq/b;->n(C)Z

    move-result v11

    if-eqz v11, :cond_1e

    new-instance v11, La4/f;

    const v12, -0x1d7c6

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1e
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_6
    const/16 v11, 0x42

    if-ne v10, v11, :cond_1f

    new-instance v11, La4/f;

    const/16 v10, 0x212c

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_1f
    const/16 v11, 0x45

    if-ne v10, v11, :cond_20

    new-instance v11, La4/f;

    const/16 v10, 0x2130

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_20
    const/16 v11, 0x46

    if-ne v10, v11, :cond_21

    new-instance v11, La4/f;

    const/16 v10, 0x2131

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_21
    if-ne v10, v12, :cond_22

    new-instance v11, La4/f;

    const/16 v10, 0x210b

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_22
    const/16 v11, 0x49

    if-ne v10, v11, :cond_23

    new-instance v11, La4/f;

    const/16 v10, 0x2110

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_23
    const/16 v11, 0x4c

    if-ne v10, v11, :cond_24

    new-instance v11, La4/f;

    const/16 v10, 0x2112

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto/16 :goto_3

    :cond_24
    const/16 v11, 0x4d

    if-ne v10, v11, :cond_25

    new-instance v11, La4/f;

    const/16 v10, 0x2133

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_25
    if-ne v10, v15, :cond_26

    new-instance v11, La4/f;

    const/16 v10, 0x211b

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_26
    const/16 v11, 0x65

    if-ne v10, v11, :cond_27

    new-instance v11, La4/f;

    const/16 v10, 0x212f

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_27
    const/16 v11, 0x67

    if-ne v10, v11, :cond_28

    new-instance v11, La4/f;

    const/16 v10, 0x210a

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_28
    const/16 v11, 0x6f

    if-ne v10, v11, :cond_29

    new-instance v11, La4/f;

    const/16 v10, 0x2134

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_29
    invoke-static {v10}, Liq/b;->o(C)Z

    move-result v11

    if-eqz v11, :cond_2a

    new-instance v11, La4/f;

    const v12, -0x1d45b

    sub-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :cond_2a
    invoke-static {v10}, Liq/b;->l(C)Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto :goto_3

    :cond_2b
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    goto :goto_3

    :pswitch_7
    invoke-static {v10}, Liq/b;->g(C)La4/f;

    move-result-object v11

    goto :goto_3

    :pswitch_8
    new-instance v11, La4/f;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v12}, La4/f;-><init>(IZ)V

    goto :goto_3

    :pswitch_9
    invoke-static {v10}, Liq/b;->h(C)La4/f;

    move-result-object v11

    :goto_3
    iget v10, v11, La4/f;->a:I

    invoke-static {v10}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lz3/j;->b:Lz3/j;

    iput-object v5, v3, Lz3/i;->a:Lz3/j;

    iput-object v4, v3, Lz3/i;->b:Ljava/lang/String;

    :cond_2d
    :goto_4
    iget-object v4, v3, Lz3/i;->a:Lz3/j;

    sget-object v5, Lz3/j;->b:Lz3/j;

    if-ne v4, v5, :cond_2e

    if-eqz v2, :cond_2e

    iget-object v4, v2, Lz3/i;->a:Lz3/j;

    if-ne v4, v5, :cond_2e

    iget-object v4, v2, Lz3/i;->d:Lz3/l;

    if-nez v4, :cond_2e

    iget-object v4, v2, Lz3/i;->c:Lz3/l;

    if-nez v4, :cond_2e

    invoke-virtual {v2, v3}, Lz3/i;->e(Lz3/i;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto/16 :goto_0

    :cond_2f
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
