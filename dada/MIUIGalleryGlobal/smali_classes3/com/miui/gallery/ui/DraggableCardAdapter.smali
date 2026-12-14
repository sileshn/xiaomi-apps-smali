.class public Lcom/miui/gallery/ui/DraggableCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DraggableCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;,
        Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;,
        Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCustomOrderItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field

.field public peopleAndPetTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$EmlGAUcdvOJL4Qb5EF9R6K6gPpU(Lcom/miui/gallery/ui/DraggableCardAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pLW8gG4GdBy6AyeQUl62f810hL4(Lcom/miui/gallery/ui/DraggableCardAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/DraggableCardAdapter;->lambda$onBindViewHolder$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mContext:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    .line 107
    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getDefaultCustomOrderList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->setData(Ljava/util/List;)V

    .line 108
    const-string/jumbo p0, "\u8fd8\u539f"

    .line 109
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackCustomDialog(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 140
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CustomOrderItem;->getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPeopleAndPetTitle()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->peopleAndPetTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic lambda$onBindViewHolder$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 120
    iget-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 121
    iget-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/CustomOrderItem;->setDisplayStatus(Ljava/lang/Boolean;)V

    .line 122
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Position: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isChecked: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CheckBoxChangedCustomOrderItems"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 104
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 105
    check-cast p1, Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;

    .line 106
    invoke-static {p1}, Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;->-$$Nest$fgetrestoreButton(Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/DraggableCardAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 114
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    .line 115
    invoke-static {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->-$$Nest$fgetcheckBox(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->bind(Lcom/miui/gallery/model/CustomOrderItem;Ljava/lang/String;)V

    .line 117
    invoke-static {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->-$$Nest$fgetcheckBox(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/CheckBox;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/DraggableCardAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0120

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->setBackground(Landroid/view/View;)V

    .line 80
    new-instance p0, Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter$RestoreButtonViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 82
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00eb

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->setBackground(Landroid/view/View;)V

    .line 84
    new-instance p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final setBackground(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const v0, 0x7f080491

    goto :goto_0

    :cond_1
    const v0, 0x7f080490

    :goto_0
    const v1, 0x7f0a019f

    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;)V"
        }
    .end annotation

    .line 68
    new-instance v0, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;

    iget-object v1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter$CustomOrderDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 70
    iget-object v1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->mCustomOrderItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setPeopleAndPetTitle(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter;->peopleAndPetTitle:Ljava/lang/String;

    return-void
.end method
