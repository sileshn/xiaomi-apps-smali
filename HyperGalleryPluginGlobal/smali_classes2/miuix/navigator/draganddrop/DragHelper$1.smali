.class Lmiuix/navigator/draganddrop/DragHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/draganddrop/DragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/draganddrop/DragHelper;


# direct methods
.method public constructor <init>(Lmiuix/navigator/draganddrop/DragHelper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper$1;->lambda$run$0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private getMaxDragScroll()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->access$1000(Lmiuix/navigator/draganddrop/DragHelper;)I

    move-result p0

    return p0
.end method

.method private interpolateOutOfBoundsScroll(IJ)I
    .locals 4

    invoke-direct {p0}, Lmiuix/navigator/draganddrop/DragHelper$1;->getMaxDragScroll()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v2, p1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->access$700(Lmiuix/navigator/draganddrop/DragHelper;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {}, Lmiuix/navigator/draganddrop/DragHelper;->access$800()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const-wide/16 v0, 0x7d0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p2, p2

    const/high16 p3, 0x44fa0000    # 2000.0f

    div-float v3, p2, p3

    :goto_0
    int-to-float p0, p0

    invoke-static {}, Lmiuix/navigator/draganddrop/DragHelper;->access$900()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-interface {p2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p2, p0

    float-to-int p0, p2

    if-nez p0, :cond_2

    if-lez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    :cond_2
    return p0
.end method

.method private static synthetic lambda$run$0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "miuix.navigation"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/navigator/NavigationFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->recheckOverlayMaskState(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v2}, Lmiuix/navigator/draganddrop/DragHelper;->access$300(Lmiuix/navigator/draganddrop/DragHelper;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v2, v0, v1}, Lmiuix/navigator/draganddrop/DragHelper;->access$302(Lmiuix/navigator/draganddrop/DragHelper;J)J

    :cond_0
    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v2}, Lmiuix/navigator/draganddrop/DragHelper;->access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v3}, Lmiuix/navigator/draganddrop/DragHelper;->access$400(Lmiuix/navigator/draganddrop/DragHelper;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v2}, Lmiuix/navigator/draganddrop/DragHelper;->access$400(Lmiuix/navigator/draganddrop/DragHelper;)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v3}, Lmiuix/navigator/draganddrop/DragHelper;->access$300(Lmiuix/navigator/draganddrop/DragHelper;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-direct {p0, v2, v0, v1}, Lmiuix/navigator/draganddrop/DragHelper$1;->interpolateOutOfBoundsScroll(IJ)I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v1}, Lmiuix/navigator/draganddrop/DragHelper;->access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {v0}, Lmiuix/navigator/draganddrop/DragHelper;->access$500(Lmiuix/navigator/draganddrop/DragHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/draganddrop/b;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmiuix/navigator/draganddrop/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, Lmiuix/navigator/draganddrop/DragHelper$1;->this$0:Lmiuix/navigator/draganddrop/DragHelper;

    invoke-static {p0}, Lmiuix/navigator/draganddrop/DragHelper;->access$600(Lmiuix/navigator/draganddrop/DragHelper;)V

    return-void
.end method
