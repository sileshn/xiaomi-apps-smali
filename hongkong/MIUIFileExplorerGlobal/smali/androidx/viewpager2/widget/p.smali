.class public final Landroidx/viewpager2/widget/p;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/o;

.field public final b:Landroidx/viewpager2/widget/o;

.field public c:Landroidx/viewpager2/widget/h;

.field public final synthetic d:Landroidx/viewpager2/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    new-instance p1, Landroidx/viewpager2/widget/o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/o;-><init>(Landroidx/viewpager2/widget/p;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/p;->a:Landroidx/viewpager2/widget/o;

    new-instance p1, Landroidx/viewpager2/widget/o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/o;-><init>(Landroidx/viewpager2/widget/p;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/p;->b:Landroidx/viewpager2/widget/o;

    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/v0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/p;->c:Landroidx/viewpager2/widget/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/v0;->registerAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/v0;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/p;->c:Landroidx/viewpager2/widget/h;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/v0;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/x0;)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0
.end method

.method public final f(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Ll0/s0;->s(Landroid/view/View;I)V

    new-instance p1, Landroidx/viewpager2/widget/h;

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/p;->c:Landroidx/viewpager2/widget/h;

    iget-object p1, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    invoke-static {p1}, Ll0/s0;->c(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Ll0/s0;->s(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getOrientation()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v1

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v1

    move v4, v1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v3

    move v4, v1

    :goto_0
    invoke-static {v1, v4, v3, v3}, Landroidx/appcompat/app/z0;->k(IIIZ)Landroidx/appcompat/app/z0;

    move-result-object v1

    iget-object v1, v1, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget v3, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    if-lez v3, :cond_4

    const/16 v3, 0x2000

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_4
    iget v0, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_5

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(ILandroid/os/Bundle;)Z
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/p;->b(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x2000

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    if-ne p1, p2, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/u;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/u;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v1, p1, v0, p2}, Landroidx/viewpager2/widget/u;->setCurrentItemInternal(IZZ)V

    :cond_1
    return v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    return-void
.end method

.method public final m(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/p;->r()V

    return-void
.end method

.method public final r()V
    .locals 10

    iget-object v0, p0, Landroidx/viewpager2/widget/p;->d:Landroidx/viewpager2/widget/u;

    const v1, 0x1020048

    invoke-static {v1, v0}, Ll0/k1;->k(ILandroid/view/View;)V

    const v2, 0x1020049

    invoke-static {v2, v0}, Ll0/k1;->l(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ll0/k1;->h(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v0}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {v3, v0}, Ll0/k1;->h(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v0}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {v3, v0}, Ll0/k1;->h(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isUserInputEnabled()Z

    move-result v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getOrientation()I

    move-result v6

    iget-object v7, p0, Landroidx/viewpager2/widget/p;->b:Landroidx/viewpager2/widget/o;

    iget-object v8, p0, Landroidx/viewpager2/widget/p;->a:Landroidx/viewpager2/widget/o;

    const/4 v9, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isRtl()Z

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
    iget v2, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_5

    new-instance v2, Lm0/d;

    invoke-direct {v2, v5}, Lm0/d;-><init>(I)V

    invoke-static {v0, v2, v9, v8}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    if-lez v2, :cond_8

    new-instance v2, Lm0/d;

    invoke-direct {v2, v1}, Lm0/d;-><init>(I)V

    invoke-static {v0, v2, v9, v7}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    goto :goto_1

    :cond_6
    iget v1, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_7

    new-instance v1, Lm0/d;

    invoke-direct {v1, v5}, Lm0/d;-><init>(I)V

    invoke-static {v0, v1, v9, v8}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/u;->mCurrentItem:I

    if-lez v1, :cond_8

    new-instance v1, Lm0/d;

    invoke-direct {v1, v4}, Lm0/d;-><init>(I)V

    invoke-static {v0, v1, v9, v7}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    :cond_8
    :goto_1
    return-void
.end method
