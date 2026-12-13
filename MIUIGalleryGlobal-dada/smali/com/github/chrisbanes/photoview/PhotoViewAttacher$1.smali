.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateDy(FFF)F
    .locals 1

    const/4 p0, 0x0

    cmpl-float p1, p2, p0

    if-lez p1, :cond_0

    cmpg-float p1, p3, p0

    if-ltz p1, :cond_1

    :cond_0
    cmpg-float p1, p2, p0

    if-gez p1, :cond_2

    cmpl-float p1, p3, p0

    if-lez p1, :cond_2

    :cond_1
    return p3

    :cond_2
    cmpg-float p0, p3, p0

    if-gez p0, :cond_3

    const/high16 p1, 0x447a0000    # 1000.0f

    goto :goto_0

    :cond_3
    const p1, 0x44a28000    # 1300.0f

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    div-float/2addr p2, p1

    .line 416
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_1
    const/high16 p1, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    mul-float/2addr p1, v0

    mul-float/2addr p1, v0

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    const p2, 0x3f666666    # 0.9f

    .line 419
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, p3

    if-gez p0, :cond_5

    .line 420
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p3, p0

    goto :goto_2

    :cond_5
    sub-float/2addr p3, p1

    :goto_2
    return p3
.end method

.method public oScaleEnd()V
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mtrackPhotoScaleChange(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;ZF)V

    .line 505
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmScaleStateChangeListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 506
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmScaleStateChangeListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;->onScaleEnd()V

    :cond_0
    return-void
.end method

