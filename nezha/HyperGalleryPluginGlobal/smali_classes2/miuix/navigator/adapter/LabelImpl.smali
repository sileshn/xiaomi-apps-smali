.class public Lmiuix/navigator/adapter/LabelImpl;
.super Lmiuix/navigator/Navigator$Label;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigationItem;
.implements Lmiuix/navigator/adapter/NavigationAdapterItem;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field mHideItem:Z

.field private mHolder:Landroidx/recyclerview/widget/G0;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mIconRes:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private final mId:I

.field private mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/Navigator$Label;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    iput p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mId:I

    return-void
.end method


# virtual methods
.method public findNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)I
    .locals 0
    .param p1    # Lmiuix/navigator/navigatorinfo/NavigatorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    invoke-virtual {p1, p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    return p0
.end method

.method public getItemCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    iget p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mId:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public handleBindViewHolder(Landroidx/recyclerview/widget/G0;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object p2

    check-cast p2, Lmiuix/navigator/adapter/NavigationAdapter;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/navigator/adapter/NavigationAdapter;->getLabelAdapter()Lmiuix/navigator/adapter/LabelAdapter;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lmiuix/navigator/adapter/LabelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/G0;Lmiuix/navigator/Navigator$Label;)V

    :cond_0
    return-void
.end method

.method public hideItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mHideItem:Z

    return-void
.end method

.method public isHideItem()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHideItem:Z

    return p0
.end method

.method public notifyChanged()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/G0;->getBindingAdapter()Landroidx/recyclerview/widget/a0;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/adapter/LabelImpl;->mHolder:Landroidx/recyclerview/widget/G0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/G0;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a0;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIcon(I)V
    .locals 0

    .line 4
    iput p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mIconRes:I

    .line 3
    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    return-void
.end method

.method public setNavigatorInfo(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mNavigatorInfo:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/LabelImpl;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/LabelImpl;->notifyChanged()V

    return-void
.end method
