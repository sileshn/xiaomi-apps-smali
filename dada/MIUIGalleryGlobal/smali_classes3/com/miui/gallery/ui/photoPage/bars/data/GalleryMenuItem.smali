.class public Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;
.super Ljava/lang/Object;
.source "GalleryMenuItem.java"

# interfaces
.implements Lcom/miui/gallery/view/menu/IMenuItem;


# instance fields
.field public isEnabled:Z

.field public isNeedFolmeAnim:Z

.field public isResident:Z

.field public isSelected:Z

.field public isSupport:Z

.field public isVisible:Z

.field public mCheckable:Z

.field public mChecked:Z

.field public mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final mGroup:I

.field public mIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mIconRes:I

.field public final mId:I

.field public final mMenu:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

.field public final mOrder:I

.field public mShortcutAlphabeticChar:C

.field public mShortcutNumericChar:C

.field public mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

.field public mTitle:Ljava/lang/CharSequence;

.field public mTitleCondensed:Ljava/lang/CharSequence;

.field public mTitleRes:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;IIILjava/lang/CharSequence;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isNeedFolmeAnim:Z

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mMenu:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    .line 60
    iput p2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mGroup:I

    .line 61
    iput p3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mId:I

    .line 62
    iput p4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mOrder:I

    .line 63
    iput-object p5, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public collapseActionView()Z
    .locals 1

    .line 449
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public expandActionView()Z
    .locals 1

    .line 444
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 439
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    .line 429
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAlphabeticShortcut()C
    .locals 0

    .line 261
    iget-char p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mShortcutAlphabeticChar:C

    return p0
.end method

.method public getGroupId()I
    .locals 0

    .line 103
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mGroup:I

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 172
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconRes:I

    if-eqz v0, :cond_1

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mMenu:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconRes:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconRes()I
    .locals 0

    .line 162
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconRes:I

    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 389
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItemId()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mId:I

    return p0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 409
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getMenuItemClickListener()Landroid/view/MenuItem$OnMenuItemClickListener;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public getNumericShortcut()C
    .locals 0

    .line 275
    iget-char p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mShortcutNumericChar:C

    return p0
.end method

.method public getOrder()I
    .locals 0

    .line 108
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mOrder:I

    return p0
.end method

.method public getOrdering()I
    .locals 1

    .line 323
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getShortcut()C
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getShortcutLabel()Ljava/lang/String;
    .locals 0

    .line 306
    const-string p0, ""

    return-object p0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 0

    .line 404
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    return-object p0
.end method

.method public getSupportActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 374
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitleCondensed:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitle:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public getTitleForItemView(Lcom/miui/gallery/view/menu/MenuView$ItemView;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    .line 144
    invoke-interface {p1}, Lcom/miui/gallery/view/menu/MenuView$ItemView;->prefersCondensedTitle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTitleId()I
    .locals 0

    .line 131
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitleRes:I

    return p0
.end method

.method public hasCollapsibleActionView()Z
    .locals 1

    .line 379
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hasSubMenu()Z
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public invoke()Z
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    .line 454
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isCheckable()Z
    .locals 0

    .line 203
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mCheckable:Z

    return p0
.end method

.method public isChecked()Z
    .locals 0

    .line 214
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mChecked:Z

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 236
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isEnabled:Z

    return p0
.end method

.method public isExclusiveCheckable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedFolmeAnim()Z
    .locals 0

    .line 313
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isNeedFolmeAnim:Z

    return p0
.end method

.method public isResident()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isResident:Z

    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 93
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isSelected:Z

    return p0
.end method

.method public isSupport()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isSupport:Z

    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 225
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isVisible:Z

    return p0
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    .line 434
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 0

    .line 424
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 419
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 266
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mShortcutAlphabeticChar:C

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 0

    .line 197
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mCheckable:Z

    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 0

    .line 208
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mChecked:Z

    return-object p0
.end method

.method public setCheckedInt(Z)V
    .locals 0

    .line 339
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 0

    .line 230
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isEnabled:Z

    return-object p0
.end method

.method public setExclusiveCheckable(Z)V
    .locals 0

    .line 459
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 191
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconRes:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconRes:I

    .line 184
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 384
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMenuInfo(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 349
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNeedFolmeAnim(Z)V
    .locals 0

    .line 318
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isNeedFolmeAnim:Z

    return-void
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 280
    iput-char p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mShortcutNumericChar:C

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 464
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setResident(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isResident:Z

    return-void
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 394
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setShowAsAction(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 414
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSubMenu(Lcom/miui/gallery/view/menu/SubMenuBuilder;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/SubMenuBuilder;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public setSupport(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isSupport:Z

    return-void
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 124
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitleRes:I

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mMenu:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    const/4 v0, 0x0

    .line 113
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitleRes:I

    .line 114
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitle:Ljava/lang/CharSequence;

    .line 115
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mMenu:Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0, p1}, Lcom/miui/gallery/view/menu/SubMenuBuilder;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->mTitleCondensed:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 219
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuItem;->isVisible:Z

    return-object p0
.end method

.method public setVisibleInt(Z)Z
    .locals 0

    .line 344
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "\u6682\u4e0d\u652f\u6301\u529f\u80fd \u8bf7\u81ea\u884c\u5b9e\u73b0"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public shouldShowIcon()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public shouldShowShortcut()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
