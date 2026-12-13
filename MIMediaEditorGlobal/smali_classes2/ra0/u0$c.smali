.class public final Lra0/u0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/u0;->obtainOperationConvertor()Lop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/a<",
        "Ljava/util/List<",
        "+",
        "Lu80/a;",
        ">;",
        "Lqp/u;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Lqp/c;
    .locals 40

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "source"

    invoke-static {v1, v0}, Lfi/u;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lu80/a$c;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/a$c;

    iget-object v0, v0, Lu80/a$c;->d:Lu80/d;

    iget-object v0, v0, Lu80/d;->c:La90/l;

    check-cast v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v1, :cond_2

    new-instance v3, Lqp/v;

    iget-object v4, v1, Ljc0/h;->a:Ljava/lang/String;

    iget-object v5, v1, Ljc0/h;->b:Ljava/lang/String;

    iget-object v6, v1, Ljc0/h;->c:Ljava/lang/String;

    iget-object v7, v1, Ljc0/h;->d:Ljava/lang/String;

    iget-object v8, v1, Ljc0/h;->e:Ljava/lang/String;

    iget v9, v1, Ljc0/h;->f:F

    iget v10, v1, Ljc0/h;->g:F

    iget-object v11, v1, Ljc0/h;->h:Ljava/lang/String;

    iget-object v12, v1, Ljc0/h;->i:Ljava/lang/String;

    iget-object v13, v1, Ljc0/h;->m:Ljava/util/Map;

    iget-object v14, v1, Ljc0/h;->n:Ljava/util/Map;

    iget v15, v1, Ljc0/h;->o:I

    iget v2, v1, Ljc0/h;->p:I

    move/from16 v16, v2

    iget-object v2, v1, Ljc0/h;->q:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, Ljc0/h;->r:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-boolean v2, v1, Ljc0/h;->s:Z

    move/from16 v19, v2

    iget-boolean v2, v1, Ljc0/h;->t:Z

    move/from16 v20, v2

    iget-boolean v2, v1, Ljc0/h;->u:Z

    move/from16 v21, v2

    iget-boolean v2, v1, Ljc0/h;->v:Z

    move/from16 v22, v2

    iget-boolean v2, v1, Ljc0/h;->w:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Ljc0/h;->x:Z

    move/from16 v24, v2

    iget-boolean v2, v1, Ljc0/h;->y:Z

    move/from16 v25, v2

    iget-boolean v2, v1, Ljc0/h;->z:Z

    move/from16 v26, v2

    iget-boolean v2, v1, Ljc0/h;->A:Z

    move/from16 v27, v2

    iget-object v2, v1, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-boolean v2, v1, Ljc0/h;->C:Z

    move/from16 v29, v2

    iget-object v2, v1, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-boolean v2, v1, Ljc0/h;->E:Z

    move/from16 v31, v2

    iget-object v2, v1, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-boolean v2, v1, Ljc0/h;->G:Z

    move/from16 v33, v2

    iget-boolean v2, v1, Ljc0/h;->H:Z

    move/from16 v34, v2

    iget-object v2, v1, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-boolean v2, v1, Ljc0/h;->J:Z

    move/from16 v36, v2

    iget-object v2, v1, Ljc0/h;->K:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-boolean v2, v1, Ljc0/h;->L:Z

    iget-object v1, v1, Ljc0/h;->M:Ljava/lang/String;

    move-object/from16 v39, v1

    move/from16 v38, v2

    invoke-direct/range {v3 .. v39}, Lqp/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object v15, v3

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->q:Ljc0/e$a;

    const-string v2, "originRect"

    const-string v3, "maskRect"

    const-string v4, "displayRect"

    const-string v5, "maskBitmapRect"

    if-eqz v1, :cond_3

    new-instance v6, Lqp/w;

    iget-boolean v7, v1, Ljc0/e$a;->a:Z

    iget-boolean v8, v1, Ljc0/e$a;->b:Z

    iget-object v9, v1, Ljc0/e$a;->c:Landroid/graphics/RectF;

    invoke-static {v9, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Ljc0/e$a;->d:Landroid/graphics/RectF;

    invoke-static {v10, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v1, Ljc0/e$a;->e:F

    iget v12, v1, Ljc0/e$a;->f:F

    iget-object v13, v1, Ljc0/e$a;->g:Landroid/graphics/RectF;

    invoke-static {v13, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Ljc0/e$a;->h:Landroid/graphics/RectF;

    invoke-static {v14, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v14}, Lqp/w;-><init>(ZZLandroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object/from16 v16, v6

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->r:Ljc0/e$a;

    if-eqz v1, :cond_4

    new-instance v6, Lqp/w;

    iget-boolean v7, v1, Ljc0/e$a;->a:Z

    iget-boolean v8, v1, Ljc0/e$a;->b:Z

    iget-object v9, v1, Ljc0/e$a;->c:Landroid/graphics/RectF;

    invoke-static {v9, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Ljc0/e$a;->d:Landroid/graphics/RectF;

    invoke-static {v10, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v1, Ljc0/e$a;->e:F

    iget v12, v1, Ljc0/e$a;->f:F

    iget-object v13, v1, Ljc0/e$a;->g:Landroid/graphics/RectF;

    invoke-static {v13, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Ljc0/e$a;->h:Landroid/graphics/RectF;

    invoke-static {v14, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v14}, Lqp/w;-><init>(ZZLandroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object/from16 v17, v6

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    new-instance v4, Lqp/u;

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget v5, v1, Ldb0/c;->d:I

    iget v6, v1, Ldb0/c;->y:I

    iget-boolean v7, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->b:Z

    iget-boolean v8, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->c:Z

    iget-boolean v9, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->d:Z

    iget-boolean v10, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->f:Ldb0/c$a;

    if-eqz v1, :cond_5

    iget-object v2, v1, Ldb0/c$a;->a:Ljava/lang/String;

    move-object v11, v2

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->g:Ljava/lang/String;

    iget v13, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    iget v14, v0, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    invoke-direct/range {v4 .. v17}, Lqp/u;-><init>(IIZZZZLjava/lang/String;Ljava/lang/String;FILqp/v;Lqp/w;Lqp/w;)V

    return-object v4
.end method

.method public final b(Lqp/c;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lqp/u;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    const-class p0, Lf90/h;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Ly60/a;->a:Lmg/b;

    if-nez v1, :cond_3

    iget-object v1, p0, Ly60/a;->b:Ljc0/f;

    if-nez v1, :cond_3

    :cond_1
    const-class p0, Lf90/l;

    invoke-static {p0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/l;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lf90/l;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    :cond_2
    move-object p0, v0

    :cond_3
    sget-object v0, Los0/z;->a:Los0/z;

    if-nez p0, :cond_4

    const-string p0, "PhotoWatermarkModuleProvider"

    const-string p1, "obtain operation to source failed, photo info is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, Lra0/h1;->a:Lra0/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lra0/h1;->a(Lqp/u;Ly60/a;)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v0

    :cond_5
    new-instance p0, Lu80/a$c;

    new-instance v2, Lu80/d;

    sget-object v6, Lu80/c;->a:Lu80/c;

    const/16 v7, 0x2a

    const-string v3, "/watermark/provider"

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-direct {p0, v2}, Lu80/a$c;-><init>(Lu80/d;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
