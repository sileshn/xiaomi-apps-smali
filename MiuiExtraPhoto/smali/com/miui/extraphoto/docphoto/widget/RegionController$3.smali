.class Lcom/miui/extraphoto/docphoto/widget/RegionController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/RegionController;->zoomOutAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

.field final synthetic val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/RegionController;Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)V
    .locals 0

    .line 539
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    .line 543
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$3;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
