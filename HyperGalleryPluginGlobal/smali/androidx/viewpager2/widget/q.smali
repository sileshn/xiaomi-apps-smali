.class public final Landroidx/viewpager2/widget/q;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/p;

.field public final b:Landroidx/viewpager2/widget/p;

.field public c:Landroidx/viewpager2/widget/h;

.field public final synthetic d:Landroidx/viewpager2/widget/OriginalViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    new-instance p1, Landroidx/viewpager2/widget/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/p;-><init>(Landroidx/viewpager2/widget/q;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->a:Landroidx/viewpager2/widget/p;

    new-instance p1, Landroidx/viewpager2/widget/p;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/p;-><init>(Landroidx/viewpager2/widget/q;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->b:Landroidx/viewpager2/widget/p;

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    const/16 p0, 0x2000

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1000

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroidx/recyclerview/widget/a0;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/h;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c0;)V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/a0;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/h;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/a0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/c0;)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public final f(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroidx/viewpager2/widget/h;

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/h;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v0

    move v3, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    move v3, v0

    :goto_0
    invoke-static {v0, v3, v2, v2}, LA0/f;->m(IIIZ)LA0/f;

    move-result-object v0

    iget-object v0, v0, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    if-lez v2, :cond_4

    const/16 v2, 0x2000

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_4
    iget p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_5

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(ILandroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/q;->b(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x2000

    const/4 v0, 0x1

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItemInternal(IZZ)V

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void
.end method

.method public final m(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    const-string p0, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->r()V

    return-void
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->d:Landroidx/viewpager2/widget/OriginalViewPager2;

    const v1, 0x1020048

    invoke-static {v1, v0}, LO/T;->g(ILandroid/view/View;)V

    const v2, 0x1020049

    invoke-static {v2, v0}, LO/T;->h(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v0}, LO/T;->h(ILandroid/view/View;)V

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v0}, LO/T;->h(ILandroid/view/View;)V

    invoke-static {v3, v0}, LO/T;->e(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a0;->getItemCount()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isUserInputEnabled()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOrientation()I

    move-result v6

    iget-object v7, p0, Landroidx/viewpager2/widget/q;->b:Landroidx/viewpager2/widget/p;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->a:Landroidx/viewpager2/widget/p;

    const/4 v8, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->isRtl()Z

    move-result v4

    if-eqz v4, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    if-eqz v4, :cond_4

    move v1, v2

    :cond_4
    iget v2, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    new-instance v2, LP/d;

    invoke-direct {v2, v5, v8}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v2, v8, p0}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_5
    iget p0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    if-lez p0, :cond_8

    new-instance p0, LP/d;

    invoke-direct {p0, v1, v8}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, v8, v7}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    return-void

    :cond_6
    iget v1, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_7

    new-instance v1, LP/d;

    invoke-direct {v1, v5, v8}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1, v8, p0}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_7
    iget p0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mCurrentItem:I

    if-lez p0, :cond_8

    new-instance p0, LP/d;

    invoke-direct {p0, v4, v8}, LP/d;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, v8, v7}, LO/T;->i(Landroid/view/View;LP/d;Ljava/lang/String;LP/p;)V

    :cond_8
    :goto_1
    return-void
.end method
