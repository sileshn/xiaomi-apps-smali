.class public Lcom/miui/gallery/util/creation/DataBinder;
.super Ljava/lang/Object;
.source "DataBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/creation/DataBinder$AnimationUtil;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$bZuQbeIk8E44fCg6sxfTlmVal8A(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/creation/DataBinder;->lambda$setupClickListener$0(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$setupClickListener$0(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 38
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-interface {p0, p1, p2, v0}, Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;->OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final bindContentData(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 24
    invoke-virtual {p2}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getCreationModel()Lcom/miui/gallery/util/creation/CreationModel;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 26
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;->bindView(Lcom/miui/gallery/util/creation/CreationModel;)V

    .line 27
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/util/creation/DataBinder;->setupClickListener(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/DataBinder;->setupTouchAnim(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;)V

    :cond_0
    return-void
.end method

.method public bindData(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 1

    .line 12
    instance-of v0, p1, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/creation/DataBinder;->bindTitleData(Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;)V

    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;

    if-eqz v0, :cond_1

    .line 15
    check-cast p1, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/creation/DataBinder;->bindContentData(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bindTitleData(Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;Lcom/miui/gallery/util/creation/CreationModelAndTitle;)V
    .locals 0

    .line 20
    invoke-virtual {p2}, Lcom/miui/gallery/util/creation/CreationModelAndTitle;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;->bindView(Ljava/lang/String;)V

    return-void
.end method

.method public final setupClickListener(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 1

    .line 33
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/miui/gallery/util/creation/DataBinder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupTouchAnim(Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;)V
    .locals 0

    .line 49
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/miui/gallery/util/creation/DataBinder$AnimationUtil;->setDefaultTouchAnim(Landroid/view/View;)V

    return-void
.end method
