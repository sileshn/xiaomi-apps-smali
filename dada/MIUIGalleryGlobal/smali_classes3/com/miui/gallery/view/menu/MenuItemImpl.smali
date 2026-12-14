.class public Lcom/miui/gallery/view/menu/MenuItemImpl;
.super Ljava/lang/Object;
.source "MenuItemImpl.java"

# interfaces
.implements Lcom/miui/gallery/view/menu/IMenuItem;


# static fields
.field public static sDeleteShortcutLabel:Ljava/lang/String;

.field public static sEnterShortcutLabel:Ljava/lang/String;

.field public static sPrependShortcutLabel:Ljava/lang/String;

.field public static sSpaceShortcutLabel:Ljava/lang/String;


# instance fields
.field public isSupport:Z

.field public mActionProvider:Landroid/view/ActionProvider;

.field public mActionView:Landroid/view/View;

.field public final mCategoryOrder:I

.field public mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public mFlags:I

.field public final mGroup:I

.field public mIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mIconResId:I

.field public final mId:I

.field public mIntent:Landroid/content/Intent;

.field public mIsActionViewExpanded:Z

.field public mItemCallback:Ljava/lang/Runnable;

.field public mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

.field public mMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field public mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

.field public final mOrdering:I

.field public mShortcutAlphabeticChar:C

.field public mShortcutNumericChar:C

.field public mShowAsAction:I

.field public mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

.field public mTitle:Ljava/lang/CharSequence;

.field public mTitleCondensed:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/view/menu/MenuBuilder;IIIILjava/lang/CharSequence;I)V
    .locals 2

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    const/16 v1, 0x10

    .line 64
    iput v1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIsActionViewExpanded:Z

    .line 123
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    .line 124
    iput p3, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mId:I

    .line 125
    iput p2, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mGroup:I

    .line 126
    iput p4, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mCategoryOrder:I

    .line 127
    iput p5, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mOrdering:I

    .line 128
    iput-object p6, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitle:Ljava/lang/CharSequence;

    .line 129
    iput p7, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShowAsAction:I

    return-void
.end method


