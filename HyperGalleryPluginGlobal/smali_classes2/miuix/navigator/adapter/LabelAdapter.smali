.class public Lmiuix/navigator/adapter/LabelAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

.field private mNavigator:Lmiuix/navigator/Navigator;

.field private final mWidgetProvider:Lmiuix/navigator/adapter/WidgetProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/navigator/adapter/WidgetProvider<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/LabelAdapter;-><init>(Lmiuix/navigator/adapter/WidgetProvider;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/navigator/adapter/WidgetProvider;)V
    .locals 0
    .param p1    # Lmiuix/navigator/adapter/WidgetProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/navigator/adapter/WidgetProvider<",
            "Lmiuix/navigator/Navigator$Label;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter;->mWidgetProvider:Lmiuix/navigator/adapter/WidgetProvider;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/adapter/LabelAdapter;->lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getOnLabelClickListener()Lmiuix/navigator/Navigator$Label$OnLabelClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/navigator/Navigator$Label$OnLabelClickListener;->onLabelClick(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method private setAccessibilityDelegateLabelItemView(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lmiuix/navigator/adapter/LabelAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/navigator/adapter/LabelAdapter$1;-><init>(Lmiuix/navigator/adapter/LabelAdapter;)V

    invoke-static {p1, v0}, LO/T;->j(Landroid/view/View;LO/b;)V

    return-void
.end method

.method private setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/Navigator$Label;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mWidgetProvider:Lmiuix/navigator/adapter/WidgetProvider;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mWidgetProvider:Lmiuix/navigator/adapter/WidgetProvider;

    invoke-interface {p0, p1, p2, v0}, Lmiuix/navigator/adapter/WidgetProvider;->onSetupWidget(Landroid/view/ViewGroup;Ljava/lang/Object;Z)V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-object p0
.end method

.method public final notifyChanged(Lmiuix/navigator/Navigator$Label;)V
    .locals 0

    instance-of p0, p1, Lmiuix/navigator/adapter/LabelImpl;

    if-eqz p0, :cond_0

    check-cast p1, Lmiuix/navigator/adapter/LabelImpl;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onAttachNavigationAdapter(Lmiuix/navigator/adapter/NavigationAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigationAdapter:Lmiuix/navigator/adapter/NavigationAdapter;

    invoke-virtual {p1}, Lmiuix/navigator/adapter/NavigationAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/G0;Lmiuix/navigator/Navigator$Label;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const v1, 0x1020016

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const v1, 0x1020006

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mNavigator:Lmiuix/navigator/Navigator;

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/google/android/material/snackbar/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, v2}, Lcom/google/android/material/snackbar/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const v1, 0x1020018

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p2}, Lmiuix/navigator/adapter/LabelAdapter;->setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/Navigator$Label;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/navigator/adapter/LabelAdapter;->setAccessibilityDelegateLabelItemView(Landroid/view/View;)V

    return-void
.end method

.method public onPrepareViewHolder(Landroidx/recyclerview/widget/G0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/G0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelAdapter;->mWidgetProvider:Lmiuix/navigator/adapter/WidgetProvider;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/navigator/adapter/WidgetProvider;->onPrepareWidget(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
