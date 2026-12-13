.class public abstract Lmiuix/appcompat/view/menu/HyperBaseAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;,
        Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;,
        Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuDividerHolder;
    }
.end annotation


# instance fields
.field private mHeightAnimating:Z

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mMenuItemList:Ljava/util/List;

.field protected mMultiSelectEnabled:Z

.field private mOptionalIconsVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mOptionalIconsVisible:Z

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMultiSelectEnabled:Z

    .line 41
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mHeightAnimating:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mOptionalIconsVisible:Z

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMultiSelectEnabled:Z

    .line 41
    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mHeightAnimating:Z

    .line 48
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 49
    iput-object p2, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    return-void
.end method

.method private bindAccessibility(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 2

    .line 238
    sget-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NON_SUPPORT:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iget-object v1, p2, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->checkStatus:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setAccessibilityDelegateNonCheckable(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    return-void

    .line 241
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setAccessibilityDelegateCheckable(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    return-void
.end method

.method private bindCheckMark(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 1

    .line 217
    sget-object p0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NON_SUPPORT:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iget-object v0, p2, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->checkStatus:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 219
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->checkMark:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 221
    :cond_1
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->checkMark:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private bindIcon(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 1

    .line 226
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mOptionalIconsVisible:Z

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 227
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 228
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 230
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 232
    :cond_0
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private bindSubtitle(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 2

    .line 196
    iget-boolean v0, p2, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->showSubtitle:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 197
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 200
    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mHeightAnimating:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p2, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isHeaderItem:Z

    if-eqz p0, :cond_1

    return-void

    .line 203
    :cond_1
    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    .line 204
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 205
    iget-object v0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 208
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 210
    :cond_2
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    .line 212
    :cond_3
    iget-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private handleDivider(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p1, :cond_1

    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuDividerHolder;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    .line 305
    :cond_1
    :goto_0
    new-instance p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuDividerHolder;

    invoke-direct {p1, p0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuDividerHolder;-><init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;)V

    .line 306
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_popup_menu_divider:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 307
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method private handleGroupTitleItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 128
    iget-object v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    .line 130
    instance-of v0, p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 131
    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_3

    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;

    goto :goto_2

    .line 139
    :cond_3
    :goto_1
    new-instance p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;

    invoke-direct {p1, p0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;-><init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;)V

    .line 140
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget p2, Lmiuix/appcompat/R$layout;->miuix_appcompat_hyper_popup_menu_group_title_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p0, 0x1020014

    .line 141
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;->titleView:Landroid/widget/TextView;

    .line 142
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p0, p1

    .line 146
    :goto_2
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$GroupTitleItemViewHolder;->titleView:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    .line 147
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-object p2
.end method

.method private handleMenuItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 153
    iget-object v0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;

    goto :goto_1

    .line 156
    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lmiuix/appcompat/R$layout;->miuix_appcompat_hyper_popup_menu_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 157
    invoke-direct {p0, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->inflateMenuItemView(Landroid/view/View;)Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;

    move-result-object p3

    :goto_1
    if-eqz p1, :cond_4

    .line 162
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 164
    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->isEnabled()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    iget-object v2, p3, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v2, p3, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->isEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 168
    :cond_2
    iget-object v1, p3, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 169
    invoke-direct {p0, p3, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->bindSubtitle(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    .line 170
    invoke-direct {p0, p3, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->bindCheckMark(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    .line 171
    invoke-direct {p0, p3, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->bindIcon(Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    .line 172
    iget-boolean v1, p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isExpandable:Z

    iget-boolean v2, p1, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->isHeaderItem:Z

    or-int/2addr v1, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    .line 173
    :goto_2
    iget-object p3, p3, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->arrow:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->bindAccessibility(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    :cond_4
    return-object p2
.end method

.method private inflateMenuItemView(Landroid/view/View;)Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;
    .locals 1

    .line 180
    new-instance v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;-><init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;)V

    const p0, 0x1020014

    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->titleView:Landroid/widget/TextView;

    const p0, 0x1020015

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->subtitleView:Landroid/widget/TextView;

    const p0, 0x1020006

    .line 183
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->iconView:Landroid/widget/ImageView;

    .line 184
    sget p0, Lmiuix/appcompat/R$id;->check_mark:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->checkMark:Landroid/widget/ImageView;

    .line 185
    sget p0, Lmiuix/appcompat/R$id;->arrow:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->arrow:Landroid/widget/ImageView;

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 188
    invoke-static {p1, p0}, Lmiuix/internal/util/AnimHelper;->addItemPressEffect(Landroid/view/View;Z)V

    return-object v0
.end method

.method private setAccessibilityDelegateCheckable(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 1

    .line 246
    new-instance v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$1;

    invoke-direct {v0, p0, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter$1;-><init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private setAccessibilityDelegateNonCheckable(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V
    .locals 1

    .line 268
    new-instance v0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$2;

    invoke-direct {v0, p0, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter$2;-><init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 81
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getHyperMenuItem(I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;
    .locals 0

    .line 53
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    return-object p0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 0

    .line 111
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 86
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getItemId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 91
    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMenuItemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    .line 92
    instance-of p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuDivider;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 96
    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;->getMenuItem()Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    invoke-static {p0}, Lmiuix/appcompat/view/menu/HyperMenuUtils;->isGroupTitleItem(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return p1
.end method

.method public getOptionalIconsVisible()Z
    .locals 0

    .line 328
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mOptionalIconsVisible:Z

    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 116
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 118
    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->handleMenuItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 120
    invoke-direct {p0, p2, p3}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->handleDivider(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 122
    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->handleGroupTitleItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 314
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getItemViewType(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultiSelectEnabled()Z
    .locals 0

    .line 336
    iget-boolean p0, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMultiSelectEnabled:Z

    return p0
.end method

.method public setHeightAnimating(Z)V
    .locals 0

    .line 299
    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mHeightAnimating:Z

    return-void
.end method

.method public setMultiSelectEnabled(Z)V
    .locals 0

    .line 332
    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mMultiSelectEnabled:Z

    return-void
.end method

.method public setOptionalIconsVisible(Z)V
    .locals 0

    .line 324
    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->mOptionalIconsVisible:Z

    return-void
.end method
