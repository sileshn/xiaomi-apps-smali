.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/c;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/c;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string v2, "requireContext(...)"

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/c;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v2, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    iget-object v3, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6, v1, v2, v4}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    sget-object v1, Lkc/i;->o:Lkc/b;

    invoke-virtual {v1}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v2, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    iget-object v3, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6, v1, v2, v4}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e1()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkc/i;->g(Ljava/util/List;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    iget-object v2, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    iget-object v3, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6, v1, v2, v4}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CreationEditFragment"

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "x"

    const-string v4, "cropBitmapToContentArea: cropped from "

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :try_start_0
    iget-object v10, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v10}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v10

    iget-object v10, v10, Lvc/o;->d0:Lrc/g;

    iget v11, v10, Lrc/a;->o:I

    iget-object v10, v10, Lrc/g;->R:Ljava/util/ArrayList;

    if-ltz v11, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v11, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    cmpl-float v12, v11, v9

    if-nez v12, :cond_a

    iget v12, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    cmpl-float v12, v12, v9

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v16, v5

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_8

    :cond_a
    :goto_6
    iget v12, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    sub-float/2addr v12, v11

    cmpl-float v11, v12, v9

    if-lez v11, :cond_9

    cmpg-float v11, v12, v8

    if-gez v11, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v14, v11

    iget v15, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    mul-float/2addr v15, v14

    float-to-int v15, v15

    mul-float/2addr v14, v12

    float-to-int v12, v14

    iget v14, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v14, :cond_b

    if-lez v10, :cond_b

    move-object/from16 v16, v5

    int-to-float v5, v12

    int-to-float v10, v10

    mul-float/2addr v5, v10

    int-to-float v10, v14

    div-float/2addr v5, v10

    float-to-int v5, v5

    :try_start_1
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_b
    move-object/from16 v16, v5

    move v5, v13

    :goto_7
    if-ltz v15, :cond_c

    if-lez v12, :cond_c

    add-int v10, v15, v12

    if-gt v10, v11, :cond_c

    invoke-static {v1, v15, v3, v12, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_8
    const-string v3, "cropBitmapToContentArea error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_9
    move-object v3, v1

    :goto_a
    iget-object v0, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "Error closing output stream"

    const-string v5, "BitmapUtil"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_c

    :cond_d
    :try_start_2
    const-string v10, "page_thumbnail_"

    const-string v11, ".jpg"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v10, v11, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x64

    invoke-virtual {v3, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v10

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v10, v16

    :goto_b
    :try_start_5
    const-string v11, "Error saving bitmap to file"

    invoke-static {v5, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v10, :cond_e

    :try_start_6
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_c
    move-object/from16 v11, v16

    goto :goto_f

    :goto_d
    if-eqz v16, :cond_f

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_e
    throw v1

    :goto_f
    if-eqz v11, :cond_12

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    const-string/jumbo v0, "startLeaveBlankWhite: existing leave blank - contentRatio="

    new-instance v5, Landroid/content/Intent;

    const-class v10, Lcom/miui/pad/feature/notes/multihandwrite/LeaveBlankWhiteActivity;

    invoke-direct {v5, v4, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v10, "jump_leave_blank_white_page_thumbnail_path"

    invoke-virtual {v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "jump_leave_blank_white_page_all_page_same_size"

    invoke-virtual {v5, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_8
    iget-object v6, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v6

    iget-object v6, v6, Lvc/o;->d0:Lrc/g;

    iget v7, v6, Lrc/a;->o:I

    iget-object v6, v6, Lrc/g;->R:Ljava/util/ArrayList;

    if-ltz v7, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    cmpl-float v10, v7, v9

    if-nez v10, :cond_10

    iget v10, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    cmpl-float v10, v10, v9

    if-eqz v10, :cond_11

    goto :goto_10

    :catch_7
    move-exception v0

    move v7, v9

    goto :goto_11

    :cond_10
    :goto_10
    iget v10, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    sub-float v11, v10, v7

    cmpl-float v12, v11, v9

    if-lez v12, :cond_11

    div-float v9, v7, v11

    sub-float/2addr v8, v10

    div-float v7, v8, v11

    :try_start_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exportLeftRatio="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeftRatio:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exportRightRatio="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRightRatio:F

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftRatio="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightRatio="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_12

    :catch_8
    move-exception v0

    goto :goto_11

    :cond_11
    move v7, v9

    goto :goto_12

    :goto_11
    const-string/jumbo v6, "startLeaveBlankWhite: error getting current leave blank"

    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12
    const-string v0, "left_ratio"

    invoke-virtual {v5, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const-string v0, "right_ratio"

    invoke-virtual {v5, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    const/16 v0, 0x3e9

    invoke-virtual {v4, v5, v0}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_12
    if-eq v3, v1, :cond_14

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_13

    :cond_13
    move-object/from16 v16, v5

    const-string/jumbo v0, "showLeaveBlankWhiteDialog PageThumbnail is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_13
    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    iget-object v4, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v4, :cond_16

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {v5, v3, v0}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_14

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwi/m;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lwi/m;-><init>(Lwi/t;I)V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v3, v5, v2, v0}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    :cond_16
    :goto_14
    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lgv/a;

    iget-object v3, v7, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz v3, :cond_18

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {v4, v6, v0}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_15

    :cond_17
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lvj/l1;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v0, v4}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :cond_18
    :goto_15
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
