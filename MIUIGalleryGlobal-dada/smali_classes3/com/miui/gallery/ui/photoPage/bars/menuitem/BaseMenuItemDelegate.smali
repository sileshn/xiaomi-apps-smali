.class public abstract Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate;
.source "BaseMenuItemDelegate.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public isFunctionInit:Z

.field public mConfigMenuCallBack:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

.field public mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mFilterResult:Lcom/miui/gallery/model/FilterResult;

.field public mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field public mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

.field public mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

.field public mOrder:I

.field public mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

.field public mSubMenu:Landroid/view/SubMenu;


# direct methods
.method public static synthetic $r8$lambda$Dg88DxljufX8nZ7vJO2BCOiGB-o(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->doInit()V

    return-void
.end method

.method public static synthetic $r8$lambda$NcKNNeQLWTNbQPai1aqixZeKAsk(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->lambda$onDestroy$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$RabW_ugp02HraMFeHi_JAalIvdg(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->lambda$invalidate$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    .line 56
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mSubMenu:Landroid/view/SubMenu;

    return-void
.end method


# virtual methods
.method public cacheFilterResult(Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    return-void
.end method

.method public final doInit()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->doInitFunction()V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public doInitFunction()V
    .locals 1

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    return-void
.end method

.method public getIconId()I
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Lcom/miui/gallery/view/menu/IMenuItem;->getIconRes()I

    move-result p0

    return p0
.end method

.method public getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    return-object p0
.end method

.method public getItemName()Ljava/lang/CharSequence;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getOrder()I
    .locals 0

    .line 148
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOrder:I

    return p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitleId()I
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Lcom/miui/gallery/view/menu/IMenuItem;->getTitleId()I

    move-result p0

    return p0
.end method

.method public final initFunction(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;Ljava/lang/Boolean;)V
    .locals 2

    .line 78
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " initFunction =>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 81
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    .line 82
    invoke-interface {p2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->getMenuOwner()Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    .line 83
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getOwnerImpl()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/app/activity/GalleryActivity;

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-nez p1, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/IdleUITaskHelper;->addTask(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isCheckable()Z
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->isCheckable()Z

    move-result p0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->isChecked()Z

    move-result p0

    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final isResident()Z
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Lcom/miui/gallery/view/menu/IMenuItem;->isResident()Z

    move-result p0

    return p0
.end method

.method public isSupport()Z
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Lcom/miui/gallery/view/menu/IMenuItem;->isSupport()Z

    move-result p0

    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {p0}, Landroid/view/MenuItem;->isVisible()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$invalidate$0()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mMenuItemManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuItemManager;->refreshBottomMenuItem(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-void
.end method

.method public final synthetic lambda$onDestroy$1()V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/MenuItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onDestroy =>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager_MenuItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    if-eqz p1, :cond_0

    .line 296
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public prepareMenuData(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    .line 248
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setCheckable(Z)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/FilterResult;->setCheckable(Z)V

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public setConfigMenuCallBack(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mConfigMenuCallBack:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public setIconId(I)V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 192
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setIconId(I)V

    :cond_0
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOrder:I

    return-void
.end method

.method public setResident(Z)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Lcom/miui/gallery/view/menu/IMenuItem;->setResident(Z)V

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 142
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setResident(Z)V

    :cond_0
    return-void
.end method

.method public setSupport(Z)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Lcom/miui/gallery/view/menu/IMenuItem;->setSupport(Z)V

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setSupport(Z)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setTitleStr(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleId(I)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setTitleId(I)V

    :cond_0
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mItemDataState:Lcom/miui/gallery/view/menu/IMenuItem;

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFilterResult:Lcom/miui/gallery/model/FilterResult;

    if-eqz p0, :cond_0

    .line 219
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/FilterResult;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public uninstallFunction()V
    .locals 1

    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " uninstallFunction =>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
