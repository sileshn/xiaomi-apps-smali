.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "Cast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;,
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ScreenProjectStatusChangeContentObserver;
    }
.end annotation


# instance fields
.field public mMenuItem:Landroid/view/MenuItem;

.field public mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

.field public final mUpdateCastMenuTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$BjQ3OV7oL1YxC6XGu2KPHRFcStc(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->updateMenuCheckedStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateMenuCheckedStatus(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->updateMenuCheckedStatus()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    .line 123
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mUpdateCastMenuTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;
    .locals 1

    .line 58
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method

.method public static isSupportCast(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 65
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v1

    const-string v2, "Cast"

    if-nez v1, :cond_1

    .line 66
    const-string p0, "isSupportCast false : enterprise rom"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 70
    const-string p0, "isSupportCast false : content uri"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 74
    const-string p0, "isSupportCast false : secret item"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public doInitFunction()V
    .locals 2

    .line 86
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/GalleryUtils;->needImpunityDeclaration()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 88
    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    .line 89
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->initFunction()V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mConfigMenuCallBack:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;->setProjectionManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;)V

    .line 91
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->doInitFunction()V

    return-void
.end method

.method public getProjectionManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    return-object p0
.end method

.method public isConnected()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/MenuItem;)V
    .locals 2

    .line 104
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onClick(Lcom/miui/gallery/model/BaseDataItem;Landroid/view/MenuItem;)V

    .line 105
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mMenuItem:Landroid/view/MenuItem;

    .line 106
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez p1, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "Cast"

    const-string v1, "%s isFunctionInit: %b"

    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->updateMenuStateDelay()V

    return-void

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->-$$Nest$mprojectClicked(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;)V

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->updateMenuStateDelay()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 154
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p1, :cond_0

    .line 156
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->close()V

    .line 158
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mUpdateCastMenuTask:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    .line 178
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-nez p2, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isSupportCast(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 180
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->refreshProjectState()V

    return-void
.end method

.method public projectClicked()V
    .locals 1

    .line 166
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->doInitFunction()V

    .line 169
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-eqz v0, :cond_1

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->-$$Nest$mprojectClicked(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;)V

    goto :goto_0

    .line 172
    :cond_1
    const-string p0, "Cast"

    const-string v0, "Failed to init Cast Function!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public refreshProjectState()V
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->refreshProjectState()V

    return-void
.end method

.method public final updateMenuCheckedStatus()V
    .locals 5

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isMenuInTop()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 130
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getHyperMenuPrimaryCheckedData()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getHyperSplitMenuPrimaryCheckedData()Ljava/util/Map;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    .line 135
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isConnected()Z

    move-result v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateMenuCheckedStatus  isConnected: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cast"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a004e

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mMenuItem:Landroid/view/MenuItem;

    if-eqz v3, :cond_3

    .line 141
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 143
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isMenuInTop()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_4

    .line 144
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setHyperMenuSaveStatusByIdEnabled(Z)V

    .line 145
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->restoreHyperMenuPrimaryCheckedData(Ljava/util/Map;)V

    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setHyperSplitMenuSaveStatusByIdEnabled(Z)V

    .line 148
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->restoreHyperSplitMenuPrimaryCheckedData(Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final updateMenuStateDelay()V
    .locals 3

    .line 116
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mUpdateCastMenuTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 120
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->mUpdateCastMenuTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
