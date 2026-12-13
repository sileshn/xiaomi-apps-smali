.class public Lmiuix/navigator/adapter/LabelImpl;
.super Lmiuix/navigator/Navigator$Label;
.source "LabelImpl.java"

# interfaces
.implements Lmiuix/navigator/adapter/NavigationAdapterItem;


# instance fields
.field public mHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public mIconRes:I

.field public final mId:I

.field public mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lmiuix/navigator/Navigator$Label;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    .line 26
    iput p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mId:I

    return-void
.end method


# virtual methods
.method public findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 0

    .line 100
    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 52
    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    .line 57
    iget p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 86
    iget p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mId:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    .line 31
    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 47
    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public handleBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 91
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p2}, Lmiuix/navigator/adapter/NavigationAdapter;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lmiuix/navigator/adapter/LabelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/Navigator$Label;)V

    :cond_0
    return-void
.end method

.method public notifyChanged()V
    .locals 1

    .line 104
    iget-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 107
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 108
    iget-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 69
    iput p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 71
    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    return-void
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mTitle:Ljava/lang/CharSequence;

    .line 42
    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    return-void
.end method
