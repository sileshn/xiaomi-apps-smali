.class public Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SearchForBuriedPointsUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->initBannerTrack(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$mdx:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    .line 559
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$2;->val$mdx:[I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 562
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 563
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$2;->val$mdx:[I

    const/4 p2, 0x0

    aget p0, p0, p2

    if-lez p0, :cond_0

    .line 564
    invoke-static {p1}, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil;->-$$Nest$sminitBannerRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 570
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 571
    iget-object p0, p0, Lcom/miui/gallery/search/utils/SearchForBuriedPointsUtil$2;->val$mdx:[I

    const/4 p1, 0x0

    aput p2, p0, p1

    return-void
.end method
