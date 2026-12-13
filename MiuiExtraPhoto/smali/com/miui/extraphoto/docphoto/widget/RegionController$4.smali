.class Lcom/miui/extraphoto/docphoto/widget/RegionController$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/RegionController;->zoomInAnim(Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;)Landroid/animation/ValueAnimator;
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

    .line 553
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$4;->this$0:Lcom/miui/extraphoto/docphoto/widget/RegionController;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$4;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 556
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 557
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$4;->val$point:Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->zoomInAnim:Landroid/animation/Animator;

    return-void
.end method
