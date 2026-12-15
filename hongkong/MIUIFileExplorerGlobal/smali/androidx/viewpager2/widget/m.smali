.class public final Landroidx/viewpager2/widget/m;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/u;

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Landroidx/recyclerview/widget/w1;[I)V
    .locals 3

    iget-object v0, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/w1;[I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getPageSize()I

    move-result p1

    mul-int/2addr p1, v1

    const/4 v0, 0x0

    aput p1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/h1;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;Lm0/f;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/u;

    iget-object p1, p1, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/k;->h(Lm0/f;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/m;->a:Landroidx/viewpager2/widget/u;

    iget-object v1, v0, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {v1, p3}, Landroidx/viewpager2/widget/k;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Landroidx/viewpager2/widget/u;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/k;->i(I)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/h1;->performAccessibilityAction(Landroidx/recyclerview/widget/p1;Landroidx/recyclerview/widget/w1;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
