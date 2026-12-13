.class public Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;
.super Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;
.source "ThatTodayYearItemRecyclerView.java"


# instance fields
.field public flag:I

.field public mTouchHelper:Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;

.field public mVirtualViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->flag:I

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    .line 33
    new-instance p1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mTouchHelper:Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 42
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mVirtualViewMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/thatyear/bean/ThatYearTodayVirtualView;->getMBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mTouchHelper:Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;

    if-eqz v3, :cond_0

    .line 44
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->flag:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 45
    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->flag:I

    .line 46
    invoke-static {p0, v3}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->mTouchHelper:Lcom/miui/gallery/ui/thatyear/ThatYearTodayAccessHelper;

    invoke-virtual {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 51
    :cond_2
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->flag:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 52
    iput v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;->flag:I

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAccessibilityDelegate()V

    .line 55
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
