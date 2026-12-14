.class public final synthetic LMp/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

.field public final synthetic b:LMp/f;

.field public final synthetic c:LDw/F;

.field public final synthetic d:LDw/F;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;LMp/f;LDw/F;LDw/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp/M;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iput-object p2, p0, LMp/M;->b:LMp/f;

    iput-object p3, p0, LMp/M;->c:LDw/F;

    iput-object p4, p0, LMp/M;->d:LDw/F;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LMp/M;->c:LDw/F;

    iget-object v1, v1, LDw/F;->a:Ljava/lang/Object;

    check-cast v1, LMp/g;

    iget-object v2, v0, LMp/M;->d:LDw/F;

    iget-object v2, v2, LDw/F;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v3, v0, LMp/M;->b:LMp/f;

    new-instance v4, LMp/i;

    iget-object v5, v3, LMp/f;->f:Landroid/util/Size;

    invoke-direct {v4, v1, v5, v2}, LMp/i;-><init>(LMp/g;Landroid/util/Size;Landroid/util/Size;)V

    new-instance v6, LMp/j;

    invoke-direct {v6, v2, v3}, LMp/j;-><init>(Landroid/util/Size;LMp/f;)V

    iget-object v0, v0, LMp/M;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iget v7, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    iget-object v8, v3, LMp/f;->b:Landroid/util/Size;

    iget v3, v3, LMp/f;->h:I

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/16 v13, 0x5a

    if-eq v7, v13, :cond_9

    const/16 v14, 0x10e

    if-ne v7, v14, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_7

    if-eq v1, v11, :cond_5

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, LMp/j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_2

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    new-instance v9, Lcom/android/camera/panorama/direction/RightDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    iget v15, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    invoke-direct/range {v9 .. v15}, Lcom/android/camera/panorama/direction/RightDirectionFunction;-><init>(IIIIFI)V

    return-object v9

    :cond_2
    new-instance v14, Lcom/android/camera/panorama/direction/LeftDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/LeftDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_3
    invoke-virtual {v6}, LMp/j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_4

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    new-instance v9, Lcom/android/camera/panorama/direction/LeftDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    iget v15, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    invoke-direct/range {v9 .. v15}, Lcom/android/camera/panorama/direction/LeftDirectionFunction;-><init>(IIIIFI)V

    return-object v9

    :cond_4
    new-instance v14, Lcom/android/camera/panorama/direction/RightDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/RightDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_5
    invoke-virtual {v6}, LMp/j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_6

    new-instance v14, Lcom/android/camera/panorama/direction/DownDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/DownDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_6
    move/from16 v19, v1

    new-instance v14, Lcom/android/camera/panorama/direction/UpDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/UpDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_7
    invoke-virtual {v6}, LMp/j;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_8

    new-instance v14, Lcom/android/camera/panorama/direction/UpDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/UpDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_8
    move/from16 v19, v1

    new-instance v14, Lcom/android/camera/panorama/direction/DownDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/DownDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_9
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_10

    if-eq v1, v11, :cond_e

    if-eq v1, v10, :cond_c

    if-eq v1, v9, :cond_a

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v4}, LMp/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_b

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    new-instance v9, Lcom/android/camera/panorama/direction/DownDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    iget v15, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    invoke-direct/range {v9 .. v15}, Lcom/android/camera/panorama/direction/DownDirectionFunction;-><init>(IIIIFI)V

    return-object v9

    :cond_b
    new-instance v14, Lcom/android/camera/panorama/direction/UpDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/UpDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_c
    invoke-virtual {v4}, LMp/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_d

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    new-instance v9, Lcom/android/camera/panorama/direction/UpDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    iget v15, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    invoke-direct/range {v9 .. v15}, Lcom/android/camera/panorama/direction/UpDirectionFunction;-><init>(IIIIFI)V

    return-object v9

    :cond_d
    new-instance v14, Lcom/android/camera/panorama/direction/DownDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/DownDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_e
    invoke-virtual {v4}, LMp/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_f

    new-instance v14, Lcom/android/camera/panorama/direction/LeftDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/LeftDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_f
    move/from16 v19, v1

    new-instance v14, Lcom/android/camera/panorama/direction/RightDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/RightDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_10
    invoke-virtual {v4}, LMp/i;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    if-ne v3, v13, :cond_11

    new-instance v14, Lcom/android/camera/panorama/direction/RightDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    move/from16 v19, v1

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/RightDirectionFunction;-><init>(IIIIFI)V

    return-object v14

    :cond_11
    move/from16 v19, v1

    new-instance v14, Lcom/android/camera/panorama/direction/LeftDirectionFunction;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget v0, v0, Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;->output_rotation:I

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/android/camera/panorama/direction/LeftDirectionFunction;-><init>(IIIIFI)V

    return-object v14
.end method
