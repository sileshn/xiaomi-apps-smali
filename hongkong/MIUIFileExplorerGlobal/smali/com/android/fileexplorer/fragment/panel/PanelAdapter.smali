.class public Lcom/android/fileexplorer/fragment/panel/PanelAdapter;
.super Lmiuix/recyclerview/card/CardGroupAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/recyclerview/card/CardGroupAdapter<",
        "Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFirstTime:Z

.field private mItemClickListener:Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mIsFirstTime:Z

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardGroupAdapter;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mIsFirstTime:Z

    .line 6
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mContext:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->lambda$bindView$0(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->lambda$bindView$1(Lmiuix/appcompat/widget/Spinner;Landroid/view/View;)V

    return-void
.end method

.method private bindView(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->getItemViewType(I)I

    move-result v0

    sget-object v1, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getTitleResId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;->bindView(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getTitleResId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;->bindView(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1, p2, v1}, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;->bindView(ILcom/android/fileexplorer/fragment/panel/PanelItem;)V

    sget-object v1, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p2, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v0, p2, Lmiuix/androidbasewidget/widget/CheckedTextView;

    if-eqz v0, :cond_3

    check-cast p2, Lmiuix/androidbasewidget/widget/CheckedTextView;

    invoke-virtual {p2}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/cloud/fragment/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Lcom/android/fileexplorer/fragment/panel/PanelSpinnerItemView;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/fragment/panel/PanelSpinnerItemView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/panel/PanelSpinnerItemView;->getSpinner()Lmiuix/appcompat/widget/Spinner;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v3, Lcom/android/cloud/fragment/g;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter$1;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getSpinnerSelectedPos()I

    move-result p1

    invoke-virtual {v0, p1, v2}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mIsFirstTime:Z

    return p0
.end method

.method private createPanelView(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, p2, :cond_2

    sget-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p2, :cond_1

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/panel/PanelChoiceItemView;->newInstance(Landroid/view/ViewGroup;)Lcom/android/fileexplorer/fragment/panel/PanelChoiceItemView;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/fragment/panel/PanelSpinnerItemView;->newInstance(Landroid/view/ViewGroup;)Lcom/android/fileexplorer/fragment/panel/PanelSpinnerItemView;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/android/fileexplorer/fragment/panel/PanelTitleView;->newInstance(Landroid/view/ViewGroup;)Lcom/android/fileexplorer/fragment/panel/PanelTitleView;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;)Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mItemClickListener:Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mIsFirstTime:Z

    return-void
.end method

.method private synthetic lambda$bindView$0(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mItemClickListener:Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;->onItemClick(I)V

    return-void
.end method

.method private static synthetic lambda$bindView$1(Lmiuix/appcompat/widget/Spinner;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Spinner;->performClick()Z

    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewGroup(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getGroupId()I

    move-result p1

    return p1
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getItemType()Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->onBindViewHolder(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->bindView(Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->createPanelView(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public setHasStableIds()V
    .locals 0

    return-void
.end method

.method public setItemClickListener(Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->mItemClickListener:Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;

    return-void
.end method
