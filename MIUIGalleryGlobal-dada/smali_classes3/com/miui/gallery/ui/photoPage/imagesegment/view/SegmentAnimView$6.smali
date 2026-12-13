.class public Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;
.super Ljava/lang/Object;
.source "SegmentAnimView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;


# direct methods
.method public static synthetic $r8$lambda$iLQIK_9tpZnEgIVe-EmStFll98c(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 0

    .line 742
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 2

    .line 803
    const-string v0, "SegmentAnimView"

    const-string/jumbo v1, "show line animator end"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmAnimManager(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentMatrix(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->showOutlineAnim(Landroid/graphics/Matrix;)V

    .line 805
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->performTriggerHapticFeedback(Landroid/view/View;)V

    return-void
.end method

.method public run()V
    .locals 15

    .line 745
    const-string/jumbo v0, "show line animator start"

    const-string v1, "SegmentAnimView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$mgetSegmentBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentImageIndexList(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 748
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->getOrientationDegree(I)I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 751
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentUtils;->queryRotateDegreeAndIsFlippedByPath(Lcom/miui/gallery/model/BaseDataItem;)[I

    move-result-object v5

    if-eqz v5, :cond_0

    .line 752
    array-length v6, v5

    if-ne v6, v2, :cond_0

    .line 753
    aget v0, v5, v3

    .line 754
    aget v5, v5, v4

    if-ne v5, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    .line 757
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "show line animator rotate: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isFlipped: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v0, :cond_2

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v5, :cond_1

    .line 762
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapWidth(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    iget-object v9, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapHeight(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v10, v11, v5, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1
    int-to-float v5, v0

    .line 764
    iget-object v9, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapWidth(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    iget-object v10, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v10}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapHeight(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    invoke-virtual {v6, v5, v9, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 765
    new-instance v5, Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v8}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapWidth(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapHeight(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 766
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 767
    invoke-virtual {v6, v8, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 768
    iget v5, v8, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v8, v8, Landroid/graphics/RectF;->top:F

    neg-float v8, v8

    invoke-virtual {v6, v5, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 770
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v5

    .line 771
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    iget-object v9, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v9}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 772
    invoke-virtual {v6, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 773
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapWidth(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\t"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmBitmapHeight(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;-><init>()V

    .line 776
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;-><init>()V

    .line 777
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    iput v7, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->width:F

    .line 778
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iput v5, v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->height:F

    .line 779
    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->size:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    .line 780
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    .line 781
    :goto_1
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentImageIndexList(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_5

    .line 782
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v7}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentImageIndexList(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 783
    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v8}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmImageSegmentData(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData;->getSegmentLocalData()Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;

    move-result-object v8

    iget-object v8, v8, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentLocalData;->segmentItemList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;

    .line 784
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v7, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v2

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    iget-object v9, v7, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v2

    new-array v10, v9, [F

    move v11, v3

    .line 787
    :goto_2
    iget-object v12, v7, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    .line 788
    iget-object v12, v7, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$ImageSegmentItem;->contours:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;

    mul-int/lit8 v13, v11, 0x2

    .line 789
    iget v14, v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->x:F

    aput v14, v10, v13

    add-int/2addr v13, v4

    .line 790
    iget v12, v12, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentData$Contour;->y:F

    aput v12, v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 793
    :cond_3
    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    move v7, v3

    :goto_3
    if-ge v7, v9, :cond_4

    .line 796
    new-instance v11, Lmiuix/mgl/frame/bezier/Vector2;

    aget v12, v10, v7

    add-int/lit8 v13, v7, 0x1

    aget v13, v10, v13

    invoke-direct {v11, v12, v13}, Lmiuix/mgl/frame/bezier/Vector2;-><init>(FF)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    .line 798
    :cond_4
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 800
    :cond_5
    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->points:Ljava/util/List;

    .line 801
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmAnimManager(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmPhotoView(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-static {v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;->-$$Nest$fgetmSegmentSaveBitmap(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->setPointData(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;Landroid/graphics/Bitmap;)V

    .line 802
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;->this$0:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView$6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
