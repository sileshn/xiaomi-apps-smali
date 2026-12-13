.class public Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SearchForBuriedPointsUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->setRecyclerViewOnScrollListener(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public totalDistance:I

.field public final synthetic val$startY:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 465
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->val$startY:[F

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 477
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 482
    iget-object p2, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->val$startY:[F

    const/4 v0, 0x0

    aget p2, p2, v0

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    .line 485
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->-$$Nest$smgetSearchRecycleViewData(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 487
    iget-object p2, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->val$startY:[F

    aget p2, p2, v0

    iget v2, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->totalDistance:I

    int-to-float v2, v2

    invoke-static {p1, p2, v2}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->-$$Nest$smscrollNegativeFeedback(Ljava/util/ArrayList;FF)V

    .line 491
    :cond_0
    iput v0, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->totalDistance:I

    .line 492
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->val$startY:[F

    aput v1, p0, v0

    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 470
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 471
    iget-object p1, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->val$startY:[F

    const/4 p2, 0x0

    int-to-float v0, p3

    aput v0, p1, p2

    .line 472
    iget p1, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->totalDistance:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$1;->totalDistance:I

    return-void
.end method
