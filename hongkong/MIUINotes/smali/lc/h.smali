.class public final synthetic Llc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrc/g;


# direct methods
.method public synthetic constructor <init>(Lrc/g;I)V
    .locals 0

    iput p2, p0, Llc/h;->a:I

    iput-object p1, p0, Llc/h;->b:Lrc/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "g"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Llc/h;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v1, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lrc/g;->Z(IZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v1, v0, Lrc/g;->y0:Lqc/i;

    iput-object v3, v0, Lrc/g;->y0:Lqc/i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lqc/i;->a()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget v1, v0, Lrc/a;->o:I

    invoke-virtual {v0, v1}, Lrc/g;->H0(I)V

    return-void

    :pswitch_2
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iput-boolean v4, v0, Lrc/g;->w0:Z

    invoke-virtual {v0}, Lrc/g;->a0()V

    return-void

    :pswitch_3
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v5, v0, Lrc/g;->T0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getMultiPageThumbnailStatus: timeout after 120000ms, force finish. mExportLoaded="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Lrc/g;->x0:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " mPdfThumbnailIsLoaded="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lrc/g;->w0:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v0, Lrc/g;->x0:Z

    iput-boolean v4, v0, Lrc/g;->w0:Z

    iget-object v1, v0, Lrc/g;->y0:Lqc/i;

    iput-object v3, v0, Lrc/g;->y0:Lqc/i;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lqc/i;->a()V

    :cond_2
    return-void

    :pswitch_4
    iget-object v2, v0, Llc/h;->b:Lrc/g;

    iget-object v5, v2, Lrc/a;->h:Ljava/lang/String;

    const-string v0, "Open iink file in create(): "

    iget-object v6, v2, Lrc/g;->J0:Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v2, Lrc/a;->I:Z

    :cond_3
    iget-object v6, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, v2, Lrc/g;->M0:Laq/f;

    if-nez v6, :cond_4

    :try_start_0
    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v6

    iget-boolean v6, v6, Lod/f;->a:Z

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Laq/f;->s()Lt20/b;

    move-result-object v6

    check-cast v6, Lt20/c;

    iget-object v6, v6, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->J:Ln40/j;

    invoke-virtual {v6, v5}, Ln40/j;->f(Ljava/lang/String;)Z

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "Failed to open iink file in create()"

    invoke-static {v1, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget v6, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget v8, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgColorType:I

    iget-object v9, v2, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-nez v10, :cond_5

    :goto_1
    const/16 v20, -0x1

    goto :goto_3

    :cond_5
    if-eq v0, v4, :cond_7

    const/4 v12, 0x2

    if-eq v0, v12, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f060c65

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    move/from16 v20, v0

    goto :goto_3

    :cond_7
    const v0, 0x7f060c66

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :goto_3
    new-instance v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    new-instance v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v13}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-short v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    if-nez v0, :cond_8

    move/from16 v21, v6

    goto :goto_4

    :cond_8
    move/from16 v21, v8

    :goto_4
    if-nez v0, :cond_9

    move/from16 v22, v8

    :goto_5
    move-object v14, v12

    goto :goto_6

    :cond_9
    move/from16 v22, v6

    goto :goto_5

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    const/16 v16, 0x0

    const-string v24, ""

    move-object v12, v14

    const-string v14, ""

    const-string v17, ""

    const/16 v18, 0x0

    move/from16 v19, v0

    move/from16 v23, v11

    invoke-direct/range {v12 .. v24}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    move/from16 v11, v20

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iput-object v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->parentFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const-string v14, "dirPath"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "page_$.mpf"

    const-string v15, "$"

    invoke-static {v14, v15, v13}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v14, v13}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    :goto_7
    iput-object v3, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    :cond_d
    iget-boolean v0, v2, Lrc/a;->I:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    :cond_e
    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    iput-boolean v4, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput-boolean v4, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    int-to-float v0, v8

    int-to-float v3, v6

    div-float/2addr v0, v3

    iget-object v3, v2, Lrc/g;->C0:La50/d;

    iget v3, v3, La50/d;->b:I

    iput v3, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iput v3, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v8, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v13, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v6, v8, v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "initData %d %d %d %d %f"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isAbsolute()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_10
    :goto_8
    iput-object v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_9
    const-string v3, "initItemBgImage: failed to set bgImage"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_a
    iget v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iput v0, v2, Lrc/g;->E0:I

    iget-boolean v0, v2, Lrc/a;->I:Z

    iput-boolean v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v12, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    invoke-virtual {v2}, Lrc/g;->g0()V

    invoke-virtual {v2}, Lrc/g;->S()V

    invoke-virtual {v2, v12, v4}, Lrc/g;->q(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;Z)V

    iget-object v0, v2, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    if-eqz v0, :cond_12

    iget-object v0, v2, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->x:Ln30/j;

    invoke-virtual {v0}, Ln30/j;->g()V

    :cond_12
    iget-boolean v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v0, :cond_13

    iget v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    if-lez v0, :cond_13

    iget v0, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    if-lez v0, :cond_13

    iget-object v0, v2, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget v1, v12, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v1, v1

    iput v1, v0, Lp40/c;->p:F

    :cond_13
    invoke-virtual {v7}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v2, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lpc/d;->i(Z)V

    :cond_14
    iget-object v0, v2, Lrc/a;->s:Lqc/f;

    if-eqz v0, :cond_15

    iget-object v1, v2, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-interface {v0, v5, v4, v1}, Lqc/f;->g(Ljava/lang/String;ZZ)V

    :cond_15
    iget-object v0, v2, Lrc/a;->b:Lvc/l;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v2, Lrc/a;->r:Lac/j;

    if-eqz v0, :cond_16

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lac/j;->C(I)V

    :cond_16
    return-void

    :pswitch_5
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-boolean v1, v0, Lrc/g;->I0:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x1f4

    if-lt v2, v3, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0, v1}, Lrc/g;->o(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    :cond_18
    :goto_b
    return-void

    :pswitch_6
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v1, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->r()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v4}, Lrc/g;->Z(IZ)V

    :cond_19
    return-void

    :pswitch_7
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    iget-object v0, v0, Llc/h;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
