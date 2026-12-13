.class Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomGesListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Lcom/miui/extraphoto/common/widget/BitmapGestureView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;-><init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 207
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_0

    .line 209
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    sget-object p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 212
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 216
    :cond_1
    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 217
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 238
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 239
    iget-object p0, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    neg-float p1, p3

    neg-float p2, p4

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->performTransition(FF)V

    goto :goto_0

    .line 240
    :cond_0
    sget-object v4, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    if-ne v1, v4, :cond_1

    .line 242
    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 243
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p3

    if-le p3, v3, :cond_2

    .line 247
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iput-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    goto :goto_0

    .line 249
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    float-to-double p3, p3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    .line 250
    iget-object p2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    invoke-static {p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmTouchMinSize(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    .line 251
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iput-object v4, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    goto :goto_0

    .line 253
    :cond_3
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    sget-object p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    :cond_4
    :goto_0
    return v3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    iget-object v1, v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    sget-object v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;->this$0:Lcom/miui/extraphoto/common/widget/BitmapGestureView;

    sget-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 231
    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->-$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onSingleTapUp(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