.method public onDrag(FF)V
    .locals 12

    .line 292
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$minterceptDrag(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    .line 295
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmMinScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmOnViewDragListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnViewDragListener;

    .line 307
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHasScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmVerticalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 308
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmTouchDownY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v3

    .line 309
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 314
    :cond_1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v3

    add-float/2addr v3, p2

    invoke-static {v0, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragDownOutY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 315
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutThreshold(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDisableDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 316
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 317
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragHandled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 319
    :cond_2
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v0

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutThreshold(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    .line 320
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 321
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;->onPhotoDragDownOut()V

    .line 326
    :cond_3
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    .line 327
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    .line 329
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetImageViewWidth(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result v5

    .line 330
    iget-object v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v6}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetImageViewHeight(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result v6

    if-eqz v5, :cond_9

    if-nez v6, :cond_4

    goto/16 :goto_3

    .line 334
    :cond_4
    iget-object v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v7}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v7, v8, v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetValue(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/Matrix;I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v9, v7, v8

    if-lez v9, :cond_5

    int-to-float v9, v6

    div-float v9, p2, v9

    sub-float v9, v4, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    add-float/2addr v9, v10

    cmpg-float v8, p2, v8

    if-gez v8, :cond_7

    cmpl-float v8, v0, v4

    if-ltz v8, :cond_7

    goto :goto_0

    .line 343
    :cond_5
    iget-object v8, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransFormedWidth(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v8

    const v9, 0x358637bd    # 1.0E-6f

    .line 345
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_6

    .line 346
    iget-object v8, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetdownDragInitWidth(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v8

    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetTransFormedWidth(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v9

    div-float v9, v8, v9

    goto :goto_1

    :cond_6
    :goto_0
    move v9, v4

    .line 349
    :cond_7
    :goto_1
    iget-object v8, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    int-to-float v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v5, v10

    int-to-float v6, v6

    invoke-static {v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutDy(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v11

    add-float/2addr v11, v6

    div-float/2addr v11, v10

    invoke-static {v8, v9, v9, v5, v11}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V

    .line 350
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutDy(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v5

    invoke-virtual {p0, v0, v5, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->calculateDy(FFF)F

    move-result v5

    div-float v8, p1, v10

    .line 352
    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v10, v8, v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 353
    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetisDownScaleBig(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 354
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->resetScaleTrans()V

    goto :goto_2

    .line 356
    :cond_8
    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutDx(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v11

    add-float/2addr v11, v8

    invoke-static {v10, v11}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragDownOutDx(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 357
    iget-object v8, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragDownOutDy(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v10

    add-float/2addr v10, v5

    invoke-static {v8, v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragDownOutDy(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 359
    :goto_2
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    div-float/2addr v7, v6

    sub-float v6, v4, v7

    invoke-static {v5, v6, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    .line 360
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v6

    invoke-static {v5, v9, v0, v6, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mdispatchScaleStageChange(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFZ)V

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    .line 361
    :cond_a
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomEnabled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 362
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, p1, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 363
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mcheckMatrixBounds(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 365
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 369
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mcheckAndDisplayMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)V

    .line 380
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 381
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmAllowParentInterceptOnEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 382
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v5, v5, v6

    const/high16 v6, -0x40800000    # -1.0f

    if-lez v5, :cond_11

    .line 383
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHorizontalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result v5

    if-eq v5, v1, :cond_d

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHorizontalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result v1

    if-nez v1, :cond_c

    cmpl-float v1, p1, v4

    if-gez v1, :cond_d

    :cond_c
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHorizontalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result v1

    if-ne v1, v2, :cond_16

    cmpg-float p1, p1, v6

    if-gtz p1, :cond_16

    :cond_d
    if-eqz v0, :cond_e

    .line 386
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragHandled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_10

    .line 387
    :cond_f
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mrequestDisallowInterceptTouchEvent(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    :cond_10
    return-void

    .line 391
    :cond_11
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmVerticalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p1

    if-eq p1, v1, :cond_13

    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmVerticalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p1

    if-nez p1, :cond_12

    cmpl-float p1, p2, v4

    if-gez p1, :cond_13

    :cond_12
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmVerticalScrollEdge(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p1

    if-ne p1, v2, :cond_16

    cmpg-float p1, p2, v6

    if-gtz p1, :cond_16

    :cond_13
    if-eqz v0, :cond_14

    .line 394
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmDragHandled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 395
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mrequestDisallowInterceptTouchEvent(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    :cond_14
    return-void

    :cond_15
    if-eqz v0, :cond_16

    .line 401
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mrequestDisallowInterceptTouchEvent(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 404
    :cond_16
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragHandled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    return-void
.end method

.method public onFling(FFFF)V
    .locals 5

    .line 442
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomEnabled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 445
    :cond_0
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$minterceptDrag(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 451
    :cond_1
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result p1

    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmMinScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return-void

    .line 454
    :cond_2
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p1

    .line 455
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_6

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 456
    :cond_3
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetImageViewHeight(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result p2

    .line 457
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetImageViewWidth(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/widget/ImageView;)I

    move-result v0

    .line 458
    iget v1, p1, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_6

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_6

    if-lez p2, :cond_4

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v1

    .line 459
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    int-to-double v3, p2

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_6

    :cond_4
    if-lez v0, :cond_5

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-double v1, p1

    .line 460
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    int-to-double v3, v0

    cmpg-double p1, v1, v3

    if-gez p1, :cond_5

    goto :goto_0

    .line 463
    :cond_5
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    new-instance v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;-><init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/content/Context;)V

    invoke-static {p1, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmCurrentFlingRunnable(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;)V

    .line 464
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmCurrentFlingRunnable(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    move-result-object p1

    float-to-int p3, p3

    float-to-int p4, p4

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;->fling(IIII)V

    .line 465
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmCurrentFlingRunnable(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$FlingRunnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public onScale(FFF)V
    .locals 5

    .line 470
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomEnabled(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmHasScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmHasOperated(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 478
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmIsDragDownOut(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 480
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v0

    .line 482
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetMaxPointsScalingScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result v3

    cmpg-float v3, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_1

    cmpg-float v3, p1, v4

    if-gez v3, :cond_4

    .line 483
    :cond_1
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmLastScaleFocusX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 484
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmLastScaleFocusY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 485
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3, p1, p1, p2, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V

    .line 486
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mcheckAndDisplayMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)V

    .line 487
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result p2

    .line 488
    iget-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p3, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mcheckMatrixBounds(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)Landroid/graphics/PointF;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 489
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsNotInDrawable(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v3

    if-eqz v3, :cond_2

    cmpl-float v3, p2, v4

    if-ltz v3, :cond_2

    .line 490
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    iget v4, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 492
    :cond_2
    iget-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p3, p2, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    .line 494
    iget-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetMaxPointsScalingScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_3

    iget-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetMaxPointsScalingScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p3

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_3

    .line 495
    iget-object p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p3

    sget v2, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v3, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BOUNDARY_BOUNCE:I

    invoke-static {p3, v2, v3}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 498
    :cond_3
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$misAnimRunning(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)Z

    move-result p3

    invoke-static {p0, p1, v0, p2, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mdispatchScaleStageChange(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFZ)V

    :cond_4
    return-void
.end method

.method public onScaleBegin()V
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmScaleStateChangeListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 513
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmScaleStateChangeListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/github/chrisbanes/photoview/OnScaleStateChangeListener;->onScaleStart()V

    :cond_0
    return-void
.end method

.method public final resetScaleTrans()V
    .locals 9

    .line 425
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    .line 428
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v7, 0x1

    aput v5, v4, v7

    const/4 v8, 0x2

    aput v0, v4, v8

    const/4 v0, 0x3

    aput v5, v4, v0

    const/4 v0, 0x4

    aput v5, v4, v0

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v0, 0x6

    aput v2, v4, v0

    const/4 v0, 0x7

    aput v3, v4, v0

    .line 431
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 435
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    aget v1, v4, v6

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragDownOutDx(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    .line 436
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$1;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    aget v0, v4, v7

    invoke-static {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmDragDownOutDy(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)V

    return-void
.end method
