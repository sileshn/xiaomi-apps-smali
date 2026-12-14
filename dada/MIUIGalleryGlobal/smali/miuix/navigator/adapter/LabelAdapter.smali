.class public Lmiuix/navigator/adapter/LabelAdapter;
.super Ljava/lang/Object;
.source "LabelAdapter.java"


# instance fields
.field public mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field public mNavigator:Lmiuix/navigator/Navigator;


# direct methods
.method public static synthetic $r8$lambda$kLRsN9eX5Q6uBTg-3lNPD4HEbmQ(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/LabelAdapter;->lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/LabelAdapter;-><init>(Lmiuix/navigator/adapter/WidgetProvider;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/adapter/WidgetProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/WidgetProvider<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    .line 37
    iget-object p0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-object p0
.end method

.method public final synthetic lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    .line 33
    invoke-virtual {p1}, Lmiuix/navigator/adapter/NavigationAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/Navigator$Label;)V
    .locals 3

    .line 48
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x1020016

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x1020006

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 50
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 53
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    .line 58
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 60
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmiuix/navigator/adapter/LabelAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2}, Lmiuix/navigator/adapter/LabelAdapter$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x1020018

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    invoke-virtual {p0, v0, p2}, Lmiuix/navigator/adapter/LabelAdapter;->setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/Navigator$Label;)V

    .line 63
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/LabelAdapter;->setAccessibilityDelegateLabelItemView(Landroid/view/View;)V

    return-void
.end method

.method public onPrepareViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 41
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x1020018

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-void
.end method

.method public final setAccessibilityDelegateLabelItemView(Landroid/view/View;)V
    .locals 1

    .line 67
    new-instance v0, Lmiuix/navigator/adapter/LabelAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/LabelAdapter$1;-><init>(Lmiuix/navigator/adapter/LabelAdapter;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public final setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x8

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
