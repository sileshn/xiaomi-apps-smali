.class public Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ModuleItemListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;,
        Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_INTERNATIONAL_SHOW_PAGE:I = 0x5

.field private static final MAX_SHOW_PAGE:I = 0x6


# instance fields
.field private context:Landroid/content/Context;

.field private focusIndex:I

.field private itemWidth:I

.field private mModuleDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private offsetWidth:I

.field private onItemClickListener:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    .line 34
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    .line 35
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->focusIndex:I

    .line 42
    iput-object p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    .line 43
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    invoke-direct {p0, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->addNullFirstAndListData(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;II)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    .line 34
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    .line 35
    iput v1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->focusIndex:I

    .line 48
    iput-object p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    .line 49
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    iput p4, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    .line 51
    iput p3, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    .line 52
    invoke-direct {p0, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->addNullFirstAndListData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;)Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->onItemClickListener:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;

    return-object p0
.end method

.method private addNullFirstAndListData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 63
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_1

    .line 69
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getOffsetWidth()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->onBindViewHolder(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;I)V
    .locals 5

    .line 112
    invoke-virtual {p0, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 113
    iget-object p2, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p2, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/widget/CheckedTextView;->setImportantForAccessibility(I)V

    .line 115
    iget-object p1, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/CheckedTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;

    .line 119
    iget-object v2, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    iget-object v3, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getTitleResourceId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v2, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    iget-object v3, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getTitleResourceId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckedTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v2, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    iget-object v3, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v0}, Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;->getIconResourceId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/CheckedTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->isTalkBackActive(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 124
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    invoke-static {v0}, Lcom/xiaomi/scanner/util/AccessibilityUtil;->setBottomState(Landroid/view/View;)V

    .line 127
    :cond_1
    iget v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->focusIndex:I

    if-ne v0, p2, :cond_2

    .line 128
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 132
    :goto_0
    iget-object p1, p1, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;->textView:Landroid/widget/CheckedTextView;

    new-instance v0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$1;-><init>(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;
    .locals 3

    .line 90
    iget v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceUtil;->isInternationalBuild()Z

    move-result v0

    const v1, 0x7f07041e

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    .line 96
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p1

    iget v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0041

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckedTextView;

    if-nez p2, :cond_2

    .line 102
    iget p2, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->offsetWidth:I

    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setWidth(I)V

    goto :goto_1

    .line 104
    :cond_2
    iget p2, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->itemWidth:I

    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setWidth(I)V

    .line 106
    :goto_1
    new-instance p2, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;

    invoke-direct {p2, p1}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public refreshData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/ModuleManager$ModuleBaseInfo;",
            ">;)V"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    iget-object p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->mModuleDataList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->addNullFirstAndListData(Ljava/util/List;)V

    .line 59
    invoke-virtual {p0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setCurrentFoces(I)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    .line 76
    iput p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->focusIndex:I

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter;->onItemClickListener:Lcom/xiaomi/scanner/adapter/ModuleItemListAdapter$OnItemClickListener;

    return-void
.end method
