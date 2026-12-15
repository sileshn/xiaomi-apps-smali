.class public Lmiuix/navigator/adapter/CollapsedNavigationAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# static fields
.field private static final TYPE_CATEGORY_ITEM:I = 0x1

.field private static final TYPE_LABEL:I


# instance fields
.field private mAttachedToRecyclerView:Z

.field private final mLabels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;"
        }
    .end annotation
.end field

.field private final mNavigator:Lmiuix/navigator/Navigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/Navigator;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->lambda$onBindViewHolder$1(Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V

    return-void
.end method

.method private bindIcon(Landroid/widget/ImageView;Lmiuix/navigator/Navigator$Label;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private bindIcon(Landroid/widget/ImageView;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V
    .locals 2

    .line 6
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getIconResId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 9
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getIconResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private findCategoryItem(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/adapter/CategoryAdapter$Item;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findCategoryItem(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/NavigationItem;

    move-result-object p1

    instance-of v1, p1, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    :cond_1
    return-object v0
.end method

.method private getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    move-result-object v0

    return-object v0
.end method

.method private getSelectedCategoryItem()Lmiuix/navigator/adapter/CategoryAdapter$Item;
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getNavigatorInfoManager()Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->findCategoryItem(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method private notifyItemChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mAttachedToRecyclerView:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {v1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getSelectedCategoryItem()Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getSelectedCategoryItem()Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public notifyCategoryChanged()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mAttachedToRecyclerView:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getSelectedCategoryItem()Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/v0;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public notifySelectionChanged(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    iget-boolean p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mAttachedToRecyclerView:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mAttachedToRecyclerView:Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->onBindViewHolder(Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p2, v0, :cond_1

    .line 3
    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/Navigator$Label;

    .line 4
    iget-object v0, p1, Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->bindIcon(Landroid/widget/ImageView;Lmiuix/navigator/Navigator$Label;)V

    .line 5
    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    .line 6
    iget-object v2, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/cloud/fragment/f;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p2, v2}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 12
    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->getSelectedCategoryItem()Lmiuix/navigator/adapter/CategoryAdapter$Item;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    iget-object v0, p1, Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->bindIcon(Landroid/widget/ImageView;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V

    .line 14
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 15
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/cloud/fragment/f;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p2, v2}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    instance-of v0, p2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-eqz v0, :cond_2

    .line 17
    check-cast p2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_1

    .line 18
    :cond_2
    instance-of v0, p2, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    if-eqz v0, :cond_3

    .line 19
    check-cast p2, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;

    invoke-virtual {p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;->getTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 20
    :goto_1
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$layout;->miuix_navigator_item_label_collapsed:I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    :cond_0
    new-instance p2, Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mAttachedToRecyclerView:Z

    return-void
.end method

.method public updateLabels(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->mLabels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method
