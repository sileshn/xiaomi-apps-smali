.class public abstract Ll4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lia/f;

.field public static final b:Lia/f;

.field public static final c:Lia/f;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lia/f;->i0([Ljava/lang/String;)Lia/f;

    move-result-object v0

    sput-object v0, Ll4/q;->a:Lia/f;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lia/f;->i0([Ljava/lang/String;)Lia/f;

    move-result-object v0

    sput-object v0, Ll4/q;->b:Lia/f;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lia/f;->i0([Ljava/lang/String;)Lia/f;

    move-result-object v0

    sput-object v0, Ll4/q;->c:Lia/f;

    return-void
.end method

.method public static a(Lm4/b;Lb4/j;)Lj4/e;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lm4/b;->h()V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v15, "UNSET"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    move-object/from16 v21, v15

    move v15, v11

    move-object/from16 v11, v21

    move/from16 v21, v8

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v31, v23

    move/from16 v32, v31

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move v12, v13

    move/from16 v25, v12

    move/from16 v28, v25

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v34, v30

    move/from16 v37, v14

    move/from16 v38, v37

    move-object/from16 v9, v16

    move-object/from16 v24, v9

    move-object/from16 v33, v24

    move-object/from16 v35, v33

    move-object/from16 v36, v35

    move-object/from16 v39, v36

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move/from16 v16, v32

    move-object/from16 v8, v41

    :goto_0
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v42

    if-eqz v42, :cond_44

    sget-object v4, Ll4/q;->a:Lia/f;

    invoke-virtual {v0, v4}, Lm4/b;->J(Lia/f;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    move v14, v13

    goto/16 :goto_1e

    :pswitch_0
    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v4

    const/16 v38, 0x12

    invoke-static/range {v38 .. v38}, Ld0/e;->e(I)[I

    move-result-object v2

    array-length v2, v2

    if-lt v4, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported Blend Mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb4/j;->a(Ljava/lang/String;)V

    move/from16 v38, v14

    goto :goto_0

    :cond_0
    invoke-static/range {v38 .. v38}, Ld0/e;->e(I)[I

    move-result-object v2

    aget v38, v2, v4

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    if-ne v2, v14, :cond_1

    move/from16 v28, v14

    goto :goto_0

    :cond_1
    move/from16 v28, v13

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lm4/b;->r()Z

    move-result v34

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v1, v13}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v41

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v22, v2

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v21, v2

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    invoke-static {}, Ln4/i;->c()F

    move-result v4

    float-to-double v5, v4

    mul-double/2addr v2, v5

    double-to-float v2, v2

    move/from16 v32, v2

    goto :goto_0

    :pswitch_8
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    invoke-static {}, Ln4/i;->c()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v2, v2

    move/from16 v31, v2

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v16, v2

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v0}, Lm4/b;->w()D

    move-result-wide v2

    double-to-float v15, v2

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v0}, Lm4/b;->e()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lm4/b;->h()V

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Ll4/q;->c:Lia/f;

    invoke-virtual {v0, v3}, Lm4/b;->J(Lia/f;)I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_4

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    :cond_3
    :goto_3
    move/from16 v51, v13

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_e

    sget-object v3, Ll4/d;->a:Lia/f;

    move-object/from16 v35, v33

    :goto_4
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ll4/d;->a:Lia/f;

    invoke-virtual {v0, v3}, Lm4/b;->J(Lia/f;)I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lm4/b;->e()V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lm4/b;->h()V

    move v4, v13

    move-object/from16 v3, v33

    :goto_6
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Ll4/d;->b:Lia/f;

    invoke-virtual {v0, v5}, Lm4/b;->J(Lia/f;)I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v14, :cond_8

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_6

    :cond_8
    if-eqz v4, :cond_9

    new-instance v3, Lds/a;

    invoke-static {v0, v1, v14}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v5

    const/16 v6, 0x11

    invoke-direct {v3, v5, v6}, Lds/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v4

    if-nez v4, :cond_b

    move v4, v14

    goto :goto_6

    :cond_b
    move v4, v13

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lm4/b;->k()V

    if-eqz v3, :cond_7

    move-object/from16 v35, v3

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lm4/b;->j()V

    goto :goto_4

    :cond_e
    const/16 v4, 0x19

    if-ne v3, v4, :cond_3

    new-instance v3, Ll4/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_7
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Ll4/i;->f:Lia/f;

    invoke-virtual {v0, v4}, Lm4/b;->J(Lia/f;)I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Lm4/b;->e()V

    :goto_8
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lm4/b;->h()V

    const-string v4, ""

    :goto_9
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Ll4/i;->g:Lia/f;

    invoke-virtual {v0, v5}, Lm4/b;->J(Lia/f;)I

    move-result v5

    if-eqz v5, :cond_16

    if-eq v5, v14, :cond_10

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_a
    const/4 v5, -0x1

    goto :goto_b

    :sswitch_0
    const-string v5, "Softness"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_a

    :cond_11
    const/4 v5, 0x4

    goto :goto_b

    :sswitch_1
    const-string v5, "Shadow Color"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    const/4 v5, 0x3

    goto :goto_b

    :sswitch_2
    const-string v5, "Direction"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    const/4 v5, 0x2

    goto :goto_b

    :sswitch_3
    const-string v5, "Opacity"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_a

    :cond_14
    move v5, v14

    goto :goto_b

    :sswitch_4
    const-string v5, "Distance"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_a

    :cond_15
    move v5, v13

    :goto_b
    packed-switch v5, :pswitch_data_1

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_9

    :pswitch_c
    invoke-static {v0, v1, v14}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v5

    iput-object v5, v3, Ll4/i;->e:Lh4/b;

    goto :goto_9

    :pswitch_d
    invoke-static/range {p0 .. p1}, Lyt/m;->j(Lm4/b;Lb4/j;)Lh4/a;

    move-result-object v5

    iput-object v5, v3, Ll4/i;->a:Lh4/a;

    goto :goto_9

    :pswitch_e
    invoke-static {v0, v1, v13}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v5

    iput-object v5, v3, Ll4/i;->c:Lh4/b;

    goto :goto_9

    :pswitch_f
    invoke-static {v0, v1, v13}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v5

    iput-object v5, v3, Ll4/i;->b:Lh4/b;

    goto :goto_9

    :pswitch_10
    invoke-static {v0, v1, v14}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v5

    iput-object v5, v3, Ll4/i;->d:Lh4/b;

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v0}, Lm4/b;->k()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v0}, Lm4/b;->j()V

    goto/16 :goto_7

    :cond_19
    iget-object v4, v3, Ll4/i;->a:Lh4/a;

    if-eqz v4, :cond_1a

    iget-object v5, v3, Ll4/i;->b:Lh4/b;

    if-eqz v5, :cond_1a

    iget-object v6, v3, Ll4/i;->c:Lh4/b;

    if-eqz v6, :cond_1a

    move/from16 v51, v13

    iget-object v13, v3, Ll4/i;->d:Lh4/b;

    if-eqz v13, :cond_1b

    iget-object v3, v3, Ll4/i;->e:Lh4/b;

    if-eqz v3, :cond_1b

    new-instance v44, Landroidx/lifecycle/n1;

    const/16 v50, 0x9

    move-object/from16 v49, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v13

    invoke-direct/range {v44 .. v50}, Landroidx/lifecycle/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v36, v44

    goto :goto_c

    :cond_1a
    move/from16 v51, v13

    :cond_1b
    move-object/from16 v36, v33

    :goto_c
    move/from16 v13, v51

    goto/16 :goto_2

    :cond_1c
    move/from16 v51, v13

    invoke-virtual {v0}, Lm4/b;->k()V

    goto/16 :goto_1

    :cond_1d
    move/from16 v51, v13

    invoke-virtual {v0}, Lm4/b;->j()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb4/j;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    move/from16 v51, v13

    invoke-virtual {v0}, Lm4/b;->h()V

    :goto_d
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Ll4/q;->b:Lia/f;

    invoke-virtual {v0, v2}, Lm4/b;->J(Lia/f;)I

    move-result v2

    if-eqz v2, :cond_32

    if-eq v2, v14, :cond_1e

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_d

    :cond_1e
    invoke-virtual {v0}, Lm4/b;->e()V

    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v2, Ll4/b;->a:Lia/f;

    invoke-virtual {v0}, Lm4/b;->h()V

    move-object/from16 v2, v33

    move-object v3, v2

    :goto_e
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Ll4/b;->a:Lia/f;

    invoke-virtual {v0, v4}, Lm4/b;->J(Lia/f;)I

    move-result v4

    if-eqz v4, :cond_26

    if-eq v4, v14, :cond_1f

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_e

    :cond_1f
    invoke-virtual {v0}, Lm4/b;->h()V

    move-object/from16 v45, v33

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    :goto_f
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Ll4/b;->c:Lia/f;

    invoke-virtual {v0, v2}, Lm4/b;->J(Lia/f;)I

    move-result v2

    if-eqz v2, :cond_24

    if-eq v2, v14, :cond_23

    const/4 v4, 0x2

    if-eq v2, v4, :cond_22

    const/4 v4, 0x3

    if-eq v2, v4, :cond_21

    const/4 v4, 0x4

    if-eq v2, v4, :cond_20

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_f

    :cond_20
    invoke-static/range {p0 .. p1}, Lyt/m;->m(Lm4/a;Lb4/j;)Lh4/a;

    move-result-object v49

    goto :goto_f

    :cond_21
    invoke-static {v0, v1, v14}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v48

    goto :goto_f

    :cond_22
    invoke-static {v0, v1, v14}, Lyt/m;->k(Lm4/a;Lb4/j;Z)Lh4/b;

    move-result-object v47

    goto :goto_f

    :cond_23
    invoke-static/range {p0 .. p1}, Lyt/m;->j(Lm4/b;Lb4/j;)Lh4/a;

    move-result-object v46

    goto :goto_f

    :cond_24
    invoke-static/range {p0 .. p1}, Lyt/m;->j(Lm4/b;Lb4/j;)Lh4/a;

    move-result-object v45

    goto :goto_f

    :cond_25
    invoke-virtual {v0}, Lm4/b;->k()V

    new-instance v44, Landroidx/lifecycle/n1;

    const/16 v50, 0x6

    invoke-direct/range {v44 .. v50}, Landroidx/lifecycle/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v44

    goto :goto_e

    :cond_26
    invoke-virtual {v0}, Lm4/b;->h()V

    move-object/from16 v4, v33

    move-object v5, v4

    move-object v6, v5

    move/from16 v3, v51

    :goto_10
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v13

    if-eqz v13, :cond_2d

    sget-object v13, Ll4/b;->b:Lia/f;

    invoke-virtual {v0, v13}, Lm4/b;->J(Lia/f;)I

    move-result v13

    if-eqz v13, :cond_2c

    if-eq v13, v14, :cond_2b

    const/4 v14, 0x2

    if-eq v13, v14, :cond_2a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_27

    invoke-virtual {v0}, Lm4/b;->X()V

    invoke-virtual {v0}, Lm4/b;->c0()V

    :goto_11
    const/4 v14, 0x1

    goto :goto_10

    :cond_27
    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_29

    const/4 v14, 0x2

    if-eq v3, v14, :cond_29

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "Unsupported text range units: "

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lb4/j;->a(Ljava/lang/String;)V

    :cond_28
    const/4 v3, 0x2

    goto :goto_11

    :cond_29
    if-ne v3, v13, :cond_28

    const/4 v3, 0x1

    goto :goto_11

    :cond_2a
    invoke-static/range {p0 .. p1}, Lyt/m;->m(Lm4/a;Lb4/j;)Lh4/a;

    move-result-object v6

    goto :goto_11

    :cond_2b
    invoke-static/range {p0 .. p1}, Lyt/m;->m(Lm4/a;Lb4/j;)Lh4/a;

    move-result-object v5

    goto :goto_11

    :cond_2c
    invoke-static/range {p0 .. p1}, Lyt/m;->m(Lm4/a;Lb4/j;)Lh4/a;

    move-result-object v4

    goto :goto_11

    :cond_2d
    invoke-virtual {v0}, Lm4/b;->k()V

    if-nez v4, :cond_2e

    if-eqz v5, :cond_2e

    new-instance v4, Lh4/a;

    new-instance v13, Lo4/a;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v13, v14}, Lo4/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x2

    invoke-direct {v4, v13, v14}, Lh4/a;-><init>(Ljava/util/List;I)V

    goto :goto_12

    :cond_2e
    const/4 v14, 0x2

    :goto_12
    new-instance v13, Lrq/b;

    invoke-direct {v13, v4, v5, v6, v3}, Lrq/b;-><init>(Lh4/a;Lh4/a;Lh4/a;I)V

    move-object v3, v13

    const/4 v14, 0x1

    goto/16 :goto_e

    :cond_2f
    const/4 v14, 0x2

    invoke-virtual {v0}, Lm4/b;->k()V

    new-instance v4, Lim/b0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v2, v3}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v4

    goto :goto_13

    :cond_30
    const/4 v14, 0x2

    :goto_13
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lm4/b;->c0()V

    goto :goto_13

    :cond_31
    invoke-virtual {v0}, Lm4/b;->j()V

    const/4 v14, 0x1

    goto/16 :goto_d

    :cond_32
    const/4 v14, 0x2

    new-instance v2, Lh4/a;

    invoke-static {}, Ln4/i;->c()F

    move-result v3

    sget-object v4, Ll4/h;->a:Ll4/h;

    move/from16 v5, v51

    invoke-static {v0, v1, v3, v4, v5}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lh4/a;-><init>(Ljava/util/List;I)V

    move-object/from16 v39, v2

    const/4 v14, 0x1

    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_33
    const/4 v14, 0x2

    invoke-virtual {v0}, Lm4/b;->k()V

    const/4 v13, 0x0

    :goto_14
    const/4 v14, 0x1

    goto/16 :goto_0

    :pswitch_12
    const/4 v14, 0x2

    invoke-virtual {v0}, Lm4/b;->e()V

    :cond_34
    :goto_15
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static/range {p0 .. p1}, Ll4/g;->a(Lm4/b;Lb4/j;)Li4/b;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-virtual {v0}, Lm4/b;->j()V

    const/4 v14, 0x0

    goto/16 :goto_1e

    :pswitch_13
    const/4 v14, 0x2

    invoke-virtual {v0}, Lm4/b;->e()V

    :goto_16
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lm4/b;->h()V

    move-object/from16 v3, v33

    move-object v4, v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v0}, Lm4/b;->p()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Lm4/b;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_18
    const/4 v13, -0x1

    goto :goto_19

    :sswitch_5
    const-string v13, "mode"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_36

    goto :goto_18

    :cond_36
    const/4 v13, 0x3

    goto :goto_19

    :sswitch_6
    const-string v13, "inv"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_37

    goto :goto_18

    :cond_37
    move v13, v14

    goto :goto_19

    :sswitch_7
    const-string v13, "pt"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_38

    goto :goto_18

    :cond_38
    const/4 v13, 0x1

    goto :goto_19

    :sswitch_8
    const-string v13, "o"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_39

    goto :goto_18

    :cond_39
    const/4 v13, 0x0

    :goto_19
    packed-switch v13, :pswitch_data_2

    invoke-virtual {v0}, Lm4/b;->c0()V

    :goto_1a
    const/4 v14, 0x0

    goto/16 :goto_1d

    :pswitch_14
    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_2

    :goto_1b
    const/4 v5, -0x1

    goto :goto_1c

    :sswitch_9
    const-string v13, "s"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x3

    goto :goto_1c

    :sswitch_a
    const-string v13, "n"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_1b

    :cond_3b
    move v5, v14

    goto :goto_1c

    :sswitch_b
    const-string v13, "i"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_1b

    :cond_3c
    const/4 v5, 0x1

    goto :goto_1c

    :sswitch_c
    const-string v13, "a"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_1b

    :cond_3d
    const/4 v5, 0x0

    :goto_1c
    packed-switch v5, :pswitch_data_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "Unknown mask mode "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Defaulting to Add."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln4/c;->b(Ljava/lang/String;)V

    :pswitch_15
    const/4 v5, 0x1

    goto :goto_1a

    :pswitch_16
    move v5, v14

    goto :goto_1a

    :pswitch_17
    const/4 v5, 0x4

    goto :goto_1a

    :pswitch_18
    const-string v5, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v5}, Lb4/j;->a(Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_1a

    :pswitch_19
    invoke-virtual {v0}, Lm4/b;->r()Z

    move-result v2

    goto :goto_1a

    :pswitch_1a
    new-instance v3, Lh4/a;

    invoke-static {}, Ln4/i;->c()F

    move-result v6

    sget-object v13, Ll4/x;->a:Ll4/x;

    const/4 v14, 0x0

    invoke-static {v0, v1, v6, v13, v14}, Ll4/p;->a(Lm4/a;Lb4/j;FLl4/d0;Z)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, 0x5

    invoke-direct {v3, v6, v13}, Lh4/a;-><init>(Ljava/util/List;I)V

    goto :goto_1d

    :pswitch_1b
    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, Lyt/m;->m(Lm4/a;Lb4/j;)Lh4/a;

    move-result-object v4

    :goto_1d
    const/4 v14, 0x2

    goto/16 :goto_17

    :cond_3e
    const/4 v14, 0x0

    invoke-virtual {v0}, Lm4/b;->k()V

    new-instance v6, Li4/f;

    invoke-direct {v6, v5, v3, v4, v2}, Li4/f;-><init>(ILh4/a;Lh4/a;Z)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    goto/16 :goto_16

    :cond_3f
    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lb4/j;->o:I

    add-int/2addr v3, v2

    iput v3, v1, Lb4/j;->o:I

    invoke-virtual {v0}, Lm4/b;->j()V

    goto :goto_1e

    :pswitch_1c
    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    const/16 v43, 0x6

    invoke-static/range {v43 .. v43}, Ld0/e;->e(I)[I

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_40

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb4/j;->a(Ljava/lang/String;)V

    :goto_1e
    move v13, v14

    goto/16 :goto_14

    :cond_40
    const/16 v43, 0x6

    invoke-static/range {v43 .. v43}, Ld0/e;->e(I)[I

    move-result-object v3

    aget v37, v3, v2

    invoke-static/range {v37 .. v37}, Ld0/e;->d(I)I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_42

    const/4 v3, 0x4

    if-eq v2, v3, :cond_41

    goto :goto_1f

    :cond_41
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lb4/j;->a(Ljava/lang/String;)V

    goto :goto_1f

    :cond_42
    const/4 v3, 0x4

    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lb4/j;->a(Ljava/lang/String;)V

    :goto_1f
    iget v2, v1, Lb4/j;->o:I

    const/16 v44, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lb4/j;->o:I

    :cond_43
    :goto_20
    move v13, v14

    :goto_21
    move/from16 v14, v44

    goto/16 :goto_0

    :pswitch_1d
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-static/range {p0 .. p1}, Ll4/c;->a(Lm4/b;Lb4/j;)Lh4/d;

    move-result-object v24

    goto :goto_21

    :pswitch_1e
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    goto :goto_21

    :pswitch_1f
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ln4/i;->c()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move/from16 v29, v2

    goto :goto_21

    :pswitch_20
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Ln4/i;->c()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-int v12, v5

    goto :goto_21

    :pswitch_21
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    int-to-long v5, v2

    move-wide/from16 v19, v5

    goto :goto_21

    :pswitch_22
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    const/16 v25, 0x7

    const/4 v5, 0x6

    if-ge v2, v5, :cond_43

    invoke-static/range {v25 .. v25}, Ld0/e;->e(I)[I

    move-result-object v6

    aget v25, v6, v2

    goto :goto_20

    :pswitch_23
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x6

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :pswitch_24
    move/from16 v44, v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x6

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->z()I

    move-result v2

    int-to-long v3, v2

    move-wide/from16 v17, v3

    goto :goto_21

    :pswitch_25
    move/from16 v44, v14

    const/4 v5, 0x6

    move v14, v13

    invoke-virtual {v0}, Lm4/b;->A()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_21

    :cond_44
    invoke-virtual {v0}, Lm4/b;->k()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v21, v23

    if-lez v0, :cond_45

    new-instance v0, Lo4/a;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v26

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v6}, Lo4/a;-><init>(Lb4/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    cmpl-float v0, v22, v23

    if-lez v0, :cond_46

    goto :goto_22

    :cond_46
    iget v0, v1, Lb4/j;->m:F

    move/from16 v22, v0

    :goto_22
    new-instance v0, Lo4/a;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v27

    move/from16 v5, v21

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v6}, Lo4/a;-><init>(Lb4/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lo4/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v26

    move-object/from16 v1, p1

    move/from16 v5, v22

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v6}, Lo4/a;-><init>(Lb4/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "ai"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_24

    :cond_47
    :goto_23
    move/from16 v0, v28

    goto :goto_25

    :cond_48
    :goto_24
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lb4/j;->a(Ljava/lang/String;)V

    goto :goto_23

    :goto_25
    if-eqz v0, :cond_4a

    if-nez v24, :cond_49

    new-instance v24, Lh4/d;

    invoke-direct/range {v24 .. v24}, Lh4/d;-><init>()V

    :cond_49
    move-object/from16 v2, v24

    iput-boolean v0, v2, Lh4/d;->j:Z

    move-object/from16 v24, v2

    :cond_4a
    new-instance v0, Lj4/e;

    move-object v2, v1

    move-object v1, v7

    move-object v3, v11

    move-object/from16 v21, v13

    move-wide/from16 v4, v17

    move-wide/from16 v7, v19

    move-object/from16 v11, v24

    move/from16 v6, v25

    move/from16 v13, v29

    move/from16 v14, v30

    move/from16 v17, v31

    move/from16 v18, v32

    move/from16 v24, v34

    move-object/from16 v25, v35

    move-object/from16 v26, v36

    move/from16 v22, v37

    move/from16 v27, v38

    move-object/from16 v19, v39

    move-object/from16 v20, v40

    move-object/from16 v23, v41

    invoke-direct/range {v0 .. v27}, Lj4/e;-><init>(Ljava/util/List;Lb4/j;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lh4/d;IIIFFFFLh4/a;Lim/b0;Ljava/util/List;ILh4/b;ZLds/a;Landroidx/lifecycle/n1;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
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

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
