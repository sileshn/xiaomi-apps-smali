.class public final Leb0/a;
.super Ldb0/c;
.source "SourceFile"


# instance fields
.field public I:Ljc0/h;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Leb0/a;-><init>(Ljava/lang/String;Ldb0/c$c;ILjava/util/ArrayList;Ljava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldb0/c$c;ILjava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 23

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "cloud_common"

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Ldb0/c$c;->d:Ldb0/c$c;

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lra0/k;->a:Lra0/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lra0/k$a;->a(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->ISO:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    .line 6
    sget-object v3, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->FOCAL:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    .line 7
    sget-object v5, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->APERTURE:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    .line 8
    sget-object v6, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->EXPOSURE_TIME:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    filled-new-array {v0, v3, v5, v6}, [Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    move-result-object v0

    .line 9
    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object/from16 v12, p4

    :goto_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    .line 10
    sget-object v0, Los0/z;->a:Los0/z;

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p5

    :goto_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v21, v0

    goto :goto_5

    :cond_5
    move/from16 v21, p6

    .line 11
    :goto_5
    const-string v0, "name"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictPhotoList"

    invoke-static {v13, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v3, Ldb0/c$b;->a:Ldb0/c$b;

    const/16 v20, 0x0

    const v22, 0x3ff3ef0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    .line 13
    invoke-direct/range {v0 .. v22}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Leb0/a;->I:Ljc0/h;

    .line 15
    iget-object v0, v0, Ldb0/c;->e:Ljava/util/List;

    .line 16
    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/element/b;

    sget-object v8, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v9, 0x0

    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/miui/mediaeditor/photo/watermark/element/d;-><init>(FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(IILjc0/h;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lcom/miui/mediaeditor/photo/watermask/c$b;
    .locals 55

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->m:Ljc0/f;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljc0/f;->g:Ljc0/e;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljc0/e;->c:Ljc0/e$a;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ljc0/e$a;->h:Landroid/graphics/RectF;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-ge v0, v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->l:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_1
    int-to-float v0, v0

    div-float/2addr v0, v1

    :goto_2
    move/from16 v36, v0

    goto :goto_4

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_3

    :cond_3
    iget-object v0, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->l:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    int-to-float v1, v1

    div-float v0, v1, v0

    goto :goto_2

    :goto_4
    sget-object v0, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    iget-object v0, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->m:Ljc0/f;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ljc0/f;->g:Ljc0/e;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ljc0/e;->b:Ljc0/d;

    if-eqz v0, :cond_4

    iget v0, v0, Ljc0/d;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lcom/miui/mediaeditor/photo/watermask/c;->f(Ljava/lang/Integer;)I

    move-result v37

    iget-object v12, v2, Ljc0/h;->a:Ljava/lang/String;

    iget-object v13, v2, Ljc0/h;->b:Ljava/lang/String;

    iget-object v14, v2, Ljc0/h;->c:Ljava/lang/String;

    iget-object v15, v2, Ljc0/h;->d:Ljava/lang/String;

    iget-object v0, v2, Ljc0/h;->e:Ljava/lang/String;

    iget v1, v2, Ljc0/h;->f:F

    iget v4, v2, Ljc0/h;->g:F

    iget-object v5, v2, Ljc0/h;->h:Ljava/lang/String;

    iget-object v6, v2, Ljc0/h;->i:Ljava/lang/String;

    iget-object v7, v2, Ljc0/h;->j:Ljava/lang/String;

    iget-object v8, v2, Ljc0/h;->k:Ljava/lang/String;

    iget-object v9, v2, Ljc0/h;->l:Ljava/lang/String;

    iget-object v10, v2, Ljc0/h;->m:Ljava/util/Map;

    iget-object v11, v2, Ljc0/h;->n:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-object v0, v2, Ljc0/h;->q:Ljava/lang/String;

    move/from16 v17, v1

    iget-boolean v1, v2, Ljc0/h;->s:Z

    move/from16 v27, v1

    iget-boolean v1, v2, Ljc0/h;->t:Z

    move/from16 v28, v1

    iget-boolean v1, v2, Ljc0/h;->u:Z

    move/from16 v29, v1

    iget-boolean v1, v2, Ljc0/h;->v:Z

    move/from16 v30, v1

    iget-boolean v1, v2, Ljc0/h;->w:Z

    move/from16 v31, v1

    iget-boolean v1, v2, Ljc0/h;->x:Z

    move/from16 v32, v1

    iget-boolean v1, v2, Ljc0/h;->y:Z

    move/from16 v33, v1

    iget-boolean v1, v2, Ljc0/h;->A:Z

    move/from16 v34, v1

    iget-object v1, v2, Ljc0/h;->B:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v2, Ljc0/h;->C:Z

    move/from16 v42, v1

    iget-object v1, v2, Ljc0/h;->D:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v2, Ljc0/h;->E:Z

    move/from16 v44, v1

    iget-object v1, v2, Ljc0/h;->F:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v2, Ljc0/h;->G:Z

    move/from16 v46, v1

    iget-boolean v1, v2, Ljc0/h;->H:Z

    move/from16 v47, v1

    iget-object v1, v2, Ljc0/h;->I:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v2, Ljc0/h;->J:Z

    move/from16 v49, v1

    iget-object v1, v2, Ljc0/h;->K:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-boolean v1, v2, Ljc0/h;->L:Z

    iget-object v2, v2, Ljc0/h;->M:Ljava/lang/String;

    move/from16 v51, v1

    iget-object v1, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->n:Lmg/b;

    move-object/from16 v38, v1

    iget-object v1, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->o:Ljc0/g;

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->p:Ljc0/n;

    move-object/from16 v39, v1

    const-string v1, "watermarkId"

    invoke-static {v12, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coordinate"

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "simplifiedAddress"

    invoke-static {v8, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "completeAddress"

    invoke-static {v9, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mixTextTypeMap"

    invoke-static {v10, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "patteringMenuMap"

    invoke-static {v11, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "locationOption"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v7

    sget-object v7, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-object/from16 v20, v6

    new-instance v6, Lcom/miui/mediaeditor/photo/watermask/c$b;

    const/16 v53, 0x1e

    const/16 v54, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v0

    move-object/from16 v52, v2

    move-object/from16 v40, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v54}, Lcom/miui/mediaeditor/photo/watermask/c$b;-><init>(Lcom/miui/mediaeditor/photo/watermask/c$a;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZZFILmg/b;Ljc0/g;Ljc0/n;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;II)V

    return-object v6
.end method


# virtual methods
.method public final g(IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lns0/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ")",
            "Lns0/n<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string p0, "renderData"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    const-string p0, "TemplateCloud"

    const-string p1, "calculate export frame size failed, detail config data is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1, p2, p0, p3}, Leb0/a;->v(IILjc0/h;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lcom/miui/mediaeditor/photo/watermask/c$b;

    move-result-object p0

    sget-object p3, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const/4 p3, 0x1

    invoke-static {p1, p2, p0, p3}, Lcom/miui/mediaeditor/photo/watermask/c;->h(IILcom/miui/mediaeditor/photo/watermask/c$b;Z)Landroid/graphics/RectF;

    move-result-object p0

    iget p3, p0, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v1

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p0

    int-to-float p0, p1

    add-float/2addr p0, p3

    int-to-float p3, p2

    add-float/2addr p3, v1

    if-le p1, p2, :cond_1

    move p1, p2

    :cond_1
    int-to-float p1, p1

    const/high16 p2, 0x44340000    # 720.0f

    cmpg-float v1, p1, p2

    if-gez v1, :cond_2

    div-float v0, p2, p1

    :cond_2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    mul-float/2addr p0, v0

    iput p0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr p3, v0

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lns0/n;

    invoke-direct {p2, p1, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(Landroid/graphics/RectF;IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lns0/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "II",
            "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
            ")",
            "Lns0/n<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string p0, "containerRect"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object p0, p4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "TemplateCloud"

    const-string p1, "calculate frame size failed, detail config data is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lns0/n;

    invoke-direct {p2, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p2, p3, p0, p4}, Leb0/a;->v(IILjc0/h;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lcom/miui/mediaeditor/photo/watermask/c$b;

    move-result-object p0

    sget-object p4, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const/4 p4, 0x1

    invoke-static {p2, p3, p0, p4}, Lcom/miui/mediaeditor/photo/watermask/c;->h(IILcom/miui/mediaeditor/photo/watermask/c$b;Z)Landroid/graphics/RectF;

    move-result-object p0

    iget p4, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p4, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p0

    int-to-float p0, p2

    add-float/2addr p0, p4

    int-to-float p2, p3

    add-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float p4, p0, p2

    div-float v0, p3, p1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    iput p3, v1, Landroid/graphics/RectF;->right:F

    div-float p1, p3, p4

    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p3, p0

    goto :goto_1

    :cond_2
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p4, p1

    iput p4, v1, Landroid/graphics/RectF;->right:F

    div-float p3, p1, p2

    :goto_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lns0/n;

    invoke-direct {p1, v1, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(IILcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Landroid/graphics/RectF;
    .locals 0

    const-string p0, "renderData"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-nez p0, :cond_0

    const-string p0, "TemplateCloud"

    const-string p1, "getWatermarkMargins failed, detail config data is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Leb0/a;->v(IILjc0/h;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lcom/miui/mediaeditor/photo/watermask/c$b;

    move-result-object p0

    sget-object p3, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const/4 p3, 0x1

    invoke-static {p1, p2, p0, p3}, Lcom/miui/mediaeditor/photo/watermask/c;->h(IILcom/miui/mediaeditor/photo/watermask/c$b;Z)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final q(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Z)Landroid/graphics/Bitmap;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "context"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bitmap"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "renderData"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p4, :cond_0

    invoke-super {v0, v1, v2, v3, v4}, Ldb0/c;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    const-string v6, "TemplateCloud"

    if-nez v5, :cond_1

    const-string v0, "realRenderOutput fallback, detail config data is null"

    invoke-static {v6, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8, v5, v3}, Leb0/a;->v(IILjc0/h;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;)Lcom/miui/mediaeditor/photo/watermask/c$b;

    move-result-object v5

    iput-boolean v4, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->C:Z

    sget-object v4, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    const-string v4, "origin"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    sget-object v7, Lcom/miui/mediaeditor/photo/watermask/c$a;->i:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-ne v4, v7, :cond_2

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v4

    iget-object v3, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->f:Ljava/lang/String;

    move-object v7, v4

    iget-object v4, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->g:Ljava/lang/String;

    iget-object v8, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->h:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->i:Ljava/lang/String;

    move-object v10, v7

    iget-object v7, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->j:Ljava/lang/String;

    move-object v11, v8

    iget v8, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->k:F

    move-object v12, v9

    iget v9, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->l:F

    move-object v13, v10

    iget-object v10, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->m:Ljava/lang/String;

    move-object v14, v11

    iget-object v11, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->n:Ljava/lang/String;

    move-object v15, v12

    iget-object v12, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->o:Ljava/lang/String;

    move-object/from16 v16, v13

    iget-object v13, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->p:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->q:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->r:Ljava/util/Map;

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->s:Ljava/util/Map;

    move-object/from16 v19, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->t:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->u:Z

    move/from16 v21, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->v:Z

    move/from16 v22, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->w:Z

    move/from16 v23, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->x:Z

    move/from16 v24, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->y:Z

    move/from16 v25, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->z:Z

    move/from16 v26, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->A:Z

    move/from16 v27, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->B:Z

    move/from16 v28, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->I:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->J:Z

    move/from16 v30, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->K:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->L:Z

    move/from16 v32, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->M:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->N:Z

    move/from16 v34, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->O:Z

    move/from16 v35, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->P:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->Q:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->R:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-boolean v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->C:Z

    move/from16 p4, v2

    iget-object v2, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->F:Lmg/b;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->G:Ljc0/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v38

    move-object/from16 v38, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v20

    move/from16 v20, v23

    move/from16 v23, v26

    move-object/from16 v26, v29

    move/from16 v29, v32

    move/from16 v32, v35

    move-object/from16 v35, v0

    move-object/from16 v0, v18

    move-object/from16 v16, v19

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v21, v24

    move/from16 v22, v25

    move/from16 v24, v27

    move/from16 v25, v28

    move/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v30, v33

    move/from16 v31, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move/from16 v36, p4

    move-object/from16 v37, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v38}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmg/b;Ljc0/g;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v0, v6

    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->e()Lcom/miui/mediaeditor/photo/watermask/b;

    move-result-object v2

    iget-boolean v3, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->b:Z

    iget-boolean v4, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->c:Z

    iget-boolean v6, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->d:Z

    move v7, v6

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    move v8, v7

    iget-boolean v7, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->e:Z

    move v9, v8

    iget-boolean v8, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->C:Z

    move v10, v9

    iget v9, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->D:F

    move v11, v10

    iget v10, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->E:I

    move v12, v11

    iget-object v11, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->F:Lmg/b;

    move v13, v12

    iget-object v12, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->G:Ljc0/g;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/watermask/c$b;->H:Ljc0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v13

    move-object v13, v5

    move v5, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v13}, Lcom/miui/mediaeditor/photo/watermask/b;->a(Landroid/graphics/Bitmap;ZZZLcom/miui/mediaeditor/photo/watermask/c$a;ZZFILmg/b;Ljc0/g;Ljc0/n;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-ne v3, v2, :cond_3

    const-string v3, "real render output fallback, sdk createWaterBitmap failed"

    invoke-static {v0, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    invoke-super {v3, v1, v2, v4, v0}, Ldb0/c;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method
