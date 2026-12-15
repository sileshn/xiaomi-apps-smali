.class public final Luc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvc/o;

.field public final c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lqc/g;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lvc/o;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;Lqc/g;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luc/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Luc/b;->b:Lvc/o;

    iput-object p3, p0, Luc/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget p1, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    iput p1, p0, Luc/b;->d:I

    iget-object p1, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const-string p2, "dirPath"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "main_creation.mpf"

    const-string v3, "temp_main_creation.mpf"

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v0}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    move-object p1, v5

    :goto_2
    iput-object p1, p0, Luc/b;->e:Ljava/lang/String;

    iget-object p1, p3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p2, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_3
    iput-object v5, p0, Luc/b;->f:Ljava/lang/String;

    iput-object p4, p0, Luc/b;->g:Lqc/g;

    sget-object p0, Lt20/a;->a:Landroid/app/Application;

    const-string p1, "/page_export/"

    invoke-static {p0, p1}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ld40/a;)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ld40/a;->c:Lh50/w0;

    iget-object v5, v5, Lh50/w0;->a:Ljava/util/List;

    iget-object v6, v0, Ld40/a;->d:Lh50/f0;

    iget-object v6, v6, Lh50/f0;->a:Ljava/util/List;

    iget-object v0, v0, Ld40/a;->e:Lh50/o0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh50/o0;->a()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh50/s0;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh50/b0;

    new-instance v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-direct {v10}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>()V

    invoke-virtual {v9}, Lh50/b0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lh50/s0;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    new-instance v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v13}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    iget-boolean v14, v9, Lh50/b0;->a:Z

    if-eqz v14, :cond_3

    iget v14, v9, Lh50/b0;->b:I

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    iget v14, v9, Lh50/b0;->c:I

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    iget v14, v9, Lh50/b0;->d:I

    int-to-float v14, v14

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    iget v14, v9, Lh50/b0;->e:I

    int-to-float v14, v14

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    iget v14, v9, Lh50/b0;->f:I

    int-to-float v14, v14

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    iget v14, v9, Lh50/b0;->g:I

    int-to-float v14, v14

    iput v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    iget-wide v14, v9, Lh50/b0;->i:J

    const/16 v16, 0x20

    move-object/from16 v18, v4

    const/16 v17, 0x1

    shr-long v3, v14, v16

    long-to-int v3, v3

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    long-to-int v4, v14

    filled-new-array {v3, v4}, [I

    move-result-object v3

    aget v4, v3, v2

    int-to-float v4, v4

    aget v3, v3, v17

    int-to-float v3, v3

    new-array v14, v1, [F

    aput v4, v14, v2

    aput v3, v14, v17

    iput-object v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    iget-wide v3, v9, Lh50/b0;->j:J

    const/16 v14, 0x30

    shr-long v19, v3, v14

    const-wide/32 v21, 0xffff

    move/from16 p1, v14

    and-long v14, v19, v21

    long-to-int v14, v14

    shr-long v19, v3, v16

    move v15, v1

    move/from16 v23, v2

    and-long v1, v19, v21

    long-to-int v1, v1

    const/16 v2, 0x10

    shr-long v19, v3, v2

    move-wide/from16 v24, v3

    move v4, v2

    and-long v2, v19, v21

    long-to-int v2, v2

    move/from16 v19, v4

    move-object v3, v5

    and-long v4, v24, v21

    long-to-int v4, v4

    filled-new-array {v14, v1, v2, v4}, [I

    move-result-object v1

    aget v2, v1, v23

    int-to-float v2, v2

    aget v4, v1, v17

    int-to-float v4, v4

    aget v5, v1, v15

    int-to-float v5, v5

    const/4 v14, 0x3

    aget v1, v1, v14

    int-to-float v1, v1

    move/from16 v20, v14

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v2, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    iget-wide v1, v9, Lh50/b0;->k:J

    shr-long v4, v1, p1

    and-long v4, v4, v21

    long-to-int v4, v4

    shr-long v24, v1, v16

    move-wide/from16 v26, v1

    and-long v1, v24, v21

    long-to-int v1, v1

    shr-long v24, v26, v19

    move-object/from16 p1, v3

    and-long v2, v24, v21

    long-to-int v2, v2

    move-object v3, v6

    and-long v5, v26, v21

    long-to-int v5, v5

    filled-new-array {v4, v1, v2, v5}, [I

    move-result-object v1

    aget v2, v1, v23

    int-to-float v2, v2

    aget v4, v1, v17

    int-to-float v4, v4

    aget v5, v1, v15

    int-to-float v5, v5

    aget v1, v1, v20

    int-to-float v1, v1

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    goto :goto_2

    :cond_3
    move v15, v1

    move/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 p1, v5

    move-object v3, v6

    const/16 v17, 0x1

    :goto_2
    iput-object v13, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iput-object v11, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    iput-object v12, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    invoke-virtual {v8}, Lh50/s0;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    iget v1, v8, Lh50/s0;->d:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    iget v1, v9, Lh50/b0;->m:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    iget v1, v8, Lh50/s0;->O:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iget v1, v8, Lh50/s0;->e:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v1, v8, Lh50/s0;->a:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originWidth:I

    iget v2, v8, Lh50/s0;->b:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originHeight:I

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-virtual {v8}, Lh50/s0;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static/range {p0 .. p0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->parentFilePath:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v1, p0

    :goto_3
    iget v2, v8, Lh50/s0;->f:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    iget-wide v4, v8, Lh50/s0;->N:J

    iput-wide v4, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    iget-boolean v2, v8, Lh50/s0;->g:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isCustom:Z

    iget-boolean v2, v8, Lh50/s0;->h:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget v2, v8, Lh50/s0;->j:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v2, v8, Lh50/s0;->i:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v2, v8, Lh50/s0;->k:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget-boolean v2, v8, Lh50/s0;->n:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iget v2, v8, Lh50/s0;->o:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget v2, v8, Lh50/s0;->p:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget v2, v8, Lh50/s0;->q:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v2, v8, Lh50/s0;->r:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget v2, v8, Lh50/s0;->s:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iget v2, v8, Lh50/s0;->x:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iget v2, v8, Lh50/s0;->y:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget v2, v8, Lh50/s0;->C:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iget v2, v8, Lh50/s0;->I:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iget-boolean v2, v8, Lh50/s0;->J:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-boolean v2, v8, Lh50/s0;->L:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    iget v2, v8, Lh50/s0;->m:I

    int-to-float v2, v2

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iget-boolean v2, v8, Lh50/s0;->K:Z

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iget v2, v8, Lh50/s0;->l:I

    iput v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    move/from16 v2, v23

    iput-boolean v2, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    invoke-virtual {v8}, Lh50/s0;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v4

    iput-object v4, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->metaUnknownFieldBytes:[B

    invoke-virtual {v9}, Lh50/b0;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v4

    iput-object v4, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->backgroundUnknownFieldBytes:[B

    invoke-virtual {v10, v7}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    if-ge v7, v15, :cond_5

    const-string v4, "MPFHelper.getItemDataList page="

    const-string v5, " originW="

    invoke-static {v7, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " originH="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxW="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " maxH="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " sizeUnit="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " useNewSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isFixSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " fixWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " isUnLimit="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " standardWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HW_MIGRATE_DBG"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move-object/from16 v4, v18

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, p1

    move-object v6, v3

    move v1, v15

    goto/16 :goto_1

    :cond_6
    return-object v4
.end method

.method public static b(Ljava/lang/String;Ld40/a;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;
    .locals 4

    iget-object v0, p1, Ld40/a;->a:Lh50/p;

    new-instance v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-direct {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;-><init>()V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object p0, p1, Ld40/a;->b:Lh50/t;

    iget p1, p0, Lh50/t;->d:I

    int-to-short p1, p1

    iput-short p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    iget-wide v2, v0, Lh50/p;->c:J

    iput-wide v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    iget p1, p0, Lh50/t;->f:I

    int-to-float p1, p1

    iput p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    iget p1, p0, Lh50/t;->b:I

    iput p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget p1, p0, Lh50/t;->c:I

    iput p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    invoke-virtual {p0}, Lh50/t;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    iget p1, p0, Lh50/t;->e:I

    int-to-short p1, p1

    iput-short p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    iget p0, p0, Lh50/t;->g:I

    iput p0, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    iget p0, v0, Lh50/p;->a:I

    sput p0, Lc40/a;->f:I

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveCompleted: CreationPageSDK.sHandler="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lt20/a;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "mView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luc/b;->b:Lvc/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "saveListener="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luc/b;->g:Lqc/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "b"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/notes/page/n;

    const/16 v2, 0xa

    invoke-direct {v0, p0, p2, p1, v2}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-object p0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    invoke-virtual {p0, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
