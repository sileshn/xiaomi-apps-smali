.class public final synthetic Lbn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbn/f1;Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;[ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbn/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn/g;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbn/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbn/g;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbn/g;->d:Ljava/lang/Object;

    iput-object p6, p0, Lbn/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lbn/g;->a:I

    iput-object p1, p0, Lbn/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbn/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbn/g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbn/g;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbn/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lbn/g;->f:Ljava/lang/Object;

    iget-object v5, v0, Lbn/g;->d:Ljava/lang/Object;

    iget-object v6, v0, Lbn/g;->g:Ljava/lang/Object;

    iget-object v7, v0, Lbn/g;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbn/g;->c:Ljava/lang/Object;

    iget-object v9, v0, Lbn/g;->b:Ljava/lang/Object;

    iget v0, v0, Lbn/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/util/HashMap;

    check-cast v8, Ljava/util/HashMap;

    move-object v13, v7

    check-cast v13, Ln30/s0;

    move-object v14, v6

    check-cast v14, Ljava/util/ArrayList;

    move-object v15, v5

    check-cast v15, Lnb/b;

    move-object v11, v4

    check-cast v11, Lrc/g;

    iget-object v1, v11, Lrc/g;->U0:Ljava/util/Set;

    const-string v4, "g"

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lop/b;

    invoke-direct {v7, v6}, Lop/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-virtual {v7}, Lop/b;->j()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v16, 0x0

    :try_start_2
    invoke-virtual {v7, v10}, Lop/b;->h(I)[I

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    move-object/from16 p0, v5

    :try_start_3
    array-length v5, v2

    if-lt v5, v3, :cond_1

    aget v5, v2, v16

    if-lez v5, :cond_1

    const/16 v17, 0x1

    aget v2, v2, v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v17, v3

    const/16 v3, 0x1e0

    mul-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v5, v5

    div-float/2addr v2, v5

    float-to-int v2, v2

    :try_start_4
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v7, v5, v10}, Lop/b;->k(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v12, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadPdfBackgroundForIndicesInternal oom, idx="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", pdfIndex="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", width="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1e0

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v17, v3

    goto :goto_3

    :cond_1
    move/from16 v17, v3

    goto :goto_2

    :cond_2
    move/from16 v17, v3

    move-object/from16 p0, v5

    :goto_2
    move-object/from16 v5, p0

    move/from16 v3, v17

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move/from16 v17, v3

    move-object/from16 p0, v5

    goto :goto_3

    :catch_4
    move-exception v0

    move/from16 v17, v3

    move-object/from16 p0, v5

    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    move/from16 v17, v3

    move-object/from16 p0, v5

    const/16 v16, 0x0

    :try_start_6
    invoke-virtual {v7}, Lop/b;->c()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_7

    :goto_3
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadPdfBackgroundForIndicesInternal error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v7}, Lop/b;->c()V

    :goto_4
    move-object/from16 v5, p0

    move/from16 v3, v17

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v7}, Lop/b;->c()V

    throw v0

    :cond_4
    iget-object v0, v11, Lrc/g;->Q:Landroid/os/Handler;

    new-instance v10, Lcom/miui/pad/feature/notes/multihandwrite/a0;

    const/16 v16, 0x3

    invoke-direct/range {v10 .. v16}, Lcom/miui/pad/feature/notes/multihandwrite/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, Lrc/g;->m0(Ljava/util/HashMap;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v15}, Lnb/b;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_9

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadPdfBackgroundForIndicesInternal task error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12}, Lrc/g;->m0(Ljava/util/HashMap;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    invoke-virtual {v15}, Lnb/b;->run()V

    :cond_7
    :goto_9
    return-void

    :pswitch_0
    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    :try_start_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc/k;

    invoke-virtual {v1}, Lvc/k;->b()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    :catch_6
    :cond_8
    check-cast v9, Lvc/k;

    if-eqz v9, :cond_9

    :try_start_a
    invoke-virtual {v9}, Lvc/k;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_9
    check-cast v8, Lvc/k;

    if-eqz v8, :cond_a

    :try_start_b
    invoke-virtual {v8}, Lvc/k;->b()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_a
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_9
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    :try_start_c
    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_b

    :cond_b
    check-cast v6, Lzc/c;

    if-eqz v6, :cond_c

    :try_start_d
    invoke-virtual {v6}, Lzc/c;->b()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_c
    :try_start_e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/o;->k(Ljava/io/File;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    return-void

    :pswitch_1
    move/from16 v17, v3

    const/16 v16, 0x0

    check-cast v4, Lbn/f1;

    iget-object v0, v4, Lbn/f1;->i:Landroid/widget/TextView;

    if-nez v0, :cond_d

    goto/16 :goto_f

    :cond_d
    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_14

    invoke-static {v6}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_e

    :cond_e
    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_f

    goto :goto_f

    :cond_f
    check-cast v8, Landroid/view/View;

    check-cast v5, [I

    if-eqz v8, :cond_10

    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_c

    :cond_10
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v16

    :goto_c
    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    goto :goto_d

    :cond_11
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    :goto_d
    if-gt v2, v3, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_13
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v5, v16

    add-int v4, v3, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_f

    :cond_14
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_15
    :goto_f
    return-void

    :pswitch_2
    move/from16 v17, v3

    const/16 v16, 0x0

    check-cast v4, Lbn/n;

    iget-object v0, v4, Lbn/n;->K:Landroid/widget/TextView;

    if-nez v0, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v0, v4, Lbn/n;->K:Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_13

    :cond_17
    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1e

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_18

    goto :goto_13

    :cond_18
    check-cast v7, Landroid/view/View;

    check-cast v5, [I

    if-eqz v7, :cond_19

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_10

    :cond_19
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v16

    :goto_10
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    goto :goto_11

    :cond_1a
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v5, v16

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    :goto_11
    if-gt v2, v3, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    cmpg-float v4, v4, v1

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_12
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v5, v16

    add-int v4, v3, v2

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    if-ge v2, v3, :cond_1d

    move v2, v3

    :cond_1d
    invoke-static {v4, v3, v2}, Lt6/c8;->d(III)I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1e
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
