.class public final Lo8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/a;
.implements Lb8/d;
.implements Li40/b;
.implements Ltt/o;
.implements Lac/r1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "getAiImageKeyByPath key:"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAiImageKeyByPath imagePath:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "b"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, ""

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "Ai_Tag"

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getAiImageKeyByPath error:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget-wide v4, v4, Lz30/c;->l:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object v3

    move v4, v1

    move v5, v4

    :goto_1
    iget v6, v3, Ly30/b;->b:I

    if-ge v4, v6, :cond_4

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v6, v6, v7

    const/4 v8, 0x1

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move v5, v8

    :cond_1
    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v5, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_2
    if-ge v5, v6, :cond_7

    if-nez v5, :cond_5

    new-instance v7, Ltn/q0;

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->e()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->f()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->d()I

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->b()F

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ltn/q0;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v6, -0x1

    if-ne v5, v7, :cond_6

    new-instance v7, Ltn/q0;

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->e()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->f()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->d()I

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->b()F

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ltn/q0;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Ltn/q0;

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->e()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->f()F

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->d()I

    invoke-virtual {v3, v5}, Ly30/b;->a(I)Ly30/a;

    move-result-object v8

    invoke-virtual {v8}, Ly30/a;->b()F

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ltn/q0;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    new-instance v3, Lw20/a;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget v4, v4, Lz30/c;->a:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lw20/a;->a:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget-wide v4, v4, Lz30/c;->l:J

    invoke-virtual {v3, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object v3

    move v4, v1

    move v5, v4

    :goto_1
    iget v6, v3, Ly30/b;->b:I

    if-ge v4, v6, :cond_4

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v6, v6, v7

    const/4 v8, 0x1

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->e()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move v5, v8

    :cond_1
    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_2

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v6

    invoke-virtual {v6}, Ly30/a;->f()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v5, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_2
    if-ge v4, v6, :cond_7

    if-nez v4, :cond_5

    new-instance v8, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->e()F

    move-result v9

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->f()F

    move-result v10

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->d()I

    move-result v5

    int-to-long v11, v5

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;-><init>(FFJI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v6, -0x1

    if-ne v4, v5, :cond_6

    new-instance v8, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->e()F

    move-result v9

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->f()F

    move-result v10

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->d()I

    move-result v5

    int-to-long v11, v5

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;-><init>(FFJI)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v9, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->e()F

    move-result v10

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->f()F

    move-result v11

    invoke-virtual {v3, v4}, Ly30/b;->a(I)Ly30/a;

    move-result-object v5

    invoke-virtual {v5}, Ly30/a;->d()I

    move-result v5

    int-to-long v12, v5

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;-><init>(FFJI)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->q()I

    move-result v3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v4}, Lz30/c;->r()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v3, v5, v6, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->s()F

    move-result v8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->B()Lr30/b;

    move-result-object v9

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v11, v3, Lz30/h;

    invoke-direct/range {v6 .. v11}, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;-><init>(Ljava/util/List;FLr30/b;IZ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method

.method public static e(Li50/a;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "multi_page_info"

    const-string v1, "b"

    const-string v2, "getItemDataList:"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v4, p0, Li50/a;->g:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Li50/a;->g:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Li50/a;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, Li50/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll50/a;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v0, v6}, Lt6/t;->c(Ll50/a;Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v4, "getItemDataList: sunia"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lorg/json/JSONObject;

    iget-object v6, p0, Li50/a;->g:Ljava/lang/String;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\\\""

    const-string v6, "\""

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "\\\\"

    const-string v6, "\\"

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v6, p0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll50/a;

    invoke-static {v6, v0}, Lt6/t;->c(Ll50/a;Lorg/json/JSONObject;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v3

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Li50/a;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll50/a;

    new-instance v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v4}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    const-string v3, "dot"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    iput-object v5, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    iput-boolean v6, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    iput-boolean v2, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isShieldLine:Z

    const v5, 0x4cffd8f0    # 1.3413773E8f

    iput v5, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    const/high16 v7, 0x42960000    # 75.0f

    iput v7, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    new-instance v7, Landroid/graphics/RectF;

    const/high16 v8, -0x3dd00000    # -44.0f

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    iput v5, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    const/high16 v5, 0x42140000    # 37.0f

    iput v5, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v8, -0x3e980000    # -14.5f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-direct {v5, v8, v9, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    iput v7, v4, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    :cond_0
    move-object v5, v3

    new-instance v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v11, v1, Ll50/a;->h:I

    iget-short v12, v1, Ll50/a;->d:S

    iget-short v13, v1, Ll50/a;->e:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v14, v7

    iget-object v7, v1, Ll50/a;->f:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object v15, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    const-string v5, ""

    move v8, v6

    const-string v6, ""

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    const-string v8, ""

    move-object/from16 v2, v16

    invoke-direct/range {v3 .. v15}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;-><init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V

    iget-object v4, v1, Ll50/a;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-short v2, v1, Ll50/a;->i:S

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    goto :goto_0

    :goto_1
    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    iget-boolean v2, v1, Ll50/a;->j:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isCustom:Z

    iget-boolean v2, v1, Ll50/a;->k:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget v2, v1, Ll50/a;->l:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v2, v1, Ll50/a;->m:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v2, v1, Ll50/a;->n:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iget v2, v1, Ll50/a;->o:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->widthMM:I

    iget v2, v1, Ll50/a;->p:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->heightMM:I

    iget-boolean v2, v1, Ll50/a;->q:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iget v2, v1, Ll50/a;->r:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget v2, v1, Ll50/a;->s:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget v2, v1, Ll50/a;->t:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v2, v1, Ll50/a;->u:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget v2, v1, Ll50/a;->v:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iget v2, v1, Ll50/a;->w:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iget v2, v1, Ll50/a;->x:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iget v2, v1, Ll50/a;->y:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iget v2, v1, Ll50/a;->z:I

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iget-boolean v2, v1, Ll50/a;->A:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget v2, v1, Ll50/a;->B:F

    iput v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iget-boolean v2, v1, Ll50/a;->C:Z

    iput-boolean v2, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iget v1, v1, Ll50/a;->D:I

    iput v1, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    const-string v1, "black"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x1000000

    iput v0, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    return-object v3

    :cond_3
    const/4 v0, -0x1

    iput v0, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    return-object v3

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method public static g(Li50/a;Ljava/lang/String;)Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;
    .locals 3

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-direct {v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-short p1, p0, Li50/a;->f:S

    iput-short p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    iget-wide v1, p0, Li50/a;->c:J

    iput-wide v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    iget-object p1, p0, Li50/a;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->moreInfo:Ljava/lang/String;

    iget v1, p0, Li50/a;->d:F

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    iget v1, p0, Li50/a;->h:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget v1, p0, Li50/a;->i:I

    iput v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    const-string v1, ""

    if-nez p1, :cond_0

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->moreInfo:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Li50/a;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    if-nez p1, :cond_1

    iput-object v1, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    :cond_1
    iget-short p0, p0, Li50/a;->e:S

    iput-short p0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    return-object v0
.end method

.method public static h(ILjava/lang/String;Ljava/util/ArrayList;)Landroidx/recyclerview/widget/p3;
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroidx/recyclerview/widget/p3;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/p3;-><init>(I)V

    sget-object v3, Lk50/c;->a:Lk50/a;

    invoke-virtual {v3, v0}, Lk50/a;->getOffsetX(I)F

    move-result v4

    invoke-virtual {v3, v0}, Lk50/a;->getOffsetY(I)F

    move-result v3

    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_12

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object/from16 v9, p2

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lr50/b;

    iget v11, v10, Lr50/b;->a:I

    iget-object v12, v2, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    iget-object v13, v2, Landroidx/recyclerview/widget/p3;->b:[I

    const/16 v0, 0xb

    if-eq v11, v0, :cond_11

    const/4 v0, 0x7

    if-ne v11, v0, :cond_10

    invoke-virtual {v10}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v0

    iget v15, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v4

    invoke-virtual {v8, v15}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v15, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v15, v3

    invoke-virtual {v8, v15}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v15

    invoke-virtual {v8, v15}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, v10, Lr50/b;->j:Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    const/16 p0, 0x4

    const-string v14, "/"

    invoke-virtual {v1, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_0
    move-object v14, v1

    :goto_1
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    const-string v15, ""

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_1
    move-object v14, v15

    :goto_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v15

    :goto_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v2

    const-string v2, "."

    move/from16 v18, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_4
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    iget-object v0, v10, Lr50/b;->j:Ljava/lang/String;

    const-string v1, "Ai_Tag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v0}, Lo8/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_7

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v4

    const/4 v5, 0x0

    goto :goto_c

    :cond_7
    :goto_6
    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, v10, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v3, 0x1000

    :try_start_5
    new-array v3, v3, [B

    :goto_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v5, 0x0

    :try_start_6
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_8
    move-object v4, v1

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    move-object v4, v1

    :goto_9
    const/4 v5, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    move-object v2, v4

    goto :goto_8

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    move-object v2, v4

    goto :goto_c

    :cond_9
    move-object v2, v4

    goto :goto_9

    :goto_a
    :try_start_7
    iput-object v0, v10, Lr50/b;->j:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :cond_a
    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_d

    :goto_c
    if-eqz v4, :cond_b

    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_b
    if-eqz v2, :cond_c

    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_c
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    if-eqz v4, :cond_d

    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    :cond_d
    if-eqz v2, :cond_f

    :try_start_c
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_d

    :cond_e
    const/4 v5, 0x0

    :catch_5
    :cond_f
    :goto_d
    iget-object v0, v10, Lr50/b;->j:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, v10, Lr50/b;->k:F

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    move/from16 v1, p0

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v10, Lr50/b;->t:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "xl -- readBufferBean: write111 :CropRectF:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v10, Lr50/b;->t:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    aput v11, v13, v6

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    const/4 v5, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    const/4 v5, 0x0

    iget v0, v10, Lr50/b;->f:I

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v10}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float v1, v1, v19

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v1, v1, v18

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, v10, Lr50/b;->k:F

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, v10, Lr50/b;->h:I

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v10, Lr50/b;->e:F

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, v10, Lr50/b;->f:I

    iget-object v1, v10, Lr50/b;->g:Ljava/lang/String;

    iget v2, v10, Lr50/b;->e:F

    invoke-static {v1, v0, v2}, Lt6/x6;->c(Ljava/lang/String;IF)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x4

    add-int/2addr v1, v2

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, v10, Lr50/b;->i:I

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    aput v11, v13, v6

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_0

    :cond_12
    move-object/from16 v17, v2

    return-object v17
.end method

.method public static i(Lr50/c;Ljava/lang/String;I[ILjava/util/ArrayList;)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v1, p3

    array-length v2, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v4, Lk50/c;->a:Lk50/a;

    invoke-virtual {v4, v0}, Lk50/a;->getOffsetX(I)F

    move-result v5

    invoke-virtual {v4, v0}, Lk50/a;->getOffsetY(I)F

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_f

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    aget v10, v1, v7

    const-string v11, "read path error, index = "

    const/4 v12, 0x7

    if-eq v10, v12, :cond_4

    const/16 v12, 0xb

    if-ne v10, v12, :cond_2

    new-instance v10, Lr50/b;

    invoke-direct {v10}, Lr50/b;-><init>()V

    iput v6, v10, Lr50/b;->l:I

    iput v12, v10, Lr50/b;->a:I

    new-instance v12, Ljava/io/DataInputStream;

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v12, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    iput v9, v10, Lr50/b;->f:I

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    add-float/2addr v13, v5

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    add-float/2addr v14, v4

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v15

    add-float/2addr v15, v13

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    add-float v6, v16, v14

    invoke-virtual {v10, v13, v14, v15, v6}, Lr50/b;->o(FFFF)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    iput v6, v10, Lr50/b;->k:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "ww text rotate before: "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v10, Lr50/b;->k:F

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "b"

    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    iput v6, v10, Lr50/b;->h:I

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    iput v6, v10, Lr50/b;->e:F

    iput v0, v10, Lr50/b;->u:I

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    new-array v13, v6, [B

    invoke-virtual {v12, v13}, Ljava/io/DataInputStream;->read([B)I

    move-result v14

    if-ne v14, v6, :cond_3

    new-instance v6, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v13, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, Lt6/x6;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v13, Landroid/text/style/ForegroundColorSpan;

    const/4 v14, 0x0

    invoke-interface {v6, v14, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/ForegroundColorSpan;

    array-length v13, v11

    if-lez v13, :cond_0

    const/high16 v13, -0x1000000

    and-int/2addr v9, v13

    if-ne v9, v13, :cond_0

    aget-object v9, v11, v14

    invoke-virtual {v9}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v9

    iput v9, v10, Lr50/b;->f:I

    :cond_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v11, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v6, v14, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/AbsoluteSizeSpan;

    array-length v11, v9

    if-lez v11, :cond_1

    aget-object v9, v9, v14

    invoke-virtual {v9}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v9

    int-to-float v9, v9

    iput v9, v10, Lr50/b;->e:F

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lr50/b;->g:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    iput v6, v10, Lr50/b;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v15, p1

    goto/16 :goto_7

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {v14, v11}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v6, Lr50/b;

    invoke-direct {v6}, Lr50/b;-><init>()V

    const/4 v14, 0x0

    iput v14, v6, Lr50/b;->l:I

    iput v12, v6, Lr50/b;->a:I

    iput v0, v6, Lr50/b;->u:I

    new-instance v10, Ljava/io/DataInputStream;

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v10, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    add-float/2addr v9, v5

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v12

    add-float/2addr v12, v4

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    add-float/2addr v13, v9

    add-float/2addr v14, v12

    invoke-virtual {v6, v9, v12, v13, v14}, Lr50/b;->o(FFFF)V

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    add-int/lit8 v9, v9, -0x4

    new-array v12, v9, [B

    invoke-virtual {v10, v12}, Ljava/io/DataInputStream;->read([B)I

    move-result v13

    if-ne v13, v9, :cond_e

    new-instance v9, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/16 v12, 0x2e

    invoke-virtual {v9, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    const/16 v14, 0x2f

    invoke-virtual {v9, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    const/16 v15, 0x5c

    invoke-virtual {v9, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    const-string v15, ".jpeg"

    if-le v12, v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v9, v12

    :cond_7
    :goto_2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-static {v15}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object/from16 v15, p1

    :cond_9
    move-object v0, v9

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v14

    :goto_4
    if-nez v14, :cond_b

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v9}, Lt6/o;->g(Ljava/io/File;Ljava/io/File;)V

    :cond_b
    iput-object v0, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    iput v0, v6, Lr50/b;->k:F

    :try_start_1
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lez v0, :cond_d

    new-array v9, v0, [B

    invoke-virtual {v10, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v12

    if-ne v12, v0, :cond_c

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    :goto_5
    :try_start_2
    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v11

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v12

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v0, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v13, v6, Lr50/b;->t:Landroid/graphics/RectF;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    new-instance v0, Landroid/graphics/RectF;

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v9, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v6, Lr50/b;->t:Landroid/graphics/RectF;

    :goto_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p2

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Path error, index = "

    invoke-static {v13, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v0, p0

    iget-object v0, v0, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Lb8/t;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Lo8/a;

    invoke-direct {p0}, Lo8/a;-><init>()V

    new-instance p1, Lg6/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lg6/p;-><init>(I)V

    iget-object v0, p0, Lo8/a;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lo8/i;

    iget-object v2, p0, Lo8/a;->b:Ljava/util/Set;

    invoke-direct {v1, p0, v0, v2, p1}, Lo8/i;-><init>(Lo8/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lg6/p;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x17

    const/4 v3, 0x0

    invoke-direct {p1, v0, v2, v3, v1}, Landroidx/recyclerview/widget/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
