.class public final Lcom/miui/gallery/ui/featured/CustomItemAnimator;
.super Landroidx/recyclerview/widget/DefaultItemAnimator;
.source "FeaturedFragment.kt"


# direct methods
.method public static synthetic $r8$lambda$Jk4VT9V88XxP1eIrN0B5vAMkNlI(Lcom/miui/gallery/ui/featured/CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/CustomItemAnimator;->animateRemove$lambda$1$lambda$0(Lcom/miui/gallery/ui/featured/CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1518
    invoke-direct {p0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    return-void
.end method

.method public static final animateRemove$lambda$1$lambda$0(Lcom/miui/gallery/ui/featured/CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1524
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method


# virtual methods
.method public animateRemove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    if-eqz p1, :cond_0

    .line 1520
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    .line 1521
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x0

    .line 1522
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1523
    new-instance v1, Lcom/miui/gallery/ui/featured/CustomItemAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/featured/CustomItemAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/CustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
