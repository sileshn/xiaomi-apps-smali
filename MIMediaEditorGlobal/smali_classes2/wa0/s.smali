.class public final Lwa0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lwa0/c;

.field public final synthetic c:Llb0/c;

.field public final synthetic d:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public final synthetic e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic f:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

.field public final synthetic g:Landroid/util/Size;

.field public final synthetic h:Lyv0/j;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lwa0/c;Llb0/c;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/s;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lwa0/s;->b:Lwa0/c;

    iput-object p3, p0, Lwa0/s;->c:Llb0/c;

    iput-object p4, p0, Lwa0/s;->d:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object p5, p0, Lwa0/s;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p6, p0, Lwa0/s;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    iput-object p7, p0, Lwa0/s;->g:Landroid/util/Size;

    iput-object p8, p0, Lwa0/s;->h:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const-string v4, "do on display view layout, width = "

    const-string v5, ", height = "

    const-string v6, "PhotoWatermarkLayer"

    invoke-static {v2, v4, v3, v5, v6}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwa0/s;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    const-string v10, "renderWatermark foreground: ["

    const-string v11, ","

    invoke-static {v3, v10, v4, v11, v11}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "] size=["

    invoke-static {v3, v5, v11, v7, v4}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, "x"

    const-string v5, "]"

    invoke-static {v3, v8, v4, v9, v5}, Lp1/b;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v0, Lwa0/s;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setRotation(F)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;->setForegroundDisplayRect(Landroid/graphics/RectF;)V

    :cond_1
    iget-object v8, v0, Lwa0/s;->b:Lwa0/c;

    iput-object v4, v8, Lwa0/c;->T:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v1

    invoke-direct {v4, v6, v7, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v8, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget-object v4, v8, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v4, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v4

    iget-object v4, v8, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget-object v5, v8, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    iget-object v5, v0, Lwa0/s;->d:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget v6, v5, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->h:F

    int-to-float v1, v1

    int-to-float v4, v4

    iget-object v10, v0, Lwa0/s;->c:Llb0/c;

    invoke-virtual {v10, v6, v1, v4}, Llb0/a;->a(FFF)V

    iget-object v1, v8, Lwa0/c;->T:Landroid/graphics/RectF;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Llb0/a;->getBitmapInitRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v10}, Llb0/a;->getCanvasMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-static {v8, v1, v4, v6}, Lwa0/c;->E(Lwa0/c;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;->setClipRect(Landroid/graphics/RectF;)V

    :cond_2
    iget-object v1, v5, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v1, v1, Ldb0/c;->k:Z

    invoke-virtual {v10, v1}, Llb0/c;->setTouchable(Z)V

    iget-object v1, v5, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iget-boolean v3, v1, Ldb0/c;->k:Z

    if-eqz v3, :cond_3

    iget-boolean v1, v1, Ldb0/c;->m:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10, v1}, Llb0/c;->setBorderEnable(Z)V

    new-instance v1, Lab0/a;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v8}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v8}, Lwa0/c;->F()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v6, v7, v9}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1, v3, v4, v6}, Lab0/a;-><init>(Landroid/util/Size;Landroid/graphics/Matrix;Landroid/util/Size;)V

    iput-object v1, v5, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->s:Lab0/a;

    iget-object v11, v8, Lwa0/c;->T:Landroid/graphics/RectF;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v12, v8, Lwa0/c;->S:Landroid/graphics/Rect;

    invoke-static {v12}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v7, Lwa0/v;

    iget-object v9, v0, Lwa0/s;->h:Lyv0/j;

    iget-object v13, v0, Lwa0/s;->d:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v14, v0, Lwa0/s;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;

    iget-object v15, v0, Lwa0/s;->g:Landroid/util/Size;

    iget-object v0, v0, Lwa0/s;->e:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lwa0/v;-><init>(Lwa0/c;Lyv0/j;Llb0/c;Landroid/graphics/RectF;Landroid/graphics/Rect;Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/BackgroundElementView;Landroid/util/Size;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v10, v7}, Llb0/a;->setOnMatrixChangeListener(Llb0/a$b;)V

    return-void
.end method
