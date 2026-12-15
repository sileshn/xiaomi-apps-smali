.class public final Landroidx/fragment/app/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/f2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/f2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    iput p1, p0, Landroidx/fragment/app/f2;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/f2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/f2;->b:I

    iput-object p2, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/f2;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/f2;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/fragment/app/f2;->b:I

    iput-object p5, p0, Landroidx/fragment/app/f2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/fragment/app/f2;->b:I

    iget-object v2, v0, Landroidx/fragment/app/f2;->e:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/fragment/app/f2;->d:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/fragment/app/f2;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, Landroidx/fragment/app/f2;->f:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v8, v0, Landroidx/fragment/app/f2;->a:I

    packed-switch v8, :pswitch_data_0

    :try_start_0
    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v4, v3, v2, v6}, Lon/k;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object v0

    invoke-static {v0}, Lon/k;->y(La50/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    new-instance v1, Landroidx/recyclerview/widget/c;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->e()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->d()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroidx/recyclerview/widget/z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, Landroidx/recyclerview/widget/z;->a:I

    iput v2, v9, Landroidx/recyclerview/widget/z;->b:I

    iput v5, v9, Landroidx/recyclerview/widget/z;->c:I

    iput v3, v9, Landroidx/recyclerview/widget/z;->d:I

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    add-int/2addr v2, v7

    div-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v7

    new-array v3, v2, [I

    div-int/lit8 v9, v2, 0x2

    new-array v2, v2, [I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/z;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v12

    if-lt v12, v7, :cond_16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v12

    if-ge v12, v7, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v12

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v14

    add-int/2addr v14, v12

    add-int/2addr v14, v7

    div-int/lit8 v14, v14, 0x2

    iget v12, v11, Landroidx/recyclerview/widget/z;->a:I

    add-int v15, v7, v9

    aput v12, v3, v15

    iget v12, v11, Landroidx/recyclerview/widget/z;->b:I

    aput v12, v2, v15

    move v12, v5

    :goto_1
    if-ge v12, v14, :cond_16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v15

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v16

    sub-int v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    if-ne v15, v7, :cond_1

    move v15, v7

    goto :goto_2

    :cond_1
    move v15, v5

    :goto_2
    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v16

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v17

    sub-int v16, v16, v17

    neg-int v13, v12

    move/from16 v18, v7

    move v7, v13

    :goto_3
    if-gt v7, v12, :cond_a

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_2

    add-int/lit8 v19, v7, 0x1

    add-int v19, v19, v9

    aget v5, v3, v19

    add-int/lit8 v19, v7, -0x1

    add-int v19, v19, v9

    move-object/from16 v20, v6

    aget v6, v3, v19

    if-le v5, v6, :cond_3

    goto :goto_5

    :cond_2
    move-object/from16 v20, v6

    :cond_3
    add-int/lit8 v5, v7, -0x1

    add-int/2addr v5, v9

    aget v5, v3, v5

    add-int/lit8 v6, v5, 0x1

    :goto_4
    move/from16 v19, v7

    goto :goto_6

    :cond_4
    move-object/from16 v20, v6

    :goto_5
    add-int/lit8 v5, v7, 0x1

    add-int/2addr v5, v9

    aget v5, v3, v5

    move v6, v5

    goto :goto_4

    :goto_6
    iget v7, v11, Landroidx/recyclerview/widget/z;->c:I

    move/from16 v21, v7

    iget v7, v11, Landroidx/recyclerview/widget/z;->a:I

    sub-int v7, v6, v7

    add-int v7, v7, v21

    sub-int v7, v7, v19

    if-eqz v12, :cond_6

    if-eq v6, v5, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v21, v7, -0x1

    move/from16 v24, v21

    move/from16 v21, v6

    move/from16 v6, v24

    goto :goto_8

    :cond_6
    :goto_7
    move/from16 v21, v6

    move v6, v7

    :goto_8
    move/from16 v22, v9

    move v9, v7

    move/from16 v7, v21

    move/from16 v21, v22

    move/from16 v22, v14

    :goto_9
    iget v14, v11, Landroidx/recyclerview/widget/z;->b:I

    if-ge v7, v14, :cond_7

    iget v14, v11, Landroidx/recyclerview/widget/z;->d:I

    if-ge v9, v14, :cond_7

    invoke-virtual {v1, v7, v9}, Landroidx/recyclerview/widget/c;->b(II)Z

    move-result v14

    if-eqz v14, :cond_7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_7
    add-int v14, v19, v21

    aput v7, v3, v14

    if-eqz v15, :cond_8

    sub-int v14, v16, v19

    move/from16 v23, v15

    add-int/lit8 v15, v13, 0x1

    if-lt v14, v15, :cond_9

    add-int/lit8 v15, v12, -0x1

    if-gt v14, v15, :cond_9

    add-int v14, v14, v21

    aget v14, v2, v14

    if-gt v14, v7, :cond_9

    new-instance v14, Landroidx/recyclerview/widget/a0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v5, v14, Landroidx/recyclerview/widget/a0;->a:I

    iput v6, v14, Landroidx/recyclerview/widget/a0;->b:I

    iput v7, v14, Landroidx/recyclerview/widget/a0;->c:I

    iput v9, v14, Landroidx/recyclerview/widget/a0;->d:I

    const/4 v5, 0x0

    iput-boolean v5, v14, Landroidx/recyclerview/widget/a0;->e:Z

    goto :goto_a

    :cond_8
    move/from16 v23, v15

    :cond_9
    add-int/lit8 v7, v19, 0x2

    move-object/from16 v6, v20

    move/from16 v9, v21

    move/from16 v14, v22

    move/from16 v15, v23

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v14

    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_b

    move-object v13, v14

    goto/16 :goto_14

    :cond_b
    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v5

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v6

    sub-int/2addr v5, v6

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_c

    move/from16 v5, v18

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->b()I

    move-result v6

    invoke-virtual {v11}, Landroidx/recyclerview/widget/z;->a()I

    move-result v7

    sub-int/2addr v6, v7

    move v7, v13

    :goto_c
    if-gt v7, v12, :cond_14

    if-eq v7, v13, :cond_e

    if-eq v7, v12, :cond_d

    add-int/lit8 v9, v7, 0x1

    add-int v9, v9, v21

    aget v9, v2, v9

    add-int/lit8 v14, v7, -0x1

    add-int v14, v14, v21

    aget v14, v2, v14

    if-ge v9, v14, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v9, v7, -0x1

    add-int v9, v9, v21

    aget v9, v2, v9

    add-int/lit8 v14, v9, -0x1

    goto :goto_e

    :cond_e
    :goto_d
    add-int/lit8 v9, v7, 0x1

    add-int v9, v9, v21

    aget v9, v2, v9

    move v14, v9

    :goto_e
    iget v15, v11, Landroidx/recyclerview/widget/z;->d:I

    move/from16 v16, v5

    iget v5, v11, Landroidx/recyclerview/widget/z;->b:I

    sub-int/2addr v5, v14

    sub-int/2addr v5, v7

    sub-int/2addr v15, v5

    if-eqz v12, :cond_10

    if-eq v14, v9, :cond_f

    goto :goto_f

    :cond_f
    add-int/lit8 v5, v15, 0x1

    goto :goto_10

    :cond_10
    :goto_f
    move v5, v15

    :goto_10
    move/from16 v19, v6

    :goto_11
    iget v6, v11, Landroidx/recyclerview/widget/z;->a:I

    if-le v14, v6, :cond_11

    iget v6, v11, Landroidx/recyclerview/widget/z;->c:I

    if-le v15, v6, :cond_11

    add-int/lit8 v6, v14, -0x1

    move/from16 v23, v7

    add-int/lit8 v7, v15, -0x1

    invoke-virtual {v1, v6, v7}, Landroidx/recyclerview/widget/c;->b(II)Z

    move-result v6

    if-eqz v6, :cond_12

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v7, v23

    goto :goto_11

    :cond_11
    move/from16 v23, v7

    :cond_12
    add-int v7, v23, v21

    aput v14, v2, v7

    if-eqz v16, :cond_13

    sub-int v6, v19, v23

    if-lt v6, v13, :cond_13

    if-gt v6, v12, :cond_13

    add-int v6, v6, v21

    aget v6, v3, v6

    if-lt v6, v14, :cond_13

    new-instance v6, Landroidx/recyclerview/widget/a0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, Landroidx/recyclerview/widget/a0;->a:I

    iput v15, v6, Landroidx/recyclerview/widget/a0;->b:I

    iput v9, v6, Landroidx/recyclerview/widget/a0;->c:I

    iput v5, v6, Landroidx/recyclerview/widget/a0;->d:I

    move/from16 v5, v18

    iput-boolean v5, v6, Landroidx/recyclerview/widget/a0;->e:Z

    goto :goto_12

    :cond_13
    move/from16 v5, v18

    add-int/lit8 v7, v23, 0x2

    move/from16 v18, v5

    move/from16 v5, v16

    move/from16 v6, v19

    goto/16 :goto_c

    :cond_14
    move/from16 v5, v18

    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_15

    move-object v13, v6

    goto :goto_14

    :cond_15
    add-int/2addr v12, v5

    move v7, v5

    move-object/from16 v6, v20

    move/from16 v9, v21

    move/from16 v14, v22

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_16
    :goto_13
    move-object/from16 v20, v6

    move/from16 v21, v9

    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v5

    if-lez v5, :cond_1a

    iget v5, v13, Landroidx/recyclerview/widget/a0;->d:I

    iget v6, v13, Landroidx/recyclerview/widget/a0;->b:I

    sub-int/2addr v5, v6

    iget v7, v13, Landroidx/recyclerview/widget/a0;->c:I

    iget v9, v13, Landroidx/recyclerview/widget/a0;->a:I

    sub-int/2addr v7, v9

    if-eq v5, v7, :cond_19

    iget-boolean v12, v13, Landroidx/recyclerview/widget/a0;->e:Z

    if-eqz v12, :cond_17

    new-instance v5, Landroidx/recyclerview/widget/v;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v7

    invoke-direct {v5, v9, v6, v7}, Landroidx/recyclerview/widget/v;-><init>(III)V

    goto :goto_15

    :cond_17
    if-le v5, v7, :cond_18

    new-instance v5, Landroidx/recyclerview/widget/v;

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v7

    invoke-direct {v5, v9, v6, v7}, Landroidx/recyclerview/widget/v;-><init>(III)V

    goto :goto_15

    :cond_18
    const/16 v18, 0x1

    new-instance v5, Landroidx/recyclerview/widget/v;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13}, Landroidx/recyclerview/widget/a0;->a()I

    move-result v7

    invoke-direct {v5, v9, v6, v7}, Landroidx/recyclerview/widget/v;-><init>(III)V

    goto :goto_15

    :cond_19
    new-instance v5, Landroidx/recyclerview/widget/v;

    invoke-direct {v5, v9, v6, v7}, Landroidx/recyclerview/widget/v;-><init>(III)V

    :goto_15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    new-instance v5, Landroidx/recyclerview/widget/z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_16

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/z;

    :goto_16
    iget v6, v11, Landroidx/recyclerview/widget/z;->a:I

    iput v6, v5, Landroidx/recyclerview/widget/z;->a:I

    iget v6, v11, Landroidx/recyclerview/widget/z;->c:I

    iput v6, v5, Landroidx/recyclerview/widget/z;->c:I

    iget v6, v13, Landroidx/recyclerview/widget/a0;->a:I

    iput v6, v5, Landroidx/recyclerview/widget/z;->b:I

    iget v6, v13, Landroidx/recyclerview/widget/a0;->b:I

    iput v6, v5, Landroidx/recyclerview/widget/z;->d:I

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v11, Landroidx/recyclerview/widget/z;->b:I

    iput v5, v11, Landroidx/recyclerview/widget/z;->b:I

    iget v5, v11, Landroidx/recyclerview/widget/z;->d:I

    iput v5, v11, Landroidx/recyclerview/widget/z;->d:I

    iget v5, v13, Landroidx/recyclerview/widget/a0;->c:I

    iput v5, v11, Landroidx/recyclerview/widget/z;->a:I

    iget v5, v13, Landroidx/recyclerview/widget/a0;->d:I

    iput v5, v11, Landroidx/recyclerview/widget/z;->c:I

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1c
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    move-object/from16 v6, v20

    move/from16 v9, v21

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v20, v6

    sget-object v5, Landroidx/recyclerview/widget/d;->c:Landroidx/recyclerview/widget/u;

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Landroidx/recyclerview/widget/w;

    invoke-direct {v5, v1, v4, v3, v2}, Landroidx/recyclerview/widget/w;-><init>(Landroidx/recyclerview/widget/c;Ljava/util/ArrayList;[I[I)V

    move-object/from16 v6, v20

    check-cast v6, Landroidx/recyclerview/widget/g;

    iget-object v1, v6, Landroidx/recyclerview/widget/g;->c:Landroidx/recyclerview/widget/f;

    new-instance v2, Landroidx/recyclerview/widget/e;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v0, v5}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/f;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move-object/from16 v20, v6

    move v6, v5

    :goto_18
    if-ge v5, v1, :cond_1e

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object v6, v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v6}, Lx0/m0;->n(Landroid/view/View;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, Lx0/m0;->n(Landroid/view/View;Ljava/lang/String;)V

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
