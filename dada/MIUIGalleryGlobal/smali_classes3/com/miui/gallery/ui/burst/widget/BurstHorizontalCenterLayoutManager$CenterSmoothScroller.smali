.class public final Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "BurstHorizontalCenterLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CenterSmoothScroller"
.end annotation


# instance fields
.field public final mInterpolator:Lmiuix/view/animation/CubicEaseOutInterpolator;

.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;->this$0:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;->mInterpolator:Lmiuix/view/animation/CubicEaseOutInterpolator;

    return-void
.end method


# virtual methods
.method public calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    const-string p0, "displayMetrics"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x431b0000    # 155.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 2

    const-string/jumbo v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;->this$0:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr v1, p1

    int-to-float p1, v1

    div-float/2addr p1, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    const/16 p2, 0x12c

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;->mInterpolator:Lmiuix/view/animation/CubicEaseOutInterpolator;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2, p0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    :cond_1
    return-void
.end method
