.class public final synthetic Lwa0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/r;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:Lwa0/c;

.field public final synthetic e:Lyv0/j;

.field public final synthetic f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

.field public final synthetic g:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/util/Size;Lwa0/c;Lyv0/j;Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/t;->a:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iput-object p2, p0, Lwa0/t;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p3, p0, Lwa0/t;->c:Landroid/util/Size;

    iput-object p4, p0, Lwa0/t;->d:Lwa0/c;

    iput-object p5, p0, Lwa0/t;->e:Lyv0/j;

    iput-object p6, p0, Lwa0/t;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iput-object p7, p0, Lwa0/t;->g:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, Landroid/graphics/Matrix;

    move-object v3, p2

    check-cast v3, Landroid/graphics/Matrix;

    move-object v4, p3

    check-cast v4, Landroid/graphics/RectF;

    check-cast p4, Landroid/graphics/RectF;

    const-string p1, "transformedCropMatrix"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "perspectiveMatrix"

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transformedCropArea"

    invoke-static {v4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "transformedPreviewRectInForeground"

    invoke-static {p4, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lwa0/t;->a:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object p2, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->I:Landroid/graphics/RectF;

    iget-object p3, p0, Lwa0/t;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->K:Landroid/graphics/RectF;

    iget-object p3, p0, Lwa0/t;->c:Landroid/util/Size;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, v1, v1, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->M:Landroid/graphics/RectF;

    invoke-virtual {p2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p3, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->O:Landroid/graphics/Matrix;

    iget-object v0, p0, Lwa0/t;->d:Lwa0/c;

    iget-object v1, v0, La90/b;->k:Lc90/i;

    invoke-virtual {v1}, Lc90/i;->b()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p3, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->P:Landroid/graphics/Matrix;

    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->Q:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v0, La90/b;->k:Lc90/i;

    invoke-virtual {v0}, Lc90/i;->b()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->N:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->hashCode()I

    move-result p4

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const-string v0, ", dataIdentityHashCode: "

    const-string v5, ", cropMatrix: "

    const-string v6, "resolveDisplayLocation callback, dataHashCode: "

    invoke-static {p4, v6, p1, v0, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", perspectiveMatrix: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", cropAreaInView: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhotoWatermarkLayer"

    invoke-static {p2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwa0/t;->e:Lyv0/j;

    invoke-virtual {p1}, Lyv0/j;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v5, Lwa0/u;

    iget-object v1, p0, Lwa0/t;->f:Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;

    iget-object p0, p0, Lwa0/t;->g:Landroid/widget/FrameLayout;

    invoke-direct {v5, v1, p0}, Lwa0/u;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/PhotoWatermarkLayerView;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc90/m;

    invoke-direct/range {v0 .. v5}, Lc90/m;-><init>(Lc90/o;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lwa0/u;)V

    iget-boolean p0, v1, Lc90/o;->I:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lc90/m;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lc90/o;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p1, p0}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
