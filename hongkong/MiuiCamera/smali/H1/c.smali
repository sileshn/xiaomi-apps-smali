.class public final LH1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/c$a;

.field public static final b:LI1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string/jumbo v8, "sk"

    const-string/jumbo v9, "sa"

    const-string v0, "a"

    const-string v1, "p"

    const-string/jumbo v2, "s"

    const-string/jumbo v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string/jumbo v6, "so"

    const-string v7, "eo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/c;->a:LI1/c$a;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/c;->b:LI1/c$a;

    return-void
.end method

.method public static a(LI1/d;Lw1/h;)LD1/n;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v0}, LI1/d;->F()LI1/c$b;

    move-result-object v1

    sget-object v3, LI1/c$b;->c:LI1/c$b;

    const/4 v8, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v0}, LI1/d;->f()V

    :cond_1
    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_1
    invoke-virtual {v0}, LI1/d;->t()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    sget-object v3, LH1/c;->a:LI1/c$a;

    invoke-virtual {v0, v3}, LI1/d;->I(LI1/c$a;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, LI1/d;->M()V

    invoke-virtual {v0}, LI1/d;->N()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v2, v8}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v15

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2, v8}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v14

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2, v8}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v23

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v2, v8}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v22

    goto :goto_1

    :pswitch_4
    invoke-static/range {p0 .. p1}, LH1/d;->d(LI1/c;Lw1/h;)LD1/d;

    move-result-object v21

    goto :goto_1

    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v2, v1}, Lw1/h;->a(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v0, v2, v8}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v1

    iget-object v3, v1, LD1/p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v1

    new-instance v1, LK1/a;

    move-object v6, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v7, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v2, Lw1/h;->m:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v16, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v1 .. v7}, LK1/a;-><init>(Lw1/h;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v16, v1

    move-object v10, v3

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK1/a;

    iget-object v1, v1, LK1/a;->b:Ljava/lang/Object;

    if-nez v1, :cond_3

    new-instance v1, LK1/a;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v2, Lw1/h;->m:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, LK1/a;-><init>(Lw1/h;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v10, v8, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move-object/from16 v1, v16

    goto/16 :goto_1

    :pswitch_7
    new-instance v13, LD1/g;

    sget-object v3, LH1/E;->a:LH1/E;

    invoke-static {v0, v2, v4, v3, v8}, LH1/u;->a(LI1/c;Lw1/h;FLH1/L;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v13, v3, v4}, LD1/p;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static/range {p0 .. p1}, LH1/a;->b(LI1/d;Lw1/h;)LD1/o;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0}, LI1/d;->f()V

    :goto_3
    invoke-virtual {v0}, LI1/d;->t()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LH1/c;->b:LI1/c$a;

    invoke-virtual {v0, v3}, LI1/d;->I(LI1/c$a;)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LI1/d;->M()V

    invoke-virtual {v0}, LI1/d;->N()V

    goto :goto_3

    :cond_4
    invoke-static/range {p0 .. p1}, LH1/a;->a(LI1/d;Lw1/h;)LD1/e;

    move-result-object v11

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LI1/d;->j()V

    goto/16 :goto_1

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v0}, LI1/d;->j()V

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, LD1/e;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LD1/e;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    if-eqz v12, :cond_b

    instance-of v0, v12, LD1/i;

    if-nez v0, :cond_a

    invoke-interface {v12}, LD1/o;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, LD1/o;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v18, v12

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v18, 0x0

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LD1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v20, v1

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v20, 0x0

    :goto_7
    if-eqz v13, :cond_f

    invoke-virtual {v13}, LD1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, LK1/c;

    iget v1, v0, LK1/c;->a:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_e

    iget v0, v0, LK1/c;->b:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v19, v13

    goto :goto_9

    :cond_f
    :goto_8
    const/16 v19, 0x0

    :goto_9
    if-eqz v14, :cond_11

    invoke-virtual {v14}, LD1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v24, v14

    goto :goto_b

    :cond_11
    :goto_a
    const/16 v24, 0x0

    :goto_b
    if-eqz v15, :cond_13

    invoke-virtual {v15}, LD1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK1/a;

    iget-object v0, v0, LK1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v25, v15

    goto :goto_d

    :cond_13
    :goto_c
    const/16 v25, 0x0

    :goto_d
    new-instance v16, LD1/n;

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v25}, LD1/n;-><init>(LD1/e;LD1/o;LD1/g;LD1/b;LD1/d;LD1/b;LD1/b;LD1/b;LD1/b;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
