.class public final Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "ThatYearTodayAccessHelper.kt"


# instance fields
.field public final recyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->recyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    return-void
.end method


# virtual methods
.method public final findVirtualViewByBoords(FF)Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;
    .locals 4

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->recyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v1

    float-to-int v2, p1

    float-to-int v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findVirtualViewById(I)Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;
    .locals 2

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->recyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    .line 74
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVirtualViewAt(FF)I
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->findVirtualViewByBoords(FF)Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMShow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMId()I

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "virtualViewIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->recyclerView:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    .line 27
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMShow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->findVirtualViewById(I)Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, "node"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;->findVirtualViewById(I)Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMShow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    .line 55
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 56
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
