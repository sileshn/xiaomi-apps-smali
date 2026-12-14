.class public Lcom/miui/gallery/ui/share/International/PagerSnapHelper2;
.super Landroidx/recyclerview/widget/PagerSnapHelper;
.source "PagerSnapHelper2.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 31
    const-string v0, "PagerSnapHelper2"

    const-string v1, "attachToRecyclerView"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 1

    .line 46
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    const/4 p2, 0x2

    .line 47
    new-array p2, p2, [I

    .line 48
    instance-of v0, p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    if-eqz v0, :cond_0

    .line 49
    check-cast p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    .line 50
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->getSnapOffset(I)[I

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 0

    .line 65
    instance-of p0, p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    if-eqz p0, :cond_0

    .line 66
    check-cast p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    .line 67
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->findSnapView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 1

    .line 84
    instance-of p0, p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    if-eqz p0, :cond_3

    .line 85
    check-cast p1, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->isRtl()Z

    move-result p0

    const/4 p3, 0x5

    const/4 v0, -0x5

    if-eqz p0, :cond_1

    if-ge p2, v0, :cond_0

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->findNextPageFirstPos()I

    move-result p0

    goto :goto_0

    :cond_0
    if-le p2, p3, :cond_3

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->findPrePageFirstPos()I

    move-result p0

    goto :goto_0

    :cond_1
    if-le p2, p3, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->findNextPageFirstPos()I

    move-result p0

    goto :goto_0

    :cond_2
    if-ge p2, v0, :cond_3

    .line 96
    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/International/PagerLayoutManager;->findPrePageFirstPos()I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    return p0
.end method
