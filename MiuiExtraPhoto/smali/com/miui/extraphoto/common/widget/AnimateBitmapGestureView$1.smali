.class Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->initEnterAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->-$$Nest$fgetmAnimateListener(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;->onBegin()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-static {p0}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->-$$Nest$fgetmEnterMatrix(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    .line 77
    const-string p1, "enter_scale_animate"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-static {p2}, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;->-$$Nest$fgetmEnterMatrix(Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    iget-object v1, v1, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    .line 79
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    iget-object v2, v2, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v2, v2, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 78
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 80
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$1;->this$0:Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
