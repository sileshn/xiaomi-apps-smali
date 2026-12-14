.class public final synthetic LM1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/lifecycle/z;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/z;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, LM1/s;->a:I

    iput-object p1, p0, LM1/s;->c:Landroidx/lifecycle/z;

    iput-object p2, p0, LM1/s;->d:Ljava/lang/Object;

    iput p3, p0, LM1/s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, LM1/s;->b:I

    iget-object v2, p0, LM1/s;->c:Landroidx/lifecycle/z;

    iget-object v3, p0, LM1/s;->d:Ljava/lang/Object;

    iget p0, p0, LM1/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/xiaomi/fenshen/FenShenCam$Message;

    check-cast v2, Lcom/android/camera/module/CloneModule;

    invoke-static {v2, v3, v1}, Lcom/android/camera/module/CloneModule;->Pd(Lcom/android/camera/module/CloneModule;Lcom/xiaomi/fenshen/FenShenCam$Message;I)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/a;->x1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/graphics/Bitmap;

    const-string p0, "ActivityBase"

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LS4/b;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/f4;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LA6/f4;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LM1/u;

    invoke-direct {v5, v0}, LM1/u;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/V0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/V0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "showBlurView display rect: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",bitmap: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", rotation: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", uiStyle: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, LD2/V0;->a(Z)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget-boolean v5, LZf/c;->k:Z

    sget-object v5, LZf/c$b;->a:LZf/c;

    iget-object v5, v5, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v5}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V3()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ln2/a;->f:Ln2/a;

    invoke-virtual {v5}, Ln2/a;->i()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v2, Lcom/android/camera/a;->r1:F

    invoke-static {v2, v5, v6, v7}, LBe/b;->q(Landroid/content/Context;IIF)F

    move-result v5

    goto :goto_0

    :cond_1
    sget-object v5, Lz9/a;->a:Lz9/b;

    invoke-interface {v5}, Lz9/b;->i()LA9/O;

    move-result-object v5

    invoke-interface {v5, v2}, LA9/O;->a(Landroid/content/Context;)F

    move-result v5

    :goto_0
    iget-object v6, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v6, v5}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v5, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    div-float v9, v3, v7

    if-eqz v1, :cond_3

    int-to-float v1, v1

    invoke-virtual {p0, v1, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v10, v10, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float v6, v5, v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float v10, v4, v10

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {p0, v6, v6, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0, v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v5, v1

    div-float/2addr v5, v7

    iget v1, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v4, v1

    div-float/2addr v4, v7

    iget v1, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    invoke-virtual {p0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_1
    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/a;->M0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string/jumbo v1, "showCoverView: bitmap is null or recycled, skip"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