# virtual methods
.method public collapseActionView()Z
    .locals 1

    .line 708
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShowAsAction:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    .line 709
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    .line 710
    invoke-virtual {v0, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->collapseItemActionView(Lcom/miui/gallery/view/menu/MenuItemImpl;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public expandActionView()Z
    .locals 1

    .line 701
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShowAsAction:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mOnActionExpandListener:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    .line 702
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    .line 703
    invoke-virtual {v0, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->expandItemActionView(Lcom/miui/gallery/view/menu/MenuItemImpl;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 662
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Implementation should use getSupportActionProvider!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    if-eqz v0, :cond_1

    .line 647
    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlphabeticShortcut()C
    .locals 0

    .line 226
    iget-char p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutAlphabeticChar:C

    return p0
.end method

.method public getGroupId()I
    .locals 0

    .line 185
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mGroup:I

    return p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 404
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 408
    :cond_0
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 410
    iput v1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    .line 411
    iput-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIconRes()I
    .locals 0

    .line 440
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getItemId()I
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 191
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mId:I

    return p0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 562
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object p0
.end method

.method public getMenuItemClickListener()Landroid/view/MenuItem$OnMenuItemClickListener;
    .locals 0

    .line 547
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public getNumericShortcut()C
    .locals 0

    .line 244
    iget-char p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutNumericChar:C

    return p0
.end method

.method public getOrder()I
    .locals 0

    .line 196
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mCategoryOrder:I

    return p0
.end method

.method public getOrdering()I
    .locals 0

    .line 201
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mOrdering:I

    return p0
.end method

.method public getShortcut()C
    .locals 0

    .line 276
    iget-char p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutAlphabeticChar:C

    return p0
.end method

.method public getShortcutLabel()Ljava/lang/String;
    .locals 2

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getShortcut()C

    move-result p0

    if-nez p0, :cond_0

    .line 289
    const-string p0, ""

    return-object p0

    .line 292
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Lcom/miui/gallery/view/menu/MenuItemImpl;->sPrependShortcutLabel:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3

    const/16 v1, 0xa

    if-eq p0, v1, :cond_2

    const/16 v1, 0x20

    if-eq p0, v1, :cond_1

    .line 308
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 304
    :cond_1
    sget-object p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->sSpaceShortcutLabel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 296
    :cond_2
    sget-object p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->sEnterShortcutLabel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 300
    :cond_3
    sget-object p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->sDeleteShortcutLabel:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    return-object p0
.end method

.method public getSupportActionProvider()Landroid/view/ActionProvider;
    .locals 0

    .line 668
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitleCondensed:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitle:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public getTitleForItemView(Lcom/miui/gallery/view/menu/MenuView$ItemView;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    .line 367
    invoke-interface {p1}, Lcom/miui/gallery/view/menu/MenuView$ItemView;->prefersCondensedTitle()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 368
    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getTitleId()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCollapsibleActionView()Z
    .locals 1

    .line 720
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShowAsAction:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSubMenu()Z
    .locals 0

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public invoke()Z
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getRootMenu()Lcom/miui/gallery/view/menu/MenuBuilder;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->dispatchMenuItemSelected(Lcom/miui/gallery/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mItemCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 149
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return v1

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIntent:Landroid/content/Intent;

    if-eqz v0, :cond_3

    .line 155
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    .line 158
    const-string v2, "MenuItemImpl"

    const-string v3, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isActionButton()Z
    .locals 1

    .line 579
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    const/16 v0, 0x20

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isActionViewExpanded()Z
    .locals 0

    .line 735
    iget-boolean p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIsActionViewExpanded:Z

    return p0
.end method

.method public isCheckable()Z
    .locals 1

    .line 455
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 481
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 167
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isExclusiveCheckable()Z
    .locals 0

    .line 476
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isResident()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupport()Z
    .locals 0

    .line 344
    iget-boolean p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->isSupport:Z

    return p0
.end method

.method public isVisible()Z
    .locals 3

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 509
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    invoke-virtual {p0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 511
    :cond_1
    iget p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    .line 656
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Implementation should use setSupportActionProvider!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 637
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 638
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    .line 625
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionView:Landroid/view/View;

    const/4 v0, 0x0

    .line 626
    iput-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mActionProvider:Landroid/view/ActionProvider;

    if-eqz p1, :cond_0

    .line 627
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mId:I

    if-lez v0, :cond_0

    .line 628
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 630
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemActionRequestChanged(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object p0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 231
    iget-char v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutAlphabeticChar:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 235
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutAlphabeticChar:C

    .line 237
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    .line 460
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    .line 461
    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    if-eq v0, p1, :cond_0

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    .line 486
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    .line 489
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->setExclusiveItemChecked(Landroid/view/MenuItem;)V

    goto :goto_0

    .line 491
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setCheckedInt(Z)V

    :goto_0
    return-object p0
.end method

.method public setCheckedInt(Z)V
    .locals 3

    .line 499
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    or-int/2addr p1, v1

    .line 500
    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    if-eq v0, p1, :cond_1

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    .line 173
    iget p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    goto :goto_0

    .line 175
    :cond_0
    iget p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    .line 178
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setExclusiveCheckable(Z)V
    .locals 1

    .line 471
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    return-void
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 429
    iput-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 430
    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    .line 433
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 420
    iput v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconResId:I

    .line 421
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 422
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public setMenuInfo(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 557
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 249
    iget-char v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutNumericChar:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 253
    :cond_0
    iput-char p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutNumericChar:C

    .line 255
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 740
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Implementation should use setSupportOnActionExpandListener!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 541
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setResident(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 262
    iput-char p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutNumericChar:C

    .line 263
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShortcutAlphabeticChar:C

    .line 265
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 616
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 619
    :cond_1
    :goto_0
    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mShowAsAction:I

    .line 620
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemActionRequestChanged(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 695
    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setShowAsAction(I)V

    return-object p0
.end method

.method public setSubMenu(Lcom/miui/gallery/view/menu/SubMenuBuilder;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/SubMenuBuilder;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public setSupport(Z)V
    .locals 0

    .line 349
    iput-boolean p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->isSupport:Z

    return-void
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 374
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitle:Ljava/lang/CharSequence;

    .line 376
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mSubMenu:Lcom/miui/gallery/view/menu/SubMenuBuilder;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0, p1}, Lcom/miui/gallery/view/menu/SubMenuBuilder;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 397
    iput-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitleCondensed:Ljava/lang/CharSequence;

    .line 398
    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemsChanged(Z)V

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 534
    invoke-virtual {p0, p1}, Lcom/miui/gallery/view/menu/MenuItemImpl;->setVisibleInt(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->onItemVisibleChanged(Lcom/miui/gallery/view/menu/IMenuItem;)V

    :cond_0
    return-object p0
.end method

.method public setVisibleInt(Z)Z
    .locals 3

    .line 524
    iget v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    .line 525
    iput p1, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mFlags:I

    if-eq v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public shouldShowIcon()Z
    .locals 0

    .line 574
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuBuilder;->getOptionalIconsVisible()Z

    move-result p0

    return p0
.end method

.method public shouldShowShortcut()Z
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mMenu:Lcom/miui/gallery/view/menu/MenuBuilder;

    invoke-virtual {v0}, Lcom/miui/gallery/view/menu/MenuBuilder;->isShortcutsVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/view/menu/MenuItemImpl;->getShortcut()C

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 552
    iget-object p0, p0, Lcom/miui/gallery/view/menu/MenuItemImpl;->mTitle:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
