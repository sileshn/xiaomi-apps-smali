.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;->this$1:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;->this$1:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mTransitionY:F

    .line 167
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;->this$1:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
