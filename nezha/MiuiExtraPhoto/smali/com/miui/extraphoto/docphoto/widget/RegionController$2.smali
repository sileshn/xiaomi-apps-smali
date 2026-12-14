.class Lcom/miui/extraphoto/docphoto/widget/RegionController$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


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

    .line 532
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$2;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$2;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 535
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 536
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$2;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomOutAnim:Landroid/animation/Animator;

    return-void
.end method
