.class public Lmiuix/navigator/TopNavigationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;,
        Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;
    }
.end annotation


# instance fields
.field private mContentActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

.field private mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

.field private final mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

.field private volatile mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

.field private volatile mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

.field private mSelectedIndex:I

.field private mSwitchViewClickListener:Landroid/view/View$OnClickListener;

.field private mTopNavigation:Lq00/d;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/TopNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->lambda$setActionBar$1(I)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/TopNavigationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->lambda$setActionBar$0(I)V

    return-void
.end method

.method private handleTabReselected(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;->onLabelReselected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private handleTabSelected(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator$Label;

    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    invoke-virtual {v0}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0, p1}, Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;->onLabelSelected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setActionBar$0(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->handleTabSelected(I)V

    return-void
.end method

.method private synthetic lambda$setActionBar$1(I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/TopNavigationManager;->handleTabReselected(I)V

    return-void
.end method

.method private syncAllLabelsToNavigation(Lq00/d;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/Navigator$Label;

    new-instance v3, Lez/b;

    invoke-virtual {v2}, Lmiuix/navigator/Navigator$Label;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lez/b;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v3, Lez/b;->d:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/i;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_f

    iget-object v1, p1, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p1, Lq00/d;->j:Lez/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v4, p1, Lq00/d;->j:Lez/l;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p1, Lq00/d;->j:Lez/l;

    :cond_5
    iget-object v1, p1, Lq00/d;->k:Lez/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v4, p1, Lq00/d;->k:Lez/a;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v2, p1, Lq00/d;->k:Lez/a;

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    if-ltz v5, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lez/b;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v6, v2

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-object v8, p1, Lq00/d;->g:Landroid/widget/LinearLayout;

    const v9, 0x7f0d0321

    invoke-virtual {v7, v9, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0a0c

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_a

    iget-object v9, v6, Lez/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v10, p1, Lq00/d;->c:I

    invoke-static {v9, v10}, Lt6/a8;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-boolean v9, p1, Lq00/d;->J:Z

    if-nez v9, :cond_a

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-boolean v6, v6, Lez/b;->c:Z

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f000001

    invoke-virtual {v7, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v6, p1, Lq00/d;->p:Lin/a;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p1, Lq00/d;->x:Ldn/f;

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p1, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    iput-object v1, p1, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/i;->a()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p1}, Lq00/d;->e()V

    iget-object v1, p1, Lq00/d;->j:Lez/l;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0, v4}, Lez/l;->i(IZ)V

    :cond_c
    invoke-virtual {p1, v0}, Lq00/d;->c(I)V

    :cond_d
    iget-object v0, p1, Lq00/d;->n:Lan/e;

    if-eqz v0, :cond_e

    iget-object v1, p1, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    new-instance v0, Lan/e;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lq00/d;->n:Lan/e;

    iget-object v1, p1, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v0, p1, Lq00/d;->c:I

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lq00/d;->b()V

    :cond_f
    iget v0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    :cond_10
    iget p0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    invoke-virtual {p1, p0}, Lq00/d;->setSelectedItem(I)V

    return-void
.end method


# virtual methods
.method public ensureAttachedToCenter()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->T(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishActionMode()V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/o;->a:Llx/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llx/b;->finish()V

    :cond_0
    return-void
.end method

.method public getSelectedIndex()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    return p0
.end method

.method public getTopNavigation()Lq00/d;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    return-object p0
.end method

.method public hideKeepSpace()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->ensureAttachedToCenter()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isTopNavigationVisible()Z
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public prepareTopNavigationForAnimation()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->finishActionMode()V

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public selectLabel(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq00/d;->setSelectedItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public selectLabelById(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->findLabel(I)Lmiuix/navigator/Navigator$Label;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq00/d;->setSelectedItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->G()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->T(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Lq00/d;

    invoke-virtual {p1}, Lf/d;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lq00/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    new-instance v1, Lmiuix/navigator/v;

    invoke-direct {v1, p0}, Lmiuix/navigator/v;-><init>(Lmiuix/navigator/TopNavigationManager;)V

    invoke-virtual {v0, v1}, Lq00/d;->setOnNavigationItemSelectedListener(Lez/g;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    new-instance v1, Lmiuix/navigator/v;

    invoke-direct {v1, p0}, Lmiuix/navigator/v;-><init>(Lmiuix/navigator/TopNavigationManager;)V

    invoke-virtual {v0, v1}, Lq00/d;->setOnNavigationItemReselectedListener(Lez/f;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-direct {p0, v0}, Lmiuix/navigator/TopNavigationManager;->syncAllLabelsToNavigation(Lq00/d;)V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    invoke-interface {v0, p1}, Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;->onActionBarSet(Lmiuix/appcompat/app/ActionBar;)V

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0406ed

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {v1, v0}, Lq00/d;->setLeadingIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mSwitchViewClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lq00/d;->setOnLeadingViewClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {p0}, Lq00/d;->getLeadingView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;->onLeadingViewReady(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public setNavigatorSwitchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mSwitchViewClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lq00/d;->setLeadingIconResource(I)V

    return-void
.end method

.method public setOnActionBarSetListener(Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnActionBarSetListener:Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;

    return-void
.end method

.method public setOnLabelReselectedListener(Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelReselectedListener:Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;

    return-void
.end method

.method public setOnLabelSelectedListener(Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mExternalLabelSelectedListener:Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;

    return-void
.end method

.method public setOnLeadingViewReadyListener(Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/TopNavigationManager;->mOnLeadingViewReadyListener:Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;

    return-void
.end method

.method public showKeepSpace()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->ensureAttachedToCenter()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    invoke-virtual {p0}, Lmiuix/navigator/TopNavigationManager;->syncSelectionFromInfoManager()V

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public syncSelectionFromInfoManager()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getSelectedInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmiuix/navigator/TopNavigationManager;->mInfoManager:Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;

    invoke-virtual {v1}, Lmiuix/navigator/navigatorinfo/NavigatorInfoManager;->getLabels()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/navigator/Navigator$Label;

    invoke-virtual {v3}, Lmiuix/navigator/Navigator$Label;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v2, p0, Lmiuix/navigator/TopNavigationManager;->mSelectedIndex:I

    iget-object v0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {v0}, Lq00/d;->getSelectedItem()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mTopNavigation:Lq00/d;

    invoke-virtual {p0, v2}, Lq00/d;->setSelectedItem(I)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public updateContentActionBarCollapseTitleVisible(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/TopNavigationManager;->mContentActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->F()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapseTitleVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
