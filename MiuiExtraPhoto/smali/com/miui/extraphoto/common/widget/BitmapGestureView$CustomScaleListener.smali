.class Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomScaleListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V
    .locals 0

    .line 361
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Lcom/miui/extraphoto/common/widget/BitmapGestureView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;-><init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V

    return-void
.end method


# virtual methods
.method public onScale(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z
    .locals 6

    .line 365
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 366
    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 367
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;->onScale(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z

    goto/16 :goto_1

    .line 370
    :cond_0
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 371
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object v2, v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    const/4 v4, 0x0

    if-lez v2, :cond_3

    .line 373
    iget-object v1, v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v5, v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget v5, v5, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMaxWidthScale:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_2

    .line 374
    invoke-static {v2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 375
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v1, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_BOUNCE:I

    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 376
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0, v3}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fputmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Z)V

    :cond_1
    return v4

    .line 380
    :cond_2
    invoke-static {v2, v4}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fputmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Z)V

    goto :goto_0

    .line 382
    :cond_3
    iget-object v1, v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v5, v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget v5, v5, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mMinWidthScale:F

    cmpg-float v1, v1, v5

    if-gez v1, :cond_5

    .line 383
    invoke-static {v2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 384
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    sget v1, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_BOUNCE:I

    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 385
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0, v3}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fputmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Z)V

    :cond_4
    return v4

    .line 389
    :cond_5
    invoke-static {v2, v4}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fputmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Z)V

    .line 391
    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->performScale(FFF)V

    .line 393
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 394
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onDefaultFeature()V

    :cond_7
    return v3
.end method

.method public onScaleBegin(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z
    .locals 3

    .line 401
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    if-ne v1, v2, :cond_0

    .line 402
    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 403
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)Z

    goto :goto_0

    .line 406
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object p0, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onScaleEnd(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)V
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    if-ne v1, v2, :cond_0

    .line 414
    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 415
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/miui/extraphoto/common/view/ScaleGestureDetector;)V

    :cond_0
    return-void
.end method
