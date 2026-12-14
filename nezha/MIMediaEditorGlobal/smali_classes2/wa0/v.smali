.class public final Lwa0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb0/a$b;


# instance fields
.field public final synthetic a:Lwa0/c;

.field public final synthetic b:Lyv0/j;

.field public final synthetic c:Llb0/c;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

.field public final synthetic h:Landroid/util/Size;

.field public final synthetic i:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic j:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lwa0/c;Lyv0/j;Llb0/c;Landroid/graphics/RectF;Landroid/graphics/Rect;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/v;->a:Lwa0/c;

    iput-object p2, p0, Lwa0/v;->b:Lyv0/j;

    iput-object p3, p0, Lwa0/v;->c:Llb0/c;

    iput-object p4, p0, Lwa0/v;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lwa0/v;->e:Landroid/graphics/Rect;

    iput-object p6, p0, Lwa0/v;->f:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object p7, p0, Lwa0/v;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    iput-object p8, p0, Lwa0/v;->h:Landroid/util/Size;

    iput-object p9, p0, Lwa0/v;->i:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p10, p0, Lwa0/v;->j:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "bitmapMatrix"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "canvasMatrix"

    invoke-static {v1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "drawingMatrix"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "canvasScaleMatrix"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lwa0/v;->a:Lwa0/c;

    invoke-virtual {v9}, La90/q1;->z()Lc90/o;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    if-nez v7, :cond_0

    const-string v0, "PhotoWatermarkLayer"

    const-string v1, "onMatrixUpdate skipped, layerView already detached"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v10, v0, Lwa0/v;->b:Lyv0/j;

    invoke-virtual {v10}, Lyv0/j;->a()Z

    move-result v4

    iget-object v5, v0, Lwa0/v;->c:Llb0/c;

    if-nez v4, :cond_1

    iget-boolean v4, v5, Llb0/c;->c0:Z

    if-nez v4, :cond_1

    iget-boolean v4, v5, Llb0/a;->P:Z

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v5}, Llb0/a;->getBitmapInitRect()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v13, v0, Lwa0/v;->d:Landroid/graphics/RectF;

    invoke-static {v9, v13, v4, v1}, Lwa0/c;->E(Lwa0/c;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, v0, Lwa0/v;->g:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;->setClipRect(Landroid/graphics/RectF;)V

    :cond_2
    iget-object v6, v0, Lwa0/v;->f:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v4, v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-object v4, v4, Ldb0/c;->b:Ldb0/c$c;

    sget-object v5, Ldb0/c$c;->c:Ldb0/c$c;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v4, v5, :cond_3

    move v4, v15

    goto :goto_0

    :cond_3
    move v4, v14

    :goto_0
    new-instance v5, Lwa0/t;

    iget-object v8, v0, Lwa0/v;->h:Landroid/util/Size;

    iget-object v11, v0, Lwa0/v;->i:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object v12, v0, Lwa0/v;->j:Landroid/widget/FrameLayout;

    invoke-direct/range {v5 .. v12}, Lwa0/t;-><init>(Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/util/Size;Lwa0/c;Lyv0/j;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V

    iget-object v7, v9, Lwa0/c;->U:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v10, v9, Lwa0/c;->R:Landroid/graphics/RectF;

    new-instance v11, Landroid/graphics/RectF;

    iget-object v0, v0, Lwa0/v;->e:Landroid/graphics/Rect;

    invoke-direct {v11, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v12, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v10, v11, v12}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    if-eqz v4, :cond_4

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto/16 :goto_2

    :cond_4
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v7, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v10, v10

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v12, v10

    int-to-float v8, v8

    div-float/2addr v12, v8

    div-float v16, v7, v11

    cmpl-float v12, v12, v16

    if-lez v12, :cond_5

    div-float/2addr v10, v7

    goto :goto_1

    :cond_5
    div-float v10, v8, v11

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v10, v10, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1, v14}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v7

    int-to-float v8, v15

    sub-float/2addr v7, v8

    const/4 v10, 0x4

    invoke-static {v1, v10}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v1

    sub-float/2addr v1, v8

    neg-float v7, v7

    iget v11, v0, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    mul-float/2addr v7, v11

    neg-float v1, v1

    iget v11, v0, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v1, v11

    invoke-virtual {v4, v7, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v3, v14}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v11

    sub-float/2addr v11, v8

    invoke-static {v3, v10}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v12

    sub-float/2addr v12, v8

    neg-float v11, v11

    iget v15, v0, Landroid/graphics/Rect;->left:I

    int-to-float v15, v15

    mul-float/2addr v11, v15

    neg-float v12, v12

    iget v15, v0, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    mul-float/2addr v12, v15

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-static {v3, v14}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v12

    sub-float/2addr v12, v8

    invoke-static {v3, v10}, Lq9/m;->d(Landroid/graphics/Matrix;I)F

    move-result v3

    sub-float/2addr v3, v8

    neg-float v8, v12

    iget v10, v0, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    mul-float/2addr v8, v10

    neg-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v11, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v11, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object v3, v1

    move-object v1, v4

    move-object v0, v7

    :goto_2
    iget-object v4, v9, Lwa0/c;->V:Lwa0/k$a;

    if-eqz v4, :cond_6

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v7, v9, Lwa0/c;->V:Lwa0/k$a;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v7, v7, Lwa0/k$a;->h:Landroid/graphics/Matrix;

    invoke-direct {v4, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, v9, Lwa0/c;->V:Lwa0/k$a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lwa0/k$a;->i:Landroid/graphics/Matrix;

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    goto :goto_3

    :cond_6
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    :goto_3
    iget-object v7, v9, Lwa0/c;->X:Lwa0/c$a;

    sget-object v8, Lwa0/c$a;->d:Lwa0/c$a;

    if-eq v7, v8, :cond_7

    iget-object v7, v9, La90/b;->o:Lr80/c;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v3}, Lr80/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v7, v9, La90/b;->m:Lr80/a;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v1}, Lr80/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v7, v9, La90/b;->n:Lr80/b;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lr80/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-object v1, v9, Lwa0/c;->W:Landroid/graphics/Matrix;

    invoke-virtual {v5, v1, v4, v3, v0}, Lwa0/t;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->s:Lab0/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lab0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_a
    :goto_4
    return-void
.end method
