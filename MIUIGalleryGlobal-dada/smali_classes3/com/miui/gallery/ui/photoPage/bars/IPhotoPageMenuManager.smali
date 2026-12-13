.class public interface abstract Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;
.super Ljava/lang/Object;
.source "IPhotoPageMenuManager.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
    }
.end annotation


# virtual methods
.method public abstract checkAndCreateProjectionManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
.end method

.method public abstract closeMenuPop()V
.end method

.method public abstract configMenu(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V
.end method

.method public abstract dismissLockButtonGuide()V
.end method

.method public abstract getBlurView()Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;
.end method

.method public abstract getCurrentPageItemsMap()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMenuCollapsedHeight(Landroid/content/res/Resources;)I
.end method

.method public abstract getMenuType()Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract hideMenuView(Z)V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onCreateOptionsMenu(Landroid/view/Menu;)Z
.end method

.method public abstract onDeleteItemClick()V
.end method

.method public abstract onVideoCreated(ZLcom/miui/gallery/model/BaseDataItem;)V
.end method

.method public abstract prepare()V
.end method

.method public abstract prepareViews()V
.end method

.method public varargs abstract refreshBottomMenuItemSupport(Z[Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V
.end method

.method public abstract refreshBottomMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V
.end method

.method public abstract refreshTopBarAllElements()V
.end method

.method public abstract refreshTopBarLockEnter(ZZ)V
.end method

.method public abstract refreshTopBarMotionPhotoEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V
.end method

.method public abstract refreshTopBarScreenshotEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract showLockButtonGuide()V
.end method

.method public abstract showMenuView(ZZ)V
.end method

.method public abstract uninstallFunctions()V
.end method
