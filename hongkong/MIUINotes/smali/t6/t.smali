.class public abstract Lt6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lof/a;
    .locals 1

    const-string v0, "uuid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lof/a;

    invoke-direct {v0, p0, p0}, Lof/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(II)I
    .locals 2

    const/16 v0, 0x258

    const/4 v1, 0x1

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x3c0

    if-lt p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/16 p0, 0x226

    if-le p1, p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v1
.end method

.method public static c(Ll50/a;Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;
    .locals 14

    :try_start_0
    const-string v0, "bgImage"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v5, v0

    const-string v0, "covePath"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v2, v0

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-static {p1}, Lt6/t;->f(Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    move-result-object v1

    const-string v3, "bookmark"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ll50/a;->g:I

    const-string v6, "bgImageMode"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "orientation"

    const/4 v13, 0x0

    invoke-virtual {p1, v7, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget v8, p0, Ll50/a;->h:I

    iget-short v9, p0, Ll50/a;->d:S

    iget-short v10, p0, Ll50/a;->e:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v12, p0, Ll50/a;->f:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-direct/range {v0 .. v12}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    iget-object v1, p0, Ll50/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    iget-short v1, p0, Ll50/a;->i:S

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    const-string v1, "totalPoints"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    const-string v1, "isContentEmpty"

    invoke-virtual {p1, v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    iget-boolean p1, p0, Ll50/a;->j:Z

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isCustom:Z

    iget-boolean p1, p0, Ll50/a;->k:Z

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget p1, p0, Ll50/a;->l:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget p1, p0, Ll50/a;->m:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget p1, p0, Ll50/a;->n:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget p1, p0, Ll50/a;->o:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->widthMM:I

    iget p1, p0, Ll50/a;->p:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->heightMM:I

    iget-boolean p1, p0, Ll50/a;->q:Z

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iget p1, p0, Ll50/a;->r:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget p1, p0, Ll50/a;->s:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget p1, p0, Ll50/a;->t:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget p1, p0, Ll50/a;->u:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget p1, p0, Ll50/a;->v:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iget p1, p0, Ll50/a;->w:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iget p1, p0, Ll50/a;->x:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget p1, p0, Ll50/a;->y:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iget p1, p0, Ll50/a;->z:I

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iget-boolean p1, p0, Ll50/a;->A:Z

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget p1, p0, Ll50/a;->B:F

    iput p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iget-boolean p1, p0, Ll50/a;->C:Z

    iput-boolean p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iget p0, p0, Ll50/a;->D:I

    iput p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput-boolean v13, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ll50/a;Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    invoke-direct {v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;-><init>()V

    iget-object v1, p0, Ll50/a;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    iget-object v1, p0, Ll50/a;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfId:Ljava/lang/String;

    :cond_0
    iget v1, p0, Ll50/a;->g:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->pdfIndex:I

    iget-short v1, p0, Ll50/a;->d:S

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->width:I

    iget-short v1, p0, Ll50/a;->e:S

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->height:I

    iget v1, p0, Ll50/a;->n:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->sizeUnit:I

    iget v1, p0, Ll50/a;->m:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->maxWidth:I

    iget-boolean v1, p0, Ll50/a;->q:Z

    iput-boolean v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isUnLimit:Z

    iget v1, p0, Ll50/a;->v:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->standardWidth:I

    iget v1, p0, Ll50/a;->w:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportLeft:I

    iget v1, p0, Ll50/a;->x:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportTop:I

    iget v1, p0, Ll50/a;->y:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportRight:I

    iget v1, p0, Ll50/a;->z:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportBottom:I

    iget v1, p0, Ll50/a;->h:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgColor:I

    iget-short v1, p0, Ll50/a;->i:S

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgGrid:I

    iget-boolean v1, p0, Ll50/a;->A:Z

    iput-boolean v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isFixSize:Z

    iget p0, p0, Ll50/a;->B:F

    iput p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->fixWidth:F

    invoke-static {p1}, Lt6/t;->f(Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    const-string p0, "bgImage"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    iget-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgImage:Ljava/lang/String;

    :cond_1
    const-string p0, "covePath"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->covePath:Ljava/lang/String;

    new-instance p0, Ljava/io/File;

    iget-object p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->covePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/o;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->covePath:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;
    .locals 11

    const-string v0, "bgGridConfig"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v1}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    if-eqz v0, :cond_1

    const-string v0, "bgLineColor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    const-string v0, "bgPointColor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    const-string v0, "bgLineInterval"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    const-string v0, "bgPointInterval"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    const-string v0, "bgLineWidth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    const-string v0, "bgPointRadius"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    const-string v0, "bgDottedLine"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    new-array v3, v3, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_0

    aget-object v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    const-string v0, "isDottedLine"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    const-string v0, "bgLineMargin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x1

    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    const/4 v8, 0x2

    aget-object v9, v0, v8

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    const/4 v10, 0x3

    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {v3, v5, v7, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    const-string v0, "bgPointMargin"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    aget-object v2, p0, v4

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v3, p0, v6

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aget-object v4, p0, v8

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object p0, p0, v10

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-direct {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v1, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    :cond_1
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lt6/f8;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p0, p1}, Lt6/f8;->b(Ljava/lang/String;Ljava/lang/String;)Li50/a;

    move-result-object p0

    iget-object p1, p0, Li50/a;->g:Ljava/lang/String;

    if-eqz p1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    iget-object v2, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll50/a;

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v2, v3}, Lt6/t;->d(Ll50/a;Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Li50/a;->d:F

    iput v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->radius:F

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_4

    :cond_1
    if-eqz p0, :cond_3

    const-string p1, ".mpf"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    invoke-static {p0}, Lb40/g;->a(Ljava/lang/String;)Ld40/a;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Luc/b;->a(Ljava/lang/String;Ld40/a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    invoke-direct {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;-><init>()V

    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    iput-object v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->width:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->height:I

    iget-boolean v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isUnLimit:Z

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->sizeUnit:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->maxWidth:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->standardWidth:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportLeft:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportTop:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportRight:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->exportBottom:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iput v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->bgColor:I

    iget-boolean v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iput-boolean v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->isFixSize:Z

    iget p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput p1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->fixWidth:F

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    return-object v0
.end method

.method public static final j(Ljava/lang/String;Z)Z
    .locals 1

    const-string v0, "uuid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lxx/s;)Ld00/a;
    .locals 5

    new-instance v0, Ld00/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lxx/s;->c:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, v0, Ld00/a;->c:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, Ld00/a;->d:I

    iget-object v1, p0, Lxx/s;->d:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, v0, Ld00/a;->e:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, Ld00/a;->f:I

    iget v1, p0, Lxx/s;->f:I

    iput v1, v0, Ld00/a;->a:I

    iget v1, p0, Lxx/s;->g:I

    const/16 v2, 0x1007

    if-eqz v1, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown window mode for : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MiuixWarning"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x2004

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x2003

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x2002

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x2001

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x2000

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x1004

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x1002

    goto :goto_0

    :pswitch_7
    const/16 v2, 0x1001

    :cond_0
    :goto_0
    iput v2, v0, Ld00/a;->b:I

    iget p0, p0, Lxx/s;->e:F

    iput p0, v0, Ld00/a;->g:F

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2000
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Ljava/io/File;Lof/a;)V
    .locals 3

    const-string v0, "file"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lof/a;->a:Ljava/lang/String;

    const-string v2, "Label"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lof/a;->b:Ljava/lang/String;

    const-string v2, "ContentProducer"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ProduceID"

    iget-object v2, p1, Lof/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lof/a;->d:Ljava/lang/String;

    const-string v2, "ReservedCode1"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lof/a;->e:Ljava/lang/String;

    const-string v2, "ContentPropagator"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PropagateID"

    iget-object v2, p1, Lof/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lof/a;->g:Ljava/lang/String;

    const-string v1, "ReservedCode2"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "AIGC"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/j8;->e(Ljava/io/File;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public abstract g(Ljava/lang/Throwable;)V
.end method

.method public abstract h(Lw3/a;)V
.end method
