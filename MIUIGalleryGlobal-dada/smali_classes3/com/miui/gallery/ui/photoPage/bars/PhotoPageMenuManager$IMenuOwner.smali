.class public interface abstract Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;
.super Ljava/lang/Object;
.source "PhotoPageMenuManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMenuOwner"
.end annotation


# virtual methods
.method public abstract checkDismissKeyGuard(Z)V
.end method

.method public abstract configPager(Landroid/content/res/Configuration;)V
.end method

.method public abstract doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
.end method

.method public abstract getActionBar()Lmiuix/appcompat/app/ActionBar;
.end method

.method public abstract getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end method

.method public abstract getCurrentItemScale()F
.end method

.method public abstract getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageHeight()I
.end method

.method public abstract getPageWidth()I
.end method

.method public abstract getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;
.end method

.method public abstract getVideoPlayLoopAndMultipleState()Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;
.end method

.method public abstract hideBottomMenu(Z)V
.end method

.method public abstract hideOverflowMenu()V
.end method

.method public abstract invalidateOptionsMenu()V
.end method

.method public abstract isActionBarShowing()Z
.end method

.method public abstract isBarsShowing()Z
.end method

.method public abstract isCurrentImageOverDisplayArea()Z
.end method

.method public abstract isLandscapeWindowMode()Z
.end method

.method public abstract isMenuInTop()Z
.end method

.method public abstract isNeedConfirmPassWord(I)Z
.end method

.method public abstract isSecretAlbum()Z
.end method

.method public abstract isValid()Z
.end method

.method public abstract onActivityTransitionForSpecialType()V
.end method

.method public abstract onDownloadComplete(Lcom/miui/gallery/model/BaseDataItem;)V
.end method

.method public abstract onDownloadFail(Lcom/miui/gallery/model/BaseDataItem;)V
.end method

.method public abstract onMenuActionEnd(ILjava/lang/String;)V
.end method

.method public abstract onMenuActionStart(ILjava/lang/String;)V
.end method

.method public abstract onSendClick()V
.end method

.method public abstract onThumbnailDownload(Lcom/miui/gallery/model/BaseDataItem;)V
.end method

.method public abstract prohibitOperateProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z
.end method

.method public abstract refreshTheme(Z)V
.end method

.method public abstract registerShareCallbackAfterFilterMenu()V
.end method

.method public abstract setActionBarVisible(ZZ)V
.end method

.method public abstract setCurrentPosition(IZ)V
.end method

.method public abstract setEndActionMenuItemLimit(I)V
.end method

.method public abstract showBottomMenu(Z)V
.end method

.method public abstract showDeleteConfirmation()V
.end method

.method public abstract startProcessingHint()V
.end method
