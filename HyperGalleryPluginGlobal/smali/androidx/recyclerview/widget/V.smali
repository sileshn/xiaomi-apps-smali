.class public final Landroidx/recyclerview/widget/V;
.super Landroidx/recyclerview/widget/L;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/W;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/W;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/V;->a:Landroidx/recyclerview/widget/W;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/L;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final calculateTimeForScrolling(I)I
    .locals 1

    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/L;->calculateTimeForScrolling(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/D0;Landroidx/recyclerview/widget/A0;)V
    .locals 3

    iget-object p2, p0, Landroidx/recyclerview/widget/V;->a:Landroidx/recyclerview/widget/W;

    iget-object v0, p2, Landroidx/recyclerview/widget/W;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n0;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/W;->b(Landroidx/recyclerview/widget/n0;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/L;->calculateTimeForDeceleration(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/L;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    iput p2, p3, Landroidx/recyclerview/widget/A0;->a:I

    iput p1, p3, Landroidx/recyclerview/widget/A0;->b:I

    iput v1, p3, Landroidx/recyclerview/widget/A0;->c:I

    iput-object p0, p3, Landroidx/recyclerview/widget/A0;->e:Landroid/view/animation/Interpolator;

    iput-boolean v0, p3, Landroidx/recyclerview/widget/A0;->f:Z

    :cond_0
    return-void
.end method
