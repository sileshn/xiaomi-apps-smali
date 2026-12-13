.class public final Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "BurstHorizontalCenterLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;,
        Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$Companion;


# instance fields
.field public currentPosition:I

.field public currentPositionChangeCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->Companion:Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->mContext:Landroid/app/Activity;

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public final findCenterChildViewAdapterPosition()I
    .locals 7

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    const/4 v2, -0x1

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 53
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v6, v5

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v0

    .line 55
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v3, :cond_1

    move v2, v4

    move v3, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getCurrentPosition()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->currentPosition:I

    return p0
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 39
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->findCenterChildViewAdapterPosition()I

    move-result p2

    .line 41
    iget p3, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->currentPosition:I

    if-eq p3, p2, :cond_0

    .line 42
    iput p2, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->currentPosition:I

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->currentPositionChangeCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p1
.end method

.method public final setCenterPositionChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->currentPositionChangeCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 31
    new-instance p1, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;

    iget-object p2, p0, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->mContext:Landroid/app/Activity;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager$CenterSmoothScroller;-><init>(Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;Landroid/content/Context;)V

    .line 32
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_0
    return-void
.end method
