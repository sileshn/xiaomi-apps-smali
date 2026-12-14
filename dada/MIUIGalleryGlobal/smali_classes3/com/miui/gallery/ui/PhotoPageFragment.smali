.class public Lcom/miui/gallery/ui/PhotoPageFragment;
.super Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;
.implements Lcom/miui/gallery/share/tapshare/TapShareListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;,
        Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;,
        Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;,
        Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;,
        Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;,
        Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;,
        Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;,
        Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;,
        Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;,
        Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;,
        Lcom/miui/gallery/ui/PhotoPageFragment$RecognitionTask;
    }
.end annotation


# static fields
.field public static final CAMERA_DIR:Ljava/lang/String;

.field public static final DCIM_CAMERA_DIR:Ljava/lang/String;

.field public static final DCIM_DIR:Ljava/lang/String;

.field public static final PAGE_FINISH_DELAYED_TIME:I


# instance fields
.field public delayedRunnable:Ljava/lang/Runnable;

.field public deleteAction:Ljava/lang/Runnable;

.field public isDrag:Z

.field public isFromMapActivity:Z

.field public isReCreate:Z

.field public isResetTheme:Z

.field public isTapShareRegistered:Z

.field public final mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

.field public mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

.field public mBtnCancelDelete:Landroid/widget/Button;

.field public mBtnConfirmDelete:Landroid/widget/Button;

.field public mBurstEditFinishReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

.field public mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

.field public mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

.field public final mChoiceDataObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public mConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigurationChangeRunnable:Ljava/lang/Runnable;

.field public mConfirmDeleteText:Landroid/widget/TextView;

.field public mDataLoaded:Z

.field public mDelayFinishRunnable:Ljava/lang/Runnable;

.field public mDelayShowTask:Ljava/lang/Runnable;

.field public mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

.field public mDynamicEntrySpecialTypeListener:Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

.field public mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

.field public mExternalFileChangeReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

.field public mHandleDetectorReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;

.field public mHandleState:I

.field public mHandler:Landroid/os/Handler;

.field public mHasSendDismissCast:Z

.field public mHideBarsRunnable:Ljava/lang/Runnable;

.field public mIsChoicePageExposed:Z

.field public mIsConfigurationChanged:Z

.field public mIsNightMode:Z

.field public mItemSettleRunnable:Ljava/lang/Runnable;

.field public mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

.field public mOCRManager:Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;

.field public final mOnExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

.field public final mOnPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

.field public final mOnPhotoMatrixChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

.field public final mOnPhotoScaleChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

.field public final mOnPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

.field public final mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

.field public final mOnSingleTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

.field public mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

.field public mPasteEditPointsManager:Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;

.field public mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

.field public mPhotoRefreshReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

.field public mProcessingHintView:Landroid/widget/TextView;

.field public mRedisplayBars:Z

.field public mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

.field public final mRefreshDarkHandler:Landroid/os/Handler;

.field public final mRefreshTask:Ljava/lang/Runnable;

.field public mRestoreOriginImageManager:Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;

.field public mRootView:Landroid/widget/FrameLayout;

.field public mScreenReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;

.field public mScreenSceneEffectHelper:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;

.field public mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

.field public mScrollPrivacyManager:Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;

.field public mSegmentManager:Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;

.field public mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

.field public mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

.field public mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

.field public mToastHelper:Lcom/miui/gallery/ui/BackSubscreenToastHelper;

.field public final mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

.field public mUserShowBarIndex:I

.field public mVerticalSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

.field public mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

.field public mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

.field public refreshDownloadTask:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$-LTd75rNo02biwAeWw1GEFMpWXs(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$14(Landroid/graphics/RectF;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-TKbUaOzh_gOxcF1oYgnGvQo9Cg(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$onExiting$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$0sM0EfmwpHY_GRQh8K_J8Bnc7JA(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2rfY2eADUL6SrL3xS5JnV_5VnWk(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$delayDoAfterTransit$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$78EWxj3qiJ2uilOSWCBdtlavx2M(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$showDeleteConfirmation$21(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7gcoMwgTpJVyK_0dJBZCWYb_W20(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$9KdWN0f03lU0SK4POauVf9Qbdls(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$configPager$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$AyDCMQqkGfq45VyZ9_sCGN2J2kY(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$BmJeSq_4UlUxTUecLWe6aQZsfWU(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->exeExit()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ewpn_PVqDYCFQ3vNsZyrRhmkc04(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$onViewInflated$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HydbqlR86KDeSeWVEuGSgjLwlKY(Lcom/miui/gallery/ui/PhotoPageFragment;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$setActionBarVisible$7(ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jlkt4E0w0PIsqoE6DwrJ_zrku_0(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$L0BUkmRi383_9QGxZCXwulQ-KC8(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doEntrancesClose()V

    return-void
.end method

.method public static synthetic $r8$lambda$L5dZQ24rCwgo-Ry-JKWOSHsT9Cw(Lcom/miui/gallery/ui/PhotoPageFragment;FFF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$13(FFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$RUE1rC_8Cs4PoUtu7mfOnrV8Vxs(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$THNRBejOqHYjqMJuEcy2AWnNqfg(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$updateLayoutForConfigurationChanged$17()V

    return-void
.end method

.method public static synthetic $r8$lambda$WV7KzdTO-cMD8AwJ6r54-WuKjKw(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$handleDeleteProcess$23(Lcom/miui/gallery/model/BaseDataSet;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WmmrU490lHuI19pRtrJJM8p0t9w()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$preloadNewFileUriFromEdit$19()V

    return-void
.end method

.method public static synthetic $r8$lambda$aLnvNtyc534bZ8l2DVOGztSVXBg(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$showDeleteConfirmation$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dXIl1Ar482X0ByYYIYX06Fs_t0s(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$doAfterHideAnimByClickSpecialEnter$20(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mDCX993c8BcmfLzBkKwRZesLesw(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$sendTimestamps$8(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oQvuaYKtsL5OLq_Fjw09YkXBFmQ(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$pzJoUYkIvArvPEVtxU0vbezvDUQ(Lcom/miui/gallery/ui/PhotoPageFragment;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$12(FF)V

    return-void
.end method

.method public static synthetic $r8$lambda$rOLhmqFqIzcqOm4BSR9gK_5yt6o(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$onCreate$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uBahlYRLaYabVoDmTLpaF2cPiz4(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$onViewInflated$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$usVEBlI2d1V8CXxHxxVDySLx3m4(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->lambda$new$15()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDataLoaded(Lcom/miui/gallery/ui/PhotoPageFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDataLoaded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDynamicEntrySpecialTypeListener(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDynamicEntrySpecialTypeListener:Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandleState(Lcom/miui/gallery/ui/PhotoPageFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleState:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRefreshTask(Lcom/miui/gallery/ui/PhotoPageFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAutoCropManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBurstPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDocPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDynamicEntrySpecialTypeListener(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDynamicEntrySpecialTypeListener:Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEssentialPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHandleState(Lcom/miui/gallery/ui/PhotoPageFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleState:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMotionPhotoManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOCRManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOCRManager:Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPasteEditPointsManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPasteEditPointsManager:Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRefocusManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRestoreOriginImageManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRestoreOriginImageManager:Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollPrivacyManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScrollPrivacyManager:Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSegmentManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSegmentManager:Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWatermarkManager(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->dismissKeyGuard()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoDataSetLoaded(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->doDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoOnItemChanged(Lcom/miui/gallery/ui/PhotoPageFragment;IZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemChanged(IZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoOnResume(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnResume()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfinishActivity(Lcom/miui/gallery/ui/PhotoPageFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mneedDismissKeyGuard(Lcom/miui/gallery/ui/PhotoPageFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->needDismissKeyGuard()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mpostShowPlaceHolder(Lcom/miui/gallery/ui/PhotoPageFragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->postShowPlaceHolder(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mpreloadNewFileUriFromEdit(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->preloadNewFileUriFromEdit()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshSecureFlag(Lcom/miui/gallery/ui/PhotoPageFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshSecureFlag(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackEnterType(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->trackEnterType()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtriggerSpecialTypeEnterClick(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->triggerSpecialTypeEnterClick()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetCAMERA_DIR()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageFragment;->CAMERA_DIR:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetDCIM_CAMERA_DIR()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageFragment;->DCIM_CAMERA_DIR:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetDCIM_DIR()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/PhotoPageFragment;->DCIM_DIR:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetPAGE_FINISH_DELAYED_TIME()I
    .locals 1

    .line 0
    sget v0, Lcom/miui/gallery/ui/PhotoPageFragment;->PAGE_FINISH_DELAYED_TIME:I

    return v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DCIM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/PhotoPageFragment;->DCIM_DIR:Ljava/lang/String;

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Camera"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/ui/PhotoPageFragment;->CAMERA_DIR:Ljava/lang/String;

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/PhotoPageFragment;->DCIM_CAMERA_DIR:Ljava/lang/String;

    .line 267
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteAndOthers()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x96

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput v0, Lcom/miui/gallery/ui/PhotoPageFragment;->PAGE_FINISH_DELAYED_TIME:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 232
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;-><init>()V

    const/4 v0, -0x1

    .line 263
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mUserShowBarIndex:I

    const/4 v0, 0x0

    .line 286
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isReCreate:Z

    const/4 v1, 0x1

    .line 287
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isResetTheme:Z

    .line 289
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleState:I

    .line 291
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRedisplayBars:Z

    .line 293
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isDrag:Z

    .line 295
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isTapShareRegistered:Z

    .line 302
    new-instance v0, Lcom/miui/gallery/ui/BackSubscreenToastHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mToastHelper:Lcom/miui/gallery/ui/BackSubscreenToastHelper;

    .line 416
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mChoiceDataObserver:Landroidx/lifecycle/Observer;

    .line 675
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$2;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    .line 698
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$3;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandler:Landroid/os/Handler;

    .line 1889
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayShowTask:Ljava/lang/Runnable;

    .line 2656
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    .line 2662
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

    .line 2664
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

    .line 2674
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    .line 2681
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$5;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    .line 2706
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnSingleTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    .line 2760
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoScaleChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

    .line 2776
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$6;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    .line 2808
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoMatrixChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    .line 2820
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    .line 3316
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshTask:Ljava/lang/Runnable;

    return-void
.end method

.method private finishActivity(I)V
    .locals 2

    .line 1238
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1239
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-eqz v0, :cond_0

    .line 1240
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.EXIT_PHOTO_PAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1241
    const-string v1, "photo_result_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1242
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 1244
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoPageFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public static synthetic lambda$doAfterHideAnimByClickSpecialEnter$20(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 4247
    invoke-interface {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;->duringAction()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 4

    .line 402
    const-string v0, "PhotoPageFragment"

    const-string v1, " delay call finish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_photo_page_from"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->hidePlaceholderItem(Ljava/lang/String;)V

    .line 404
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finish()V

    const/4 v0, 0x0

    .line 405
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    return-void
.end method

.method private synthetic lambda$onCreate$1(Ljava/lang/Boolean;)V
    .locals 0

    .line 409
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshReEditor()V

    return-void
.end method

.method public static synthetic lambda$preloadNewFileUriFromEdit$19()V
    .locals 5

    .line 3412
    invoke-static {}, Lcom/miui/gallery/util/MediaStoreUtils;->getLastMedia()Lcom/miui/gallery/util/MediaStoreUtils$MediaInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3414
    iget-object v1, v0, Lcom/miui/gallery/util/MediaStoreUtils$MediaInfo;->mUri:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/gallery/util/MediaStoreUtils$MediaInfo;->mMimeType:Ljava/lang/String;

    iget-wide v3, v0, Lcom/miui/gallery/util/MediaStoreUtils$MediaInfo;->mSize:J

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->preloadThumbnail(Ljava/lang/String;Ljava/lang/String;J)Lcom/bumptech/glide/request/target/Target;

    :cond_0
    return-void
.end method

.method public static newInstance(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/miui/gallery/ui/PhotoPageFragment;
    .locals 1

    if-nez p2, :cond_0

    .line 309
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 311
    :cond_0
    const-string v0, "key_theme"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p0, :cond_1

    .line 313
    const-string p3, "photo_uri"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 316
    const-string p0, "mime_type"

    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_2
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;-><init>()V

    .line 319
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final SpecialTypeEnterExitAnim()V
    .locals 1

    .line 1792
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isAlwaysShowMenu:Z

    if-eqz v0, :cond_0

    return-void

    .line 1795
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 1796
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setEnterVisible(Z)V

    :cond_1
    return-void
.end method

.method public addScreenShotsView(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V
    .locals 1

    .line 5190
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    .line 5191
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRootView:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 5192
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final cancelSendTimestamps(IZ)V
    .locals 1

    .line 2180
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2181
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->delayedRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    .line 2182
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 2183
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->delayedRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final checkBackgroundAlphaChangedListener()V
    .locals 2

    .line 1117
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getAttacher()Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1118
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getOnBackgroundAlphaChangedListener()Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1119
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setPageSettled(I)V

    .line 1120
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setExiting(Z)V

    :cond_0
    return-void
.end method

.method public checkDismissKeyGuard(Z)V
    .locals 1

    .line 2927
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->needDismissKeyGuard()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2928
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->dismissKeyGuard()V

    :cond_0
    return-void
.end method

.method public final checkIfViewToPosition()Z
    .locals 4

    .line 973
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getActualPositionByEnterType(I)I

    move-result v0

    .line 974
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "extra_photo_page_from"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->viewToPosition(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final checkIsItemInVisible()Z
    .locals 6

    .line 951
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getCurrentItemKey()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getActualIdByEnterType(J)J

    move-result-wide v0

    .line 952
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->getActualPositionByEnterType(I)I

    move-result v2

    .line 953
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v4, "extra_photo_page_from"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->isItemVisible(JILjava/lang/String;)Z

    move-result p0

    .line 954
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    const-string v2, "checkIsItemVisible -> %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final checkLocalSecretVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 4291
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 4292
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 4295
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method

.method public final checkViewPagerAlpha()V
    .locals 2

    .line 1628
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 1629
    const-string v0, "PhotoPageFragment"

    const-string v1, "checkViewPagerAlpha: mPager.getAlpha() == 0f"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1631
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public clearTrimMemory()V
    .locals 1

    .line 3075
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_0

    .line 3076
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->stopTrimMemory()V

    .line 3077
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->clearTrimMemoryFlag()V

    :cond_0
    return-void
.end method

.method public configPager(Landroid/content/res/Configuration;)V
    .locals 1

    const p1, 0x7f070fad

    .line 2937
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->configPager(I)V

    .line 2938
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 2940
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda26;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public delayDoAfterTransit()V
    .locals 2

    .line 632
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 633
    const-string p0, "PhotoPageFragment"

    const-string v0, "delayDoAfterTransit but not added"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 636
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isUsingCameraAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 646
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnTransitEnd()V

    .line 647
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->trackPhotoPageLoaded()V

    goto :goto_1

    .line 638
    :cond_2
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public deleteConfirmationIsShowing()Z
    .locals 1

    .line 5110
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5111
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final dismissKeyGuard()V
    .locals 2

    const/4 v0, 0x1

    .line 2898
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHasSendDismissCast:Z

    .line 2899
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "xiaomi.intent.action.SHOW_SECURE_KEYGUARD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1391
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1393
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_0

    .line 1394
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 1397
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_1

    .line 1398
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 1402
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1404
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x15

    if-ne v0, v2, :cond_2

    .line 1405
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 1409
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x16

    if-ne v0, v2, :cond_3

    .line 1410
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 1415
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x70

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-eqz p1, :cond_5

    .line 1416
    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportDelete()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1417
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->doDelete()V

    :cond_5
    return-void
.end method

.method public doAfterHideAnimByClickSpecialEnter(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V
    .locals 3

    const/4 v0, 0x1

    .line 4238
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    const/4 v1, 0x0

    .line 4240
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshNavBarColor(Z)V

    .line 4241
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p0, :cond_0

    .line 4242
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setSpecialEnterState(ZZ)V

    .line 4245
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda24;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda24;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final doDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 0

    const/4 p2, 0x1

    .line 1003
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDataLoaded:Z

    .line 1004
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mFavoritesManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;

    if-eqz p0, :cond_0

    .line 1005
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite$FavoritesManager;->updateSet(Lcom/miui/gallery/model/BaseDataSet;)V

    :cond_0
    return-void
.end method

.method public final doEntrancesClose()V
    .locals 1

    .line 2667
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2669
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isDrag:Z

    .line 2670
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->SpecialTypeEnterExitAnim()V

    :cond_0
    return-void
.end method

.method public doExit(Z)V
    .locals 3

    .line 1076
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    const-string v2, "doExit force:%b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1077
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->doExit()V

    .line 1078
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkBackgroundAlphaChangedListener()V

    if-nez p1, :cond_1

    .line 1080
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 1081
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->isRearButtonShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1082
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1083
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-virtual {v1, p1, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearButtonVisibility(Lcom/miui/gallery/ui/PhotoPageItem;Z)V

    .line 1085
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 1086
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->hide(Z)V

    .line 1088
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1089
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->hide(Z)V

    .line 1092
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isOrientationChanged()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isScreenOrientationLocked()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1093
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setTopBarContentVisibility(Z)V

    .line 1094
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityResultForSpecialType()V

    .line 1096
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz p1, :cond_7

    .line 1097
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->doExit(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1100
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->doExit()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1103
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 1104
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-eqz p1, :cond_9

    .line 1105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkIsItemInVisible()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkIfViewToPosition()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1108
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 1110
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->exeExit()V

    :goto_1
    return-void
.end method

.method public final doOnItemChanged(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2130
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemChanged(IZ)V

    return-void
.end method

.method public final doOnItemChanged(IZ)V
    .locals 4

    .line 2092
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "PhotoPageFragment"

    const-string v3, "doOnItemChanged mAdapter == null:%b"

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2093
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-nez v0, :cond_1

    return-void

    .line 2094
    :cond_1
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isQuickSnapDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2095
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->cancelSendTimestamps(IZ)V

    .line 2097
    :cond_2
    const-string p2, "doOnItemChanged"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2098
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    .line 2099
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->trackChoicePhotoPageExpose(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2100
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_4

    .line 2101
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2103
    instance-of v2, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v2, :cond_3

    .line 2104
    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setPlayEnable(Z)V

    .line 2106
    :cond_3
    instance-of v2, v0, Lcom/miui/gallery/ui/PhotoPageGifItem;

    if-eqz v2, :cond_4

    .line 2108
    check-cast v0, Lcom/miui/gallery/ui/PhotoPageGifItem;

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageGifItem;->setPlayEnable(Z)V

    :cond_4
    if-nez p2, :cond_5

    .line 2114
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 2118
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_6

    .line 2119
    invoke-virtual {v0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2122
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateCurrentData(ILcom/miui/gallery/model/BaseDataItem;)V

    .line 2123
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2124
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2125
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarCheckBox(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2126
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public doOnItemSettled(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2305
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemSettled(IZ)V

    return-void
.end method

.method public doOnItemSettled(IZ)V
    .locals 5

    .line 2195
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-nez v0, :cond_0

    return-void

    .line 2196
    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2198
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PhotoPageFragment"

    const-string v4, "doOnItemSettled, position=[%d], totalCount=[%d]"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2199
    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->sendTimestamps(Lcom/miui/gallery/model/BaseDataItem;IZ)V

    .line 2201
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateCurrentData(ILcom/miui/gallery/model/BaseDataItem;)V

    .line 2202
    const-string p2, "doOnItemSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2203
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshNavBarColorForFullNavAndShown(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2205
    const-string p2, "ProjectSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2206
    iget-object p2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p2, :cond_2

    .line 2207
    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->settleItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    .line 2209
    :cond_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2211
    const-string p2, "LifeCircleSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2212
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result p2

    if-nez p2, :cond_4

    .line 2213
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    invoke-virtual {p2, v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->settleItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 2215
    :cond_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2217
    const-string p2, "ChoiceSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2218
    iget-object p2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p2, :cond_5

    .line 2219
    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->settleItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2221
    :cond_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2223
    const-string p2, "refreshProjectState"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2224
    sget-object p2, Lcom/miui/gallery/ui/ShareStateRouter;->IS_MISHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p2, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p2, :cond_6

    .line 2225
    invoke-virtual {p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->refreshProjectState()V

    .line 2227
    :cond_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2229
    const-string p2, "VideoPreviewSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2230
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-nez p2, :cond_7

    .line 2232
    new-instance p2, Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v2}, Lcom/miui/gallery/video/VideoPlayManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    .line 2234
    :cond_7
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p2, :cond_8

    .line 2235
    invoke-virtual {p2, v0}, Lcom/miui/gallery/video/VideoPlayManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2236
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p2}, Lcom/miui/gallery/video/VideoPlayManager;->settleItem()V

    .line 2238
    :cond_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2240
    const-string p2, "SpecialTypeSettled"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 2241
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p2, :cond_9

    .line 2242
    invoke-virtual {p2, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2244
    :cond_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 2245
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->runItemSettle(Lcom/miui/gallery/model/BaseDataItem;I)V

    .line 2246
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public final doOnPause()V
    .locals 1

    .line 1250
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_0

    .line 1251
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->pause(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1253
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p0, :cond_1

    .line 1254
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->disableRemoteControl()V

    .line 1256
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onWholeDisplayPause()V

    return-void
.end method

.method public final doOnResume()V
    .locals 3

    .line 1260
    const-string v0, "doOnResume"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1261
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setScreenSceneEffect()V

    .line 1262
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1263
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedFlushPhotoPage:Z

    if-eqz v0, :cond_0

    .line 1264
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onContentChanged()V

    .line 1265
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedFlushPhotoPage:Z

    .line 1267
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_1

    .line 1268
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->resume(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1270
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz v0, :cond_2

    .line 1271
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->enableRemoteControl()V

    .line 1273
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isNeedConfirmPassWord(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1275
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 1276
    invoke-static {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;)V

    .line 1278
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_4

    .line 1279
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->onResume()V

    .line 1281
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mVideoCompressManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;

    if-eqz v0, :cond_5

    .line 1282
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/VideoCompress$VideoCompressManager;->resume()V

    .line 1284
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_6

    .line 1285
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->updateSubTitle()V

    .line 1287
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1288
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->setSystemBarVisibility(Z)V

    .line 1290
    :cond_7
    const-string v0, "PhotoPageFragment"

    const-string v1, "doOnResume -----"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateCurrentKey(Landroidx/fragment/app/FragmentActivity;)V

    .line 1294
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onWholeDisplayResume()V

    .line 1295
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public final doOnTransitEnd()V
    .locals 1

    .line 862
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final exeExit()V
    .locals 7

    .line 1125
    iget-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    const-string v1, "PhotoPageFragment"

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1129
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    const/4 v2, 0x0

    .line 1130
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isResetTheme:Z

    .line 1131
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onExiting()V

    .line 1132
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v3, v2, Lcom/miui/gallery/picker/helper/IModalAction;

    if-eqz v3, :cond_1

    .line 1133
    check-cast v2, Lcom/miui/gallery/picker/helper/IModalAction;

    invoke-interface {v2}, Lcom/miui/gallery/picker/helper/IModalAction;->dismissModal()V

    return-void

    .line 1136
    :cond_1
    new-instance v2, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$TransitionListenerImpl;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1137
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    const-wide/16 v5, 0x3e8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1138
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isEnterFromTapShare()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1140
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v3}, Lcom/miui/gallery/util/IntentUtil;->goToHomePage(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1141
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iput-boolean v0, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartingHomePage:Z

    .line 1142
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finish()V

    .line 1143
    const-string p0, "isFromTapShare goToHomePage finish"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1147
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v3}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getCurrentItemKey()J

    move-result-wide v4

    invoke-virtual {p0, v3, v4, v5}, Lcom/miui/gallery/ui/PhotoPageFragment;->getItemViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->doExitTransition(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1148
    const-string v0, "photoPageItem is null, return directly."

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finish()V

    .line 1150
    const-string p0, "called finish"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 1126
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is exiting:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " or isValid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isValid()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", so return."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 2

    const/4 v0, 0x0

    .line 1229
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting:Z

    .line 1230
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1231
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 1232
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    :cond_0
    const/4 v0, -0x1

    .line 1234
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    return-void
.end method

.method public generateGalleryState(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    const/4 p3, 0x0

    .line 4300
    const-string p4, "PhotoPageFragment"

    if-nez p1, :cond_0

    .line 4301
    const-string p0, "generateGalleryState dataItem is null"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 4304
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 4305
    const-string p0, "generateGalleryState path and url is null"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 4308
    :cond_1
    invoke-virtual {p0, p1, p2, p6}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkLocalSecretVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_2

    .line 4309
    const-string p0, "generateGalleryState path and secret url is null"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 4312
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p5

    instance-of p5, p5, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-nez p5, :cond_3

    .line 4313
    const-string p0, "generateGalleryState current is not video item"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    .line 4317
    :cond_3
    invoke-virtual {p0, p1, p2, p6}, Lcom/miui/gallery/ui/PhotoPageFragment;->getVideoUrl(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4318
    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->initializeVideoInfo(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object p2

    .line 4320
    new-instance p4, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;

    invoke-direct {p4}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;-><init>()V

    const-wide/16 p5, 0x0

    .line 4321
    invoke-virtual {p4, p5, p6}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->seekWhenPrepared(J)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;

    move-result-object p4

    const/4 p5, 0x1

    .line 4322
    invoke-virtual {p4, p5}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->pauseWhenPrepared(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;

    move-result-object p4

    .line 4323
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoPath(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p4

    .line 4324
    iget-object p6, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p6}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p6

    iget-boolean p6, p6, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    invoke-virtual {p4, p6}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->fromPlace(I)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p4

    iget-object p6, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    .line 4325
    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->requestFromCamera(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p4

    .line 4326
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->location(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p4

    .line 4327
    invoke-virtual {p4, p3}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->url(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p3

    .line 4328
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->secret(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p3

    .line 4329
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->onlineVideoThumbPath(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p3

    .line 4330
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result p4

    invoke-virtual {p3, p4}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->mute(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p3

    .line 4331
    invoke-virtual {p3, p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoInfo(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 4332
    invoke-interface {p3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p3

    iget-boolean p3, p3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez p3, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p5, 0x0

    :cond_5
    :goto_0
    invoke-virtual {p2, p5}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->preview(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;

    move-result-object p0

    .line 4333
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object p0

    .line 4334
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setPlayId(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getActualIdByEnterType(J)J
    .locals 3

    .line 978
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 979
    const-string v0, "photo_page_enter_type"

    const-class v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-ne v0, v1, :cond_0

    .line 980
    const-string v0, "photo_group_unique_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 981
    invoke-static {p1, p2, v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseMediaIntentUtil;->getCardLicenseMediaUniqueKey(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final getActualPositionByEnterType(I)I
    .locals 2

    .line 987
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 988
    const-string v0, "photo_page_enter_type"

    const-class v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-ne v0, v1, :cond_0

    .line 989
    const-string v0, "photo_in_out_anim_position"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 0

    .line 1859
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    return-object p0
.end method

.method public getCameraAnimManager()Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;
    .locals 0

    .line 1819
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    return-object p0
.end method

.method public getCurrentItemScale()F
    .locals 0

    .line 1864
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItemScale()F

    move-result p0

    return p0
.end method

.method public getCurrentPhotoPath()Ljava/lang/String;
    .locals 1

    .line 5076
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_0

    .line 5077
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5080
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 14

    move-object v0, p0

    .line 867
    iget-object v1, v0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->shouldWork()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 868
    iget-object v1, v0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 871
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "anchor_pivot_x"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "anchor_pivot_y"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 873
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "anchor_width"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    .line 874
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "anchor_height"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 875
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "anchor_radius"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-int v13, v4

    .line 876
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v4

    .line 877
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v5

    .line 878
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getEnterViewInfo, x: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", y: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", width: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", height: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", radius: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PhotoPageFragment"

    invoke-static {v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v3, :cond_3

    if-eq v2, v3, :cond_3

    .line 879
    iget-object v3, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v3, :cond_3

    .line 880
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 881
    div-int/lit8 v3, v11, 0x2

    sub-int v6, v1, v3

    .line 882
    div-int/lit8 v8, v12, 0x2

    sub-int v9, v2, v8

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    sub-int/2addr v2, v3

    sub-int/2addr v4, v1

    move v9, v2

    move v10, v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    sub-int/2addr v5, v2

    add-int/2addr v5, v3

    sub-int/2addr v1, v8

    move v10, v1

    move v9, v5

    goto :goto_0

    :cond_2
    move v10, v9

    move v9, v6

    .line 890
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEnterViewInfo, itemX: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", itemY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rotation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    new-instance v0, Lcom/miui/gallery/util/photoview/ItemViewInfo;

    const/4 v8, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/miui/gallery/util/photoview/ItemViewInfo;-><init>(IIIIII)V

    return-object v0

    .line 901
    :cond_3
    invoke-super/range {p0 .. p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object v0

    return-object v0
.end method

.method public getItemViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_0

    .line 936
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->getEnterViewInfo(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p0

    return-object p0

    .line 938
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->getItemViewInfoByEnterType(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getItemViewInfoByEnterType(IJ)Lcom/miui/gallery/util/photoview/ItemViewInfo;
    .locals 3

    .line 942
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 945
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getActualPositionByEnterType(I)I

    move-result p1

    .line 946
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment;->getActualIdByEnterType(J)J

    move-result-wide p2

    .line 947
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "extra_photo_page_from"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3, p1}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getItemViewInfo(Ljava/lang/String;JI)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public getLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 491
    const-string p1, "getLayout"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 493
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 494
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030c

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto/16 :goto_2

    .line 496
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPreloadHelper:Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/util/photoview/preload/PhotoPagePreloadHelper;->getPageLayout()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 498
    const-string v1, "photoPageStartup"

    const-string/jumbo v2, "\u4ece\u7f13\u5b58\u4e2d\u53d6\u51faPageLayoutView"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    .line 500
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0300

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    const v1, 0x7f0a068a

    .line 501
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRootView:Landroid/widget/FrameLayout;

    .line 502
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_5

    const v1, 0x7f0a0704

    .line 506
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0706

    .line 507
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 508
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 510
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 511
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 512
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f07102d

    .line 513
    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v4

    .line 514
    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 516
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 517
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 518
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 523
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->uninstallFunctionsIfReInflate()V

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isAsyncInflateBottomMenu()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 525
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object p0

    const v0, 0x7f0d01e8

    const/4 v1, 0x4

    invoke-virtual {p0, p2, v0, v1}, Lmiuix/internal/util/AsyncInflateLayoutManager;->startAsyncInflateLayout(Landroid/view/ViewGroup;II)V

    .line 527
    :cond_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-object p1
.end method

.method public getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;
    .locals 1

    .line 2945
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2946
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOrientationController()Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    .locals 0

    .line 1810
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    .line 1715
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method public getPageHeight()I
    .locals 0

    .line 1725
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 0

    .line 1062
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 1998
    const-string p0, "photo"

    return-object p0
.end method

.method public getPageWidth()I
    .locals 0

    .line 1720
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getPager()Lcom/miui/gallery/widget/ViewPager;
    .locals 0

    .line 1886
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    return-object p0
.end method

.method public getPagerHelper()Lcom/miui/gallery/ui/PhotoPagerHelper;
    .locals 0

    .line 1874
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    return-object p0
.end method

.method public getPhotoView()Landroid/widget/ImageView;
    .locals 1

    .line 1057
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0699

    .line 1058
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getProcessingItemTimeStamp(Lcom/miui/gallery/model/BaseDataItem;)J
    .locals 0

    .line 2919
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p0, :cond_0

    .line 2920
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getProcessingMediaTimeStamp(Lcom/miui/gallery/model/BaseDataItem;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getProjectManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
    .locals 0

    .line 1878
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    return-object p0
.end method

.method public getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;
    .locals 1

    .line 2953
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2954
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 1

    .line 2634
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2638
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 2639
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getPhotoPagePrepareList(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    .line 2635
    :cond_1
    :goto_0
    const-string p0, "PhotoPageFragment"

    const-string v0, "getTapShareData adapter or viewPager is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getThemeController()Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;
    .locals 0

    .line 1815
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 482
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-eqz p0, :cond_0

    const p0, 0x7f13022b

    return p0

    :cond_0
    const p0, 0x7f130229

    return p0
.end method

.method public getVideoMenuCollapsedHeight()I
    .locals 0

    .line 999
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getMenuCollapsedHeight()I

    move-result p0

    return p0
.end method

.method public getVideoPlayLoopAndMultipleState()Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;
    .locals 2

    .line 926
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_0

    .line 927
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getVideoPlayLoopAndMultipleState()Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;

    move-result-object p0

    return-object p0

    .line 929
    :cond_0
    new-instance p0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;-><init>(ZF)V

    return-object p0
.end method

.method public final getVideoUrl(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4253
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    .line 4256
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    .line 4259
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final handleCopyKey(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1362
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1364
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-nez p1, :cond_0

    goto :goto_0

    .line 1365
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    .line 1366
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/CopyUtil;->CopyToClipBoard(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final handleDeleteProcess()V
    .locals 3

    .line 5124
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5125
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5127
    const-string p0, "PhotoPageFragment"

    const-string v0, "Current dataSet is null , return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5130
    :cond_1
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda23;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataSet;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    .line 5136
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataSet;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    .line 5137
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5138
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 5140
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2385
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onImageLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final handleUpdatableEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2391
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->onImageLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final handleVolumeKeys(I)Z
    .locals 4

    .line 1346
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isRemoteEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 1348
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onKeyDown systemApp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoPageFragment"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 1350
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    const/16 v0, 0x18

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->onRemoteControl(Z)V

    return v2

    .line 1355
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_2

    .line 1356
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->closeMute()V

    :cond_2
    return v1
.end method

.method public hideNarBarForFullScreenGesture()Z
    .locals 2

    .line 4340
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isNeedHideNarBarForFullScreenGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4341
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->setSystemBarVisibility(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public hideScreenshotsShotsView()Z
    .locals 1

    .line 5201
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenshotViewIsShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5202
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->hideView()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final inPreviewMode()Z
    .locals 1

    .line 1823
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isPendingSlipped()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final initializeVideoInfo(Ljava/lang/String;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
    .locals 4

    .line 4266
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    .line 4267
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "start prepare "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4268
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    invoke-virtual {p0, p3, v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->prepare(Ljava/lang/String;Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object p0

    .line 4269
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after prepare "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4271
    :cond_0
    new-instance p0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;-><init>(Ljava/lang/String;J)V

    .line 4272
    invoke-virtual {p0, v2}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setOnLineVideo(Z)V

    .line 4273
    new-instance p1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {p1, p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>(Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;)V

    move-object p0, p1

    .line 4275
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getDuration()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gtz p1, :cond_1

    .line 4277
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setDuration(J)V

    .line 4279
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getHeight()I

    move-result p3

    mul-int/2addr p1, p3

    if-nez p1, :cond_2

    .line 4281
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setWidth(I)V

    .line 4282
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setHeight(I)V

    :cond_2
    return-object p0
.end method

.method public final isAsyncInflateBottomMenu()Z
    .locals 0

    .line 532
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    return p0
.end method

.method public isContentViewVisible()Z
    .locals 1

    .line 5053
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 5055
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public isCurrentImageOverDisplayArea()Z
    .locals 1

    .line 4014
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_0

    .line 4015
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurItemDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4017
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isImageOverDisplayArea(F)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnterFromTapShare()Z
    .locals 4

    .line 1155
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v1, "PhotoPageFragment"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1156
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "key_back_to_main"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1160
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1161
    const-string/jumbo v0, "tap_share_extendParam"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 1162
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEnterFromTapShare tapShareValue: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    const-string v0, "is_from_tap_share"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 1165
    :cond_2
    const-string p0, "isEnterFromTapShare false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isImageOverDisplayArea(F)Z
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 4025
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4027
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getSplitBarHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBarHeight()I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    int-to-float p0, v1

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2
.end method

.method public isInchoiceMode()Z
    .locals 0

    .line 1827
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isPendingSlipped()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLandscapeWindowMode()Z
    .locals 0

    .line 538
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandModeAndSupportVersion(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isNeedCheckCutoutBlacklist()Z
    .locals 0

    .line 4923
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isNeedHideNarBarForFullScreenGesture()Z
    .locals 1

    .line 4349
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isLandscapeWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4350
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportHideNavigationBar()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPlaySlideshow()Z
    .locals 0

    .line 1801
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPlaySlideshow:Z

    return p0
.end method

.method public isProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    .line 2912
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p0, :cond_0

    .line 2913
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSecureKeyguard()Z
    .locals 1

    .line 472
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    .line 473
    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p0

    return p0
.end method

.method public isShowBarsWhenEntering()Z
    .locals 5

    .line 1027
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "photo_uri"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1028
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/UriUtil;->isNetUri(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isAlwaysShowMenu:Z

    if-nez v1, :cond_4

    .line 1029
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "com.miui.gallery.extra.show_bars_when_enter"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 1030
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "com.miui.gallery.extra.photo_enter_choice_mode"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 1031
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 1032
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 1033
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCustomWidget:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 1034
    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRubbish:Z

    if-nez v1, :cond_3

    .line 1035
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isUsingCameraAnim()Z

    move-result p0

    if-nez p0, :cond_3

    .line 1036
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/UriUtil;->isHandoffUri(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :cond_4
    :goto_1
    return v2
.end method

.method public isSlippingOrSlipped()Z
    .locals 1

    .line 1882
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipping()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isStartingHomePage()Z
    .locals 0

    .line 3102
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartingHomePage:Z

    return p0
.end method

.method public final isStatUserShowMenuBar()Z
    .locals 0

    .line 2075
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 4918
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportCutoutModeShortEdges()Z

    move-result p0

    return p0
.end method

.method public isSupportShare()Z
    .locals 1

    .line 2620
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-nez p0, :cond_0

    .line 2621
    const-string p0, "PhotoPageFragment"

    const-string v0, "isSupportShare mMenuManager is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2624
    :cond_0
    instance-of v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    if-eqz v0, :cond_1

    .line 2627
    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isSupportSend()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public isUsingCameraAnim()Z
    .locals 0

    .line 477
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isUsingCameraAnim:Z

    return p0
.end method

.method public final synthetic lambda$configPager$16()V
    .locals 0

    .line 2940
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->refreshOffsetAboutCurrentItem()V

    return-void
.end method

.method public final synthetic lambda$delayDoAfterTransit$5()V
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 642
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnTransitEnd()V

    .line 643
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->trackPhotoPageLoaded()V

    return-void
.end method

.method public final synthetic lambda$handleDeleteProcess$23(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 4

    .line 5131
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v1, :cond_0

    .line 5132
    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-direct {v2, v3, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$DeletionCompleteListenerImpl;-><init>(Landroid/content/Context;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/model/BaseDataSet;->deleteItem(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$10()V
    .locals 1

    const/4 v0, 0x0

    .line 2662
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doExit(Z)V

    return-void
.end method

.method public final synthetic lambda$new$11()V
    .locals 3

    const/4 v0, 0x0

    .line 2675
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isDrag:Z

    .line 2676
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->isInDarkTheme()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2677
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setEnterVisible(Z)V

    .line 2678
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->showBars(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$new$12(FF)V
    .locals 2

    .line 2707
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRubbish:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2711
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2712
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v0

    .line 2713
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->consumeEvent(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 2715
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2716
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object v0

    .line 2717
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->consumeEvent(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 2724
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p1

    const-string p2, "PhotoPageFragment"

    if-eqz p1, :cond_3

    .line 2725
    const-string p0, "mOnSingleTapListener:: quick click return"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2730
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "PhotoEmptyPageFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2731
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 2736
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteConfirmationIsShowing()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 2737
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    return-void

    .line 2741
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2742
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 2743
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInPreviewMode:Z

    goto :goto_0

    .line 2745
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenshotViewIsShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2746
    const-string p0, "mScreenShotView is Showing , return show bars"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2749
    :cond_7
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 2750
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iput-boolean v1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInPreviewMode:Z

    .line 2751
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p1, :cond_8

    .line 2752
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setEnterVisible(Z)V

    .line 2754
    :cond_8
    iget p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mUserShowBarIndex:I

    if-gez p1, :cond_9

    .line 2755
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mUserShowBarIndex:I

    :cond_9
    :goto_0
    return-void

    .line 2708
    :cond_a
    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doExit(Z)V

    return-void
.end method

.method public final synthetic lambda$new$13(FFF)V
    .locals 2

    .line 2761
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEntering()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2764
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p1, :cond_1

    .line 2765
    invoke-virtual {p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onPhotoScale(F)V

    .line 2767
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    cmpl-float p1, p2, v0

    if-lez p1, :cond_2

    cmpl-float p1, p3, v0

    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isDrag:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 2768
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 2770
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-eqz p1, :cond_3

    cmpg-float p1, p3, v0

    if-gez p1, :cond_3

    cmpg-float p1, p2, v0

    if-gez p1, :cond_3

    .line 2771
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkIsItemInVisible()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2772
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkIfViewToPosition()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic lambda$new$14(Landroid/graphics/RectF;)V
    .locals 4

    .line 2809
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isEntering()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2811
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipping()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 2812
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "extra_photo_page_from"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->exeShowPlaceholderItem(Ljava/lang/String;)V

    .line 2813
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 2814
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2815
    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2816
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->updateRemoteView(Lcom/miui/gallery/model/BaseDataItem;Landroid/graphics/RectF;)V

    :cond_5
    return-void
.end method

.method public final synthetic lambda$new$15()V
    .locals 0

    .line 2820
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    return-void
.end method

.method public final synthetic lambda$new$18()V
    .locals 2

    .line 3317
    const-string v0, "PhotoPageFragment"

    const-string v1, "ExternalFileChangeReceiver mRefreshTask: "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3318
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onContentChanged()V

    return-void
.end method

.method public final synthetic lambda$new$2(Ljava/util/List;)V
    .locals 0

    .line 417
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz p1, :cond_0

    .line 418
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 419
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 420
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 421
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$9()V
    .locals 2

    .line 2657
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v1, :cond_0

    .line 2658
    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onDownloadComplete(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onExiting$6()V
    .locals 1

    const/4 v0, 0x1

    .line 1067
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    return-void
.end method

.method public final synthetic lambda$onViewInflated$3(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 598
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doExit(Z)V

    return-void
.end method

.method public final synthetic lambda$onViewInflated$4(Landroid/view/View;)V
    .locals 0

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onDeleteItemClick()V

    return-void
.end method

.method public final synthetic lambda$sendTimestamps$8(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 2157
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->isProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    const-string v1, "PhotoPageFragment"

    if-eqz v0, :cond_0

    .line 2158
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getProcessingItemTimeStamp(Lcom/miui/gallery/model/BaseDataItem;)J

    move-result-wide p0

    .line 2159
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getGalleryAvailabilityStatus()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 2160
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "while sendTimestamps, GalleryAvailability == true, current item timeStamp is %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2161
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->sendTimestamps(J)V

    goto :goto_0

    .line 2164
    :cond_0
    const-string p0, "cancel sendTimestamps, current item is not in processing"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$setActionBarVisible$7(ZZ)V
    .locals 0

    .line 1760
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActionBarVisibilityChanged(ZZ)V

    return-void
.end method

.method public final synthetic lambda$showDeleteConfirmation$21(Landroid/view/View;)V
    .locals 0

    .line 5099
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->hideDeleteConfirmation()V

    .line 5100
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleDeleteProcess()V

    return-void
.end method

.method public final synthetic lambda$showDeleteConfirmation$22(Landroid/view/View;)V
    .locals 0

    .line 5102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->hideDeleteConfirmation()V

    return-void
.end method

.method public final synthetic lambda$updateLayoutForConfigurationChanged$17()V
    .locals 1

    const/4 v0, 0x1

    .line 3006
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    const/4 v0, 0x0

    .line 3007
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRedisplayBars:Z

    return-void
.end method

.method public final mScreenshotViewIsShowing()Z
    .locals 0

    .line 5197
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/BaseFeatureView;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needDismissKeyGuard()Z
    .locals 1

    .line 2894
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHasSendDismissCast:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAccelerometerRotationChange()V
    .locals 0

    .line 3014
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarAllElements()V

    return-void
.end method

.method public final onActionBarVisibilityChanged(ZZ)V
    .locals 4

    .line 1764
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1769
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsConfigurationChanged:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LockOrientation;->isNoticeShowed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1770
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayShowTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1771
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LockOrientation;->hasNoticeShowed()V

    .line 1774
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    .line 1775
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isResetTheme:Z

    if-eqz v0, :cond_2

    xor-int/2addr p2, v1

    .line 1778
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshTheme(Z)V

    .line 1780
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez p2, :cond_3

    return-void

    .line 1782
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->hideNarBarForFullScreenGesture()Z

    move-result p2

    if-nez p2, :cond_4

    .line 1783
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->setSystemBarVisibility(Z)V

    .line 1785
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBarHeight()I

    move-result v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActionBarVisibleChanged(ZIZ)V

    .line 1786
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshNavBarColor(Z)V

    .line 1788
    :cond_5
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isResetTheme:Z

    return-void

    .line 1765
    :cond_6
    :goto_0
    const-string p0, "PhotoPageFragment"

    const-string p1, "activity is null or is destroyed"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_8

    .line 1434
    const-string p1, "extra_photo_edit_type"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1435
    const-string v0, "extra_photo_editor_type_common"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1436
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mEditorManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;

    if-eqz p0, :cond_8

    .line 1437
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 1439
    :cond_0
    const-string v0, "extra_photo_editor_type_refocus"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1440
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    if-eqz p0, :cond_8

    .line 1441
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 1443
    :cond_1
    const-string v0, "extra_photo_editor_type_re_pick"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1444
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    if-eqz p0, :cond_8

    .line 1445
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto :goto_1

    .line 1447
    :cond_2
    const-string v0, "extra_photo_editor_type_doc_photo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1448
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    if-eqz p0, :cond_8

    .line 1449
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto :goto_1

    .line 1451
    :cond_3
    const-string v0, "extra_photo_editor_type_watermark"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1452
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    if-eqz p0, :cond_8

    .line 1453
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto :goto_1

    .line 1455
    :cond_4
    const-string v0, "extra_photo_editor_type_auto_crop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1456
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    if-eqz p0, :cond_8

    .line 1457
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto :goto_1

    .line 1459
    :cond_5
    const-string v0, "burst_photo_type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "time_burst_photo_save_result"

    .line 1460
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 1464
    :cond_6
    const-string v0, "photo_edit_essential_type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1465
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    if-eqz p0, :cond_8

    .line 1466
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityReenter(Landroid/content/Intent;)V

    goto :goto_1

    .line 1461
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    if-eqz p0, :cond_8

    .line 1462
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->onActivityReenter(Landroid/content/Intent;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1474
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/mediaeditor/api/ReEditorUtils;->checkReEditorStack(IILandroid/content/Intent;)V

    const/16 v0, 0x1e

    .line 1476
    const-string v2, "photo_secret_finish"

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_19

    const/16 v0, 0x24

    if-eq p1, v0, :cond_15

    const/16 v0, 0x26

    if-eq p1, v0, :cond_11

    const/16 v0, 0x32

    if-eq p1, v0, :cond_10

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_f

    const/16 v0, 0x45

    if-eq p1, v0, :cond_e

    const/16 v0, 0x59

    if-eq p1, v0, :cond_d

    const/16 v0, 0x65

    if-eq p1, v0, :cond_c

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_b

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_a

    const/16 v0, 0x34

    if-eq p1, v0, :cond_8

    const/16 v0, 0x35

    if-eq p1, v0, :cond_7

    const/16 v0, 0x40

    if-eq p1, v0, :cond_4

    const/16 v0, 0x41

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 1598
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRestoreOriginImageManager:Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;

    if-eqz v0, :cond_1c

    .line 1600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1599
    const-string v2, "REEDIT_TAG"

    const-string/jumbo v4, "restore: requestCode = {%s} resultCode = {%s}, data = {%s}"

    invoke-static {v2, v4, v0, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRestoreOriginImageManager:Lcom/miui/gallery/ui/PhotoPageFragment$RestoreOriginImageManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1605
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPasteEditPointsManager:Lcom/miui/gallery/ui/PhotoPageFragment$PasteEditPointsManager;

    if-eqz v0, :cond_1c

    .line 1606
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    :cond_2
    if-ne p2, v3, :cond_1c

    .line 1585
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_1c

    if-eqz p3, :cond_1c

    .line 1586
    const-string/jumbo v0, "video_miplay_progress"

    const-wide/16 v1, -0x1

    invoke-virtual {p3, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    .line 1587
    const-string/jumbo v0, "video_miplay_end"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    cmp-long v1, v5, v1

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_3

    .line 1590
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v4}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    goto/16 :goto_1

    .line 1592
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0, v5, v6, v4}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    goto/16 :goto_1

    .line 1543
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    if-eqz v0, :cond_5

    .line 1544
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    :cond_5
    if-eqz p3, :cond_6

    .line 1546
    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1547
    const-string/jumbo v0, "request_watermark: photo secret finish"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    invoke-direct {p0, v4}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto/16 :goto_1

    .line 1550
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    goto/16 :goto_1

    .line 1533
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    if-eqz v0, :cond_1c

    .line 1534
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1574
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    if-ne p2, v3, :cond_9

    .line 1576
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    if-eqz v0, :cond_1c

    .line 1577
    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->onActivityResult(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_9
    if-eqz p3, :cond_1c

    .line 1579
    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1580
    const-string/jumbo v0, "request_burst: photo secret finish"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1581
    invoke-direct {p0, v4}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto/16 :goto_1

    .line 1569
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_1c

    .line 1570
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1528
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    if-eqz v0, :cond_1c

    .line 1529
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1564
    :cond_c
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    if-eqz v0, :cond_1c

    .line 1565
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1490
    :cond_d
    const-string/jumbo v0, "request_edit_secret_album result"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    goto/16 :goto_1

    .line 1559
    :cond_e
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    if-eqz v0, :cond_1c

    .line 1560
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1538
    :cond_f
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mDocCorrectionManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/CorrectDoc$DocCorrectionManager;

    if-eqz v0, :cond_1c

    .line 1539
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 1554
    :cond_10
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    if-eqz v0, :cond_1c

    .line 1555
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    :cond_11
    if-ne p2, v3, :cond_14

    .line 1512
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    if-eqz p3, :cond_1c

    .line 1514
    const-string v0, "photo_focused_path"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1515
    const-string v1, "photodetail_is_photo_renamed"

    invoke-virtual {p3, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 1516
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromFileManager:Z

    if-nez v2, :cond_12

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCustomWidget:Z

    if-eqz v2, :cond_13

    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v1, :cond_13

    .line 1517
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v4}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/model/BaseDataSet;->replaceFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1520
    :cond_13
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onContentChanged()V

    goto/16 :goto_1

    :cond_14
    if-nez p2, :cond_1c

    .line 1522
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v2}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1523
    const-string/jumbo v0, "request_view_photo_detail: finish"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto :goto_1

    :cond_15
    if-eq p2, v3, :cond_18

    .line 1495
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    .line 1496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v4, "request_authenticate_privacy_password: fromTrash %s, finish"

    invoke-static {v1, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_17

    .line 1498
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 1500
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v1

    const-string v2, "extra_photo_page_from"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->hidePlaceholderItem(Ljava/lang/String;)V

    .line 1502
    :cond_16
    invoke-direct {p0, v3}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto :goto_1

    .line 1504
    :cond_17
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto :goto_1

    .line 1507
    :cond_18
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    goto :goto_1

    .line 1478
    :cond_19
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mEditorManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;

    if-eqz v0, :cond_1a

    .line 1479
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1a
    if-eqz p3, :cond_1b

    .line 1481
    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1482
    const-string/jumbo v0, "request_edit: photo secret finish"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1483
    invoke-direct {p0, v4}, Lcom/miui/gallery/ui/PhotoPageFragment;->finishActivity(I)V

    goto :goto_0

    .line 1485
    :cond_1b
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 1487
    :goto_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onEditBack()V

    :cond_1c
    :goto_1
    if-ne p2, v3, :cond_1d

    if-eqz p3, :cond_1d

    .line 1615
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 1616
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "request_code"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_1d

    .line 1617
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    .line 1620
    :cond_1d
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->hideNarBarForFullScreenGesture()Z

    .line 1621
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->checkViewPagerAlpha()V

    .line 1622
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 1623
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onActivityResultForSpecialType()V
    .locals 0

    .line 3096
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p0, :cond_0

    .line 3097
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onActivityResult()V

    :cond_0
    return-void
.end method

.method public onActivityTransition()V
    .locals 1

    .line 3082
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_0

    .line 3083
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActivityTransition()V

    .line 3085
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->onActivityTransitionForSpecialType()V

    return-void
.end method

.method public onActivityTransitionForSpecialType()V
    .locals 0

    .line 3090
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p0, :cond_0

    .line 3091
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onActivityTransition()V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 1040
    const-string v0, "onBackPressed"

    const-string v1, "PhotoPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->hideScreenshotsShotsView()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1042
    const-string p0, "hideScreenShots8KView"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1045
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1046
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1047
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    .line 1048
    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->stopScroll()V

    :cond_2
    const/4 v0, 0x0

    .line 1051
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doExit(Z)V

    :cond_3
    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 2961
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2962
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LockOrientation;->isNoticeShowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2963
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->dismissLockButtonGuide()V

    :cond_0
    const/4 v0, 0x1

    .line 2965
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsConfigurationChanged:Z

    .line 2966
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->hideNarBarForFullScreenGesture()Z

    .line 2967
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportShortLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2968
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateLayoutForConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2970
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    if-eqz v0, :cond_2

    .line 2971
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->dealWithConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2973
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_3

    .line 2974
    invoke-virtual {v0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2976
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz v0, :cond_4

    .line 2977
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onConfigurationChanged()V

    .line 2979
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_5

    .line 2980
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onConfigurationChanged(Landroid/content/res/Configuration;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 2982
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    if-eqz p0, :cond_6

    .line 2983
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->onConfigurationChanged()V

    .line 2985
    :cond_6
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onConfigurationChanged()V

    return-void
.end method

.method public onContentChanged()V
    .locals 2

    .line 1011
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1012
    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->changeDataLoadStatus(Z)V

    .line 1014
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onContentChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 326
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->getInstance()Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->bindRenderThreadToLargeCore()V

    .line 327
    const-string v0, "PhotoPageFragmentOnCreate"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->initDataProvider()V

    .line 329
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->parseArguments(Landroid/os/Bundle;)Z

    move-result v0

    .line 330
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 331
    :goto_0
    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isReCreate:Z

    if-eqz v3, :cond_1

    .line 334
    const-string v3, "photo_page_save_path"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 335
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 336
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    const-string v5, "photo_focused_path"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->isFirstLoad:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 341
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMap:Z

    iput-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isFromMapActivity:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    const-string v3, "PhotoPageFragment"

    if-nez v0, :cond_2

    .line 343
    :try_start_1
    const-string p1, "params error %s"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 412
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    .line 347
    :cond_2
    :try_start_2
    const-string v0, "PhotoPageFragmentSelfCreate"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v0, :cond_3

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 350
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isArgumentsConfirmPassWord:Z

    if-eqz v0, :cond_3

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iput-boolean v2, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 352
    invoke-static {p0, v2}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;Z)V

    .line 356
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_5

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "StartActivityWhenLocked"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    .line 358
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v4

    iget-boolean v4, v4, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isSecureKeyguard()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    .line 359
    const-string v0, "arguments : isStartWhenLocked = [%s]"

    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v4}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v4

    iget-boolean v4, v4, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v3, v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    if-eqz v3, :cond_7

    .line 363
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    invoke-static {v0, v3}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 365
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    if-eqz v0, :cond_8

    .line 367
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;

    invoke-direct {v0, p0, v3}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;

    .line 368
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v5, "android.intent.action.SCREEN_OFF"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    .line 370
    :cond_8
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

    invoke-direct {v0, p0, v3}, Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoRefreshReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

    .line 371
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 372
    const-string v4, "com.miui.gallery.SAVE_TO_CLOUD"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 373
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoRefreshReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

    invoke-virtual {v4, v5, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 375
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstEditFinishReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

    .line 376
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 377
    const-string v4, "com.miui.gallery.action.EXIT_BURST_PHOTO_PAGE_LOAD"

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 378
    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstEditFinishReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

    invoke-virtual {v4, v5, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 381
    :cond_9
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHandleScroll()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "is_show_camera_grip"

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleState:I

    .line 383
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;

    invoke-direct {v0, p0, v3}, Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleDetectorReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;

    .line 384
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "miui.intent.action.ACTION_HANDLE_STATE_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 385
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleDetectorReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 388
    :cond_a
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

    invoke-direct {v0, p0, v3}, Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mExternalFileChangeReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

    .line 389
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 390
    const-string v2, "com.miui.gallery.ACTION_CHANGE_FROM_EXTERNAL"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 391
    const-string v2, "com.miui.gallery.ACTION_REMOVE_FROM_SECRET"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 392
    const-string v2, "com.miui.gallery.ACTION_CHANGE_FROM_INTERNAL"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 393
    const-string v2, "com.miui.gallery.ACTION_CHANGE_FROM_SHARE_DOWNLOAD"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 394
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mExternalFileChangeReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

    invoke-virtual {v2, v3, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 395
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 397
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->restoreInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)V

    .line 399
    :cond_b
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mChoiceDataObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->register(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 400
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->registerManager(Landroid/os/Bundle;)V

    .line 401
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda15;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    .line 407
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->setPhotoPageActive(Z)V

    .line 408
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorFunctionCache;

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {p1, p0, v0}, Lcom/miui/mediaeditor/api/ReEditorFunctionCache;->observer(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 410
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 413
    throw p0
.end method

.method public onCtaChecked(Z)V
    .locals 2

    .line 1424
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-nez p1, :cond_1

    .line 1425
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->checkAndCreateProjectionManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p1, :cond_1

    .line 1426
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1427
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->updateSet(Lcom/miui/gallery/model/BaseDataSet;)V

    .line 1428
    iget-object p1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->settleItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V
    .locals 0

    .line 1019
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    .line 1020
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->doDataSetLoaded(Lcom/miui/gallery/model/BaseDataSet;Z)V

    .line 1021
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 1022
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->changeDataLoadStatus(Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 2003
    const-string v0, "PhotoPageFragment"

    const-string v1, "destory"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2004
    invoke-static {}, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->getInstance()Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/ReusedBitmapCache;->clear()V

    .line 2005
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 2006
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 2008
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoRefreshReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

    if-eqz v0, :cond_1

    .line 2009
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoRefreshReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$PhotoRefreshReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2011
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstEditFinishReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

    if-eqz v0, :cond_2

    .line 2012
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstEditFinishReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$BurstEditFinishPhotoPageLoadReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2014
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mExternalFileChangeReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

    if-eqz v0, :cond_3

    .line 2015
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mExternalFileChangeReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$ExternalFileChangeReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2017
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleDetectorReceiver:Lcom/miui/gallery/ui/PhotoPageFragment$HandleDetectorReceiver;

    if-eqz v0, :cond_4

    .line 2018
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2020
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_5

    .line 2021
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onDestroy(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 2023
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mEditorManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;

    if-eqz v0, :cond_6

    .line 2024
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;->onDestroy()V

    .line 2026
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_7

    .line 2027
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->onDestroy()V

    .line 2029
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    if-eqz v0, :cond_8

    .line 2030
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;->onDestroy()V

    .line 2032
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz v0, :cond_9

    .line 2033
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onDestroy()V

    .line 2035
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayShowTask:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2036
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayShowTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2037
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayShowTask:Ljava/lang/Runnable;

    .line 2039
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    .line 2040
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2042
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHideBarsRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    .line 2043
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHideBarsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2045
    :cond_c
    invoke-static {}, Lcom/miui/gallery/projection/ConnectControllerSingleton;->getInstance()Lcom/miui/gallery/projection/IConnectController;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2046
    invoke-static {}, Lcom/miui/gallery/projection/ConnectControllerSingleton;->getInstance()Lcom/miui/gallery/projection/IConnectController;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/projection/IConnectController;->release()V

    .line 2048
    :cond_d
    invoke-static {}, Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;->getInstance()Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/data/CacheOfAllFacesInOnePhoto;->clearCache()V

    .line 2049
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isStatUserShowMenuBar()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2050
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->statUserShowMenuBar()V

    .line 2052
    :cond_e
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_f

    .line 2053
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->release()V

    .line 2055
    :cond_f
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    .line 2056
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2057
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    .line 2059
    :cond_10
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_11

    .line 2060
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2061
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDelayFinishRunnable:Ljava/lang/Runnable;

    .line 2063
    :cond_11
    const-string v0, "403.11.0.1.13760"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 2064
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2065
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mChoiceDataObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->unRegister(Landroidx/lifecycle/Observer;)V

    .line 2066
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentEngine;->tryReleaseAll()V

    .line 2067
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->getInstance()Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/ocr/OCRVisionManager;->release()V

    .line 2068
    invoke-super {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onDestroy()V

    .line 2069
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2070
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mToastHelper:Lcom/miui/gallery/ui/BackSubscreenToastHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->release()V

    .line 2071
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1645
    invoke-super {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onDestroyView()V

    .line 1646
    invoke-static {}, Lcom/miui/gallery/ui/PhotoPagerSamplingStatHelper;->onDestroy()V

    .line 1647
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->setPhotoPageActive(Z)V

    .line 1648
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_0

    .line 1649
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onDestroyView(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1651
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v0, :cond_1

    .line 1652
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->release()V

    .line 1654
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1655
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;->release()V

    .line 1656
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    .line 1658
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    if-eqz v0, :cond_3

    .line 1659
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;->release()V

    .line 1660
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    .line 1663
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    if-eqz v0, :cond_4

    .line 1664
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->release()V

    .line 1665
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    .line 1667
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    if-eqz v0, :cond_5

    .line 1668
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->release()V

    .line 1670
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    if-eqz v0, :cond_6

    .line 1671
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->release()V

    .line 1672
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    .line 1674
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    if-eqz v0, :cond_7

    .line 1675
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;->release()V

    .line 1676
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    .line 1678
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/IdleUITaskHelper;->clean()V

    .line 1679
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOCRManager:Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;

    if-eqz v0, :cond_8

    .line 1680
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOCRManager:Lcom/miui/gallery/ui/PhotoPageFragment$OCRManager;

    .line 1682
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSegmentManager:Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;

    if-eqz v0, :cond_9

    .line 1683
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSegmentManager:Lcom/miui/gallery/ui/PhotoPageFragment$SegmentManager;

    .line 1685
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    .line 1686
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1687
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->deleteAction:Ljava/lang/Runnable;

    .line 1689
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    .line 1690
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1692
    :cond_b
    invoke-static {}, Lmiuix/internal/util/AsyncInflateLayoutManager;->getInstance()Lmiuix/internal/util/AsyncInflateLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/internal/util/AsyncInflateLayoutManager;->release()V

    .line 1693
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDataLoaded:Z

    .line 1694
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->destroy()V

    return-void
.end method

.method public onDownloadComplete(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 3051
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz v0, :cond_0

    .line 3052
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->refreshSpecialTypeEnterState()V

    .line 3053
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 3055
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_1

    .line 3056
    invoke-virtual {v0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 3057
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->settleItem()V

    .line 3059
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SecurityShareHelper;->setLastDownloadOriginFileTime(J)V

    .line 3065
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_3
    return-void
.end method

.method public onDownloadFail(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3041
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3042
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    .line 3043
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onDownloadFail()V

    :cond_0
    return-void
.end method

.method public onExiting()V
    .locals 1

    .line 1067
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda20;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHideBarsRunnable:Ljava/lang/Runnable;

    .line 1068
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1069
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVerticalSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1070
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1374
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHandleScroll()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1375
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/HandleDetectorUtil;->isEventFromHandle(Landroid/view/InputDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandleState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/16 v0, 0x1a

    .line 1378
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p1

    .line 1379
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "PhotoPageFragment"

    const-string v3, "Handle switching , axisValue = %f"

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 1381
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 1383
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    return v1

    .line 1387
    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onImageLoadFinish(Ljava/lang/String;)V
    .locals 1

    .line 2366
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setScreenSceneEffect()V

    .line 2367
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mDocCorrectionManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/CorrectDoc$DocCorrectionManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleUpdatableEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V

    .line 2368
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleUpdatableEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V

    .line 2370
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mEditorManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Edit$PhotoEditorManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2371
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefocusManager:Lcom/miui/gallery/ui/PhotoPageFragment$RefocusManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2372
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDocPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$DocPhotoManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2373
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mWatermarkManager:Lcom/miui/gallery/ui/PhotoPageFragment$WatermarkManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2374
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mMotionPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$MotionPhotoManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2375
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAutoCropManager:Lcom/miui/gallery/ui/PhotoPageFragment$AutoCropManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2376
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mEssentialPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$EssentialPhotoManager;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleTransitionEditorManager(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/TransitionEditorManager;)V

    .line 2378
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBurstPhotoManager:Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;

    if-eqz p0, :cond_0

    .line 2379
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$BurstPhotoManager;->onImageLoadFinish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onItemChanged(I)V
    .locals 0

    .line 2332
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemChanged(I)V

    .line 2333
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemChanged(I)V

    return-void
.end method

.method public onItemSettled(I)V
    .locals 0

    .line 2326
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onItemSettled(I)V

    .line 2327
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnItemSettled(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1336
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleCopyKey(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    .line 1333
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->handleVolumeKeys(I)Z

    move-result p0

    return p0
.end method

.method public onLowMemory()V
    .locals 1

    .line 1991
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 1992
    const-string p0, "PhotoPageFragment"

    const-string v0, "onLowMemory"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1993
    invoke-static {}, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->getInstance()Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/ReusedBitmapCache;->clear()V

    return-void
.end method

.method public onMenuActionEnd(ILjava/lang/String;)V
    .locals 0

    .line 919
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_0

    .line 920
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->onMenuActionEnd(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMenuActionStart(ILjava/lang/String;)V
    .locals 0

    .line 912
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_0

    .line 913
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->onMenuActionStart(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMenuInflated()V
    .locals 0

    .line 906
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->inflateActionBarCustomView()V

    .line 907
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarAllElements()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1699
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    const-string v2, "isInMultiWindowMode: %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1700
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setInMultiWindowMode(Z)V

    .line 1702
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->onAccelerometerRotationChanged()V

    .line 1703
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onMultiWindowModeChanged()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 5146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOptionsItemSelected id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " more id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f0a05d0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoPageFragment"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5147
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-eqz v0, :cond_0

    .line 5148
    sget-object v1, Lcom/miui/mediaeditor/api/ReEditorUtils;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorUtils;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->getCurrentPageItemsMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/api/ReEditorUtils;->trackMorePopItem(Ljava/util/LinkedHashMap;)V

    .line 5149
    const-string v0, "onOptionsItemSelected more"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5151
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onOrientationChanged(II)V
    .locals 0

    .line 3028
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarLocation(II)V

    .line 3029
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz p0, :cond_0

    .line 3030
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->onOrientationChanged(II)V

    :cond_0
    return-void
.end method

.method public onPageFlung(II)V
    .locals 3

    .line 1171
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1172
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz p0, :cond_1

    .line 1173
    const-string v1, "403.88.0.1.23633"

    goto :goto_1

    :cond_1
    const-string v1, "403.11.4.1.11158"

    .line 1174
    :goto_1
    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1175
    const-string/jumbo v2, "tip"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "position"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_2

    .line 1177
    const-string/jumbo p1, "right"

    goto :goto_2

    :cond_2
    const-string p1, "left"

    :goto_2
    const-string p2, "direction"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    .line 1179
    const-string p0, "page_type"

    const-string p1, "multiple_choice_preview"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackFling(Ljava/util/Map;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 2355
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onPageScrollStateChanged(I)V

    .line 2356
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    .line 2357
    invoke-virtual {v0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->onPageScrollStateChanged(I)V

    .line 2359
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScrollPrivacyManager:Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;

    if-eqz p0, :cond_1

    .line 2360
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 2338
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onPageScrolled(IFI)V

    .line 2339
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2340
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->onPageScrolled()V

    .line 2342
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2343
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->onPageScrolled()V

    .line 2345
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_2

    .line 2346
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->onPageScrolled(IF)V

    .line 2348
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScrollPrivacyManager:Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;

    if-eqz p0, :cond_3

    .line 2349
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageFragment$ScrollPrivacyManager;->onPageScrolled(IFI)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    .line 1301
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->onPause()V

    .line 1303
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->onPause()V

    .line 1304
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnPause()V

    const/4 v0, 0x0

    .line 1305
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsChoicePageExposed:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1310
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onResume()V

    .line 1311
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 1312
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->doOnResume()V

    .line 1313
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1314
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->trackChoicePhotoPageExpose(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 1315
    sget-object p0, Lcom/miui/gallery/util/ScreenUtils;->ASSIST_GESTURE_ENABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {p0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 427
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 428
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 429
    sget-object v0, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->INSTANCE:Lcom/miui/gallery/ui/PhotoSelectedDataHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/PhotoSelectedDataHelper;->onSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;)V

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 433
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 434
    const-string v1, "photo_page_save_path"

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_2

    .line 438
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onSaveInstanceState(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    :cond_2
    return-void
.end method

.method public onSendClick()V
    .locals 3

    const/4 v0, 0x0

    .line 1849
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setSystemBarVisibility(Z)V

    .line 1851
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    if-eqz v1, :cond_0

    .line 1852
    invoke-virtual {v1, v0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->setSpecialEnterState(ZZ)V

    .line 1854
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBarHeight()I

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActionBarVisibleChanged(ZIZ)V

    return-void
.end method

.method public onShared(Z)V
    .locals 0

    .line 1637
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onShared(Z)V

    .line 1638
    iget-object p0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz p0, :cond_0

    .line 1639
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onShared(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1952
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onStart()V

    .line 1953
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    if-eqz v1, :cond_0

    .line 1954
    check-cast v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->setToDetailPage(Z)V

    .line 1956
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_1

    .line 1957
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->onStart()V

    .line 1959
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v0, :cond_2

    .line 1960
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onStart(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 1962
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshNavBarColorForFullNavAndShown(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 1963
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->preInitSupportGoogleMotionPhotoStatus()V

    .line 1964
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->registerTapShareCallback()V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1969
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 1970
    invoke-super {p0}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->onStop()V

    .line 1971
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVideoPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    .line 1972
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->onStop()V

    .line 1976
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v2, v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    if-eqz v2, :cond_2

    .line 1977
    check-cast v0, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->isToDetailPage()Z

    move-result v0

    .line 1979
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLocked:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 1980
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0, v1}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    goto :goto_0

    .line 1982
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 1985
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mToastHelper:Lcom/miui/gallery/ui/BackSubscreenToastHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mProcessingHintView:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->hideToast(Landroid/view/View;Z)V

    .line 1986
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->unRegisterTapShareCallback()V

    return-void
.end method

.method public onThumbnailDownload(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 3071
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshMenuItems(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 5062
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 5063
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 5067
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onViewInflated(Landroid/view/View;)V
    .locals 5

    .line 543
    const-string v0, "onViewInflated"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attach(Landroidx/fragment/app/FragmentActivity;)V

    .line 545
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v4, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-virtual {v1, v2, p1, v3, v4}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachPhotoPage(Lcom/miui/gallery/ui/PhotoPagerHelper;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    .line 546
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v2}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setInMultiWindowMode(Z)V

    .line 548
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    if-eqz v1, :cond_0

    .line 549
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onViewInflated(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 551
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    .line 552
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 553
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {v1, p0, v2, v3, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenSceneEffectHelper:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;

    .line 556
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0a0687

    .line 557
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/PhotoChoiceTitle;

    iput-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->choiceTitle:Lcom/miui/gallery/ui/PhotoChoiceTitle;

    .line 558
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->configViewLayout(Landroid/view/View;I)V

    goto :goto_0

    .line 560
    :cond_1
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$1;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 575
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 576
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v1, v2, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setRequestedOrientation(ILjava/lang/String;)Z

    .line 579
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnSingleTapListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnTapListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSingleTapListener;)V

    .line 580
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoScaleChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnScaleChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnScaleChangedListener;)V

    .line 581
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnRotateListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;)V

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoMatrixChangeListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnDisplayRectChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnDisplayRectChangedListener;)V

    .line 583
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnExitListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnExitListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnExitListener;)V

    .line 584
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoViewDragDownOutListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnPhotoViewDragDownOutListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoViewDragDownOutListener;)V

    .line 585
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mAlphaChangedListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnAlphaChangedListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;)V

    .line 586
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOnPhotoDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnDeleteListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;)V

    .line 587
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTransitionListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V

    .line 588
    iget-object v0, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mDownloadListener:Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    if-eqz v0, :cond_3

    .line 589
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnDownloadListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    :cond_3
    const v0, 0x7f0a07ff

    .line 593
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVerticalSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    const/4 v1, 0x0

    .line 594
    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->setDraggable(Z)V

    const v0, 0x7f0a06d8

    .line 595
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mProcessingHintView:Landroid/widget/TextView;

    .line 597
    new-instance v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    .line 598
    new-instance v3, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda18;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    new-instance v3, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearDeleteClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    .line 602
    iget-object v3, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "theme"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    const-class v3, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0, v0, p0, v3}, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->registerManager(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;Ljava/lang/Class;)Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    const v3, 0x7f0a068a

    .line 605
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/IMultiThemeView;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setHostView(Lcom/miui/gallery/widget/IMultiThemeView;)V

    .line 606
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCustomWidget:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 607
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 608
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 609
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRubbish:Z

    if-nez p1, :cond_5

    .line 610
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isUsingCameraAnim()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 611
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    invoke-interface {p1, v1, v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setDarkTheme(ZZ)V

    .line 614
    :cond_6
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isReCreate:Z

    if-nez p1, :cond_7

    .line 617
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setBackgroundAlpha(F)V

    .line 619
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isShowBarsWhenEntering()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setLayoutFullScreen(Landroid/view/View;ZZLandroid/app/Activity;)V

    .line 620
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public final postShowPlaceHolder(I)V
    .locals 5

    .line 959
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 961
    const-string v1, "photo_page_enter_type"

    const-class v2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CARD_LICENSE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-ne v1, v2, :cond_0

    .line 963
    const-string v1, "photo_init_position"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 964
    const-string v2, "photo_in_out_anim_position"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int v2, p1, v1

    add-int/2addr v0, v2

    .line 967
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PhotoPageFragment"

    const-string v4, "postShowPlaceHolder -> position[%s], initPosition[%s], actualPosition[%s]"

    invoke-static {v3, v4, p1, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p1, v0

    .line 969
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->getInstance()Lcom/miui/gallery/util/photoview/PhotoPageDataCache;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "extra_photo_page_from"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/photoview/PhotoPageDataCache;->postShowPlaceholderItem(ILjava/lang/String;)V

    return-void
.end method

.method public final preloadNewFileUriFromEdit()V
    .locals 0

    .line 3408
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-nez p0, :cond_0

    return-void

    .line 3411
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda25;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {p0}, Lcom/miui/gallery/util/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public prohibitOperateProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 1

    .line 2904
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2905
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const p1, 0x7f120a1e

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public readyToUpdateEnters(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 2823
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    const-string v1, "PhotoPageFragment"

    if-eqz v0, :cond_0

    .line 2824
    const-string/jumbo v0, "special type recognition finished first"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2825
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateDynamicEntryEnters(Lcom/miui/gallery/model/BaseDataItem;)V

    const/4 p1, 0x0

    .line 2826
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDynamicEntrySpecialTypeListener:Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    goto :goto_0

    .line 2828
    :cond_0
    const-string/jumbo v0, "special type classification finished first"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2829
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;J)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mDynamicEntrySpecialTypeListener:Lcom/miui/gallery/ui/PhotoPageFragment$DynamicEntrySpecialTypeListener;

    :goto_0
    return-void
.end method

.method public refreshDataAfterTapShareDownload()V
    .locals 3

    .line 2646
    const-string v0, "PhotoPageFragment"

    const-string v1, "refreshDataAfterTapShareDownload"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2647
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    .line 2648
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    .line 2650
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 2651
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2653
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshDownloadTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public refreshNavBarColor(Z)V
    .locals 5

    .line 1892
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, -0x1

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1893
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {p1, v1}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    return-void

    .line 1896
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1897
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshNavBarColorForFullNavAndShown(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 1898
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setTraditionNavigationBarIconMode(Landroid/app/Activity;ZZ)V

    return-void

    .line 1901
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    if-eqz v0, :cond_3

    .line 1902
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    return-void

    .line 1905
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 1907
    iget-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz p1, :cond_5

    .line 1910
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    invoke-static {p1, v1}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    goto :goto_1

    .line 1912
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    :goto_1
    return-void

    .line 1917
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isVideoPlayerSupportActionBarAdjust:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_7

    .line 1918
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0608eb

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    .line 1919
    :cond_7
    iget-boolean v0, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz v0, :cond_a

    .line 1920
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;

    if-eqz v0, :cond_8

    goto :goto_3

    .line 1923
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_a
    move v2, v3

    .line 1926
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    invoke-static {v0, v2, p1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setNavigationBarColor(Landroid/app/Activity;IZZ)V

    goto :goto_6

    :cond_b
    if-eqz p1, :cond_c

    .line 1928
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    if-eqz p1, :cond_d

    move v1, v2

    goto :goto_4

    :cond_c
    move v1, v3

    .line 1929
    :cond_d
    :goto_4
    iget-boolean p1, p0, Lcom/miui/gallery/app/fragment/GalleryFragment;->mIsFlipTinyScreen:Z

    if-eqz p1, :cond_e

    goto :goto_5

    :cond_e
    move v2, v1

    .line 1930
    :goto_5
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    :goto_6
    return-void
.end method

.method public final refreshNavBarColorForFullNavAndShown(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 1935
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1936
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 1937
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsNightMode:Z

    if-eqz p1, :cond_3

    const/high16 p1, -0x1000000

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    .line 1938
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/compat/view/WindowCompat;->setNavigationBarColor(Landroid/view/Window;I)V

    return-void
.end method

.method public final refreshReEditor()V
    .locals 2

    .line 443
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_2

    .line 447
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 450
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->runItemSettle(Lcom/miui/gallery/model/BaseDataItem;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final refreshSecureFlag(Z)V
    .locals 3

    .line 2309
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2310
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2311
    const-string v1, "PhotoPageFragment"

    const/16 v2, 0x2000

    if-eqz p1, :cond_1

    and-int/lit16 p1, v0, 0x2000

    if-nez p1, :cond_2

    .line 2313
    const-string p1, "add FLAG_SECURE"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2314
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    and-int/lit16 p1, v0, 0x2000

    if-eqz p1, :cond_2

    .line 2318
    const-string p1, "clear FLAG_SECURE"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2319
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public refreshTheme(Z)V
    .locals 3

    .line 1832
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mThemeController:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    if-eqz v0, :cond_2

    .line 1833
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1834
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1835
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    xor-int/2addr p1, v2

    .line 1836
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 1837
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->inPreviewMode()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1841
    :cond_0
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1842
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 1838
    :cond_1
    :goto_0
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1839
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRefreshDarkHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public refreshTopBarLockEnter()V
    .locals 2

    .line 3018
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-nez v0, :cond_0

    return-void

    .line 3019
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isOrientationLocked()Z

    move-result v0

    .line 3020
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isScreenOrientationLocked()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3021
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3022
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportLockOrientation()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3023
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarLockEnter(ZZ)V

    return-void
.end method

.method public refreshVideoTopBar()V
    .locals 0

    .line 995
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarAllElements()V

    return-void
.end method

.method public final registerManager(Landroid/os/Bundle;)V
    .locals 4

    .line 454
    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    .line 455
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    .line 456
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromScreenRecorder:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 455
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "scene"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "window_mode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v0, :cond_2

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    const-class v1, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {p0, v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->registerManager(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;Ljava/lang/Class;)Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    goto :goto_1

    .line 462
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfig:Ljava/util/HashMap;

    const-class v1, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0, v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->registerManager(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;Ljava/lang/Class;)Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    .line 464
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    .line 465
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v0, v3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setSensorEnable(Z)V

    .line 466
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mPhotoPageLifeCircleHooker:Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;

    .line 467
    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageLifeCircleHooker;->onCreate(Landroid/os/Bundle;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 468
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mCameraAnimManager:Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    return-void
.end method

.method public registerShareCallbackAfterFilterMenu()V
    .locals 2

    .line 1870
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda27;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerTapShareCallback()V
    .locals 3

    .line 2586
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string v1, "PhotoPageFragment"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isTapShareRegistered:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2590
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mVerticalSlipLayout:Lcom/miui/gallery/widget/slip/VerticalSlipLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/widget/slip/VerticalSlipLayout;->isSlipped()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2591
    const-string p0, "not registerTapShareCallback isSlipped"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2594
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/BaseActivity;->isSupportTapShare()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2595
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    if-nez v0, :cond_2

    .line 2596
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {v0, v2}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    .line 2598
    :cond_2
    const-string/jumbo v0, "registerTapShareCallback success"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2599
    invoke-static {}, Lcom/miui/mishare/tapshare/TapShareManager;->getInstance()Lcom/miui/mishare/tapshare/TapShareManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/miui/mishare/tapshare/TapShareManager;->registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I

    const/4 v0, 0x1

    .line 2600
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isTapShareRegistered:Z

    goto :goto_0

    .line 2602
    :cond_3
    const-string/jumbo p0, "registerTapShareCallback fail"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 2587
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not registerTapShareCallback isTapShareRegistered:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isTapShareRegistered:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final runItemSettle(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2253
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 2254
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2256
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$4;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    .line 2301
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mItemSettleRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendTimestamps(Lcom/miui/gallery/model/BaseDataItem;IZ)V
    .locals 2

    .line 2146
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isQuickSnapDevice()Z

    move-result v0

    const-string v1, "PhotoPageFragment"

    if-nez v0, :cond_0

    .line 2147
    const-string/jumbo p0, "sendTimestamps, device not support quick snap"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2150
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 2151
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->delayedRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->isProcessingItem(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    if-nez p2, :cond_3

    .line 2152
    invoke-static {}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getInstance()Lcom/miui/gallery/external/camera/AidlBGServiceClient;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/external/camera/AidlBGServiceClient;->getGalleryAvailabilityStatus()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    .line 2155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "before sendTimestamps, GalleryAvailability == true, delayTime is %d ms"

    invoke-static {v1, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2156
    new-instance p3, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/model/BaseDataItem;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->delayedRunnable:Ljava/lang/Runnable;

    .line 2167
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mHandler:Landroid/os/Handler;

    int-to-long p1, p2

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 2169
    :cond_2
    const-string/jumbo p0, "sendTimestamps GalleryAvailability == false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setActionBarVisible(ZZ)V
    .locals 3

    .line 1735
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isExiting()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1736
    :cond_0
    const-string v0, "PhotoPageFragment"

    if-eqz p1, :cond_4

    .line 1737
    iget-object v1, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1738
    const-string/jumbo p0, "setActionBarVisible cancer mChoiceManager.isSlipped()"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1741
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1745
    :cond_2
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->showBars(Z)V

    .line 1747
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachActionBar(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    .line 1742
    :cond_3
    :goto_0
    const-string/jumbo p0, "setActionBarVisible cancer isFromRecommendFacePage | isPreviewMode"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1749
    :cond_4
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->detachActionBar(Landroidx/fragment/app/FragmentActivity;)V

    .line 1750
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isAlwaysShowMenu:Z

    if-eqz v1, :cond_5

    .line 1751
    const-string/jumbo p0, "setActionBarVisible cancer isAlwaysShowMenu"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1754
    :cond_5
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    .line 1756
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1757
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 1758
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->photoActionViewManager:Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;

    invoke-virtual {v1, v0, p1}, Lcom/miui/gallery/ui/AbstractViewPagerFragment$PhotoActionViewManager;->setRearButtonVisibility(Lcom/miui/gallery/ui/PhotoPageItem;Z)V

    .line 1760
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public setCurrentPosition(IZ)V
    .locals 0

    if-ltz p1, :cond_0

    .line 1709
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public setDownloadListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 0

    .line 625
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 626
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->setOnDownloadListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPlaySlideshow(Z)V
    .locals 0

    .line 1805
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPlaySlideshow:Z

    return-void
.end method

.method public setScreenSceneEffect()V
    .locals 5

    .line 2548
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2549
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    .line 2553
    const-string v1, "PhotoPageFragment"

    const-string/jumbo v2, "setScreenSceneEffect"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555
    iget-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    if-nez v1, :cond_1

    return-void

    .line 2556
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 2558
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    .line 2560
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 2562
    :cond_4
    sget-boolean v3, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    if-nez v3, :cond_5

    return-void

    .line 2565
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipping()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->isSlipped()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    .line 2566
    :goto_0
    iget-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v4, :cond_b

    iget-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-nez v4, :cond_b

    iget-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v4, :cond_b

    if-nez v3, :cond_b

    .line 2570
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    .line 2575
    :cond_8
    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz v0, :cond_9

    return-void

    .line 2580
    :cond_9
    iget-object v0, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_a

    return-void

    .line 2581
    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mScreenSceneEffectHelper:Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;

    invoke-static {p0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;->-$$Nest$msetScreenSceneClassification(Lcom/miui/gallery/ui/PhotoPageFragment$ScreenSceneEffectHelper;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/ui/PhotoPageItem;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public setSystemBarVisibility(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 4354
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 4357
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isInMultiWindowMode()Z

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setSystemBarsVisibility(ZLandroid/view/View;ZLandroid/app/Activity;)V

    return-void
.end method

.method public showDeleteConfirmation()V
    .locals 5

    .line 5088
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5089
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    .line 5090
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0252

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 5091
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    const v1, 0x7f0a0935

    .line 5092
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfirmDeleteText:Landroid/widget/TextView;

    .line 5093
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100088

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5094
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    const v1, 0x7f0a016d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBtnConfirmDelete:Landroid/widget/Button;

    .line 5095
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    const v1, 0x7f0a016b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBtnCancelDelete:Landroid/widget/Button;

    .line 5096
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBtnConfirmDelete:Landroid/widget/Button;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 5098
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda21;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5102
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mBtnCancelDelete:Landroid/widget/Button;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda22;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5106
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDeleteConfirmation:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public startProcessingHint()V
    .locals 2

    .line 5116
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mProcessingHintView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 5117
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5118
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mProcessingHintView:Landroid/widget/TextView;

    .line 5120
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mToastHelper:Lcom/miui/gallery/ui/BackSubscreenToastHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mProcessingHintView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/BackSubscreenToastHelper;->showToast(Landroid/view/View;)V

    return-void
.end method

.method public final statUserShowMenuBar()V
    .locals 2

    .line 2079
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPageItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2080
    :goto_0
    const-string v1, "403.11.5.1.21910"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 2081
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mUserShowBarIndex:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "position"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2082
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final trackChoicePhotoPageExpose(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 1320
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsChoicePageExposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1322
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-nez v0, :cond_2

    return-void

    .line 1323
    :cond_2
    const-string v0, "403.88.0.1.23632"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 1324
    const-string v0, "page_type"

    const-string v1, "multiple_choice_preview"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 1326
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mIsChoicePageExposed:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final trackEnterType()V
    .locals 3

    .line 845
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-eqz v0, :cond_2

    .line 847
    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 848
    :goto_0
    const-string v2, "403.11.0.1.11151"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 850
    sget-object v2, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v0, :cond_1

    .line 852
    const-string p0, "page_type"

    const-string v0, "multiple_choice_preview"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "from_multiple_choice"

    goto :goto_1

    .line 854
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 856
    :goto_1
    const-string/jumbo v0, "source"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackView(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final trackPhotoPageLoaded()V
    .locals 4

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_0

    .line 654
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 656
    :goto_0
    const-string v1, "403.11.0.1.13760"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 657
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const-string v3, "from"

    if-eqz v2, :cond_1

    .line 658
    const-string/jumbo p0, "\u76f8\u673a"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 659
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromFileManager:Z

    if-eqz v2, :cond_2

    .line 660
    const-string/jumbo p0, "\u6587\u7ba1"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 661
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    if-eqz p0, :cond_3

    .line 662
    const-string/jumbo p0, "\u76f8\u518c"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 664
    :cond_3
    const-string/jumbo p0, "\u5176\u4ed6"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    :goto_1
    invoke-static {v1, v0}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final triggerSpecialTypeEnterClick()V
    .locals 1

    .line 3805
    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    .line 3806
    instance-of v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem;

    if-eqz v0, :cond_0

    .line 3807
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageImageItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageImageItem;->onSpecialTypeEnterClick()V

    :cond_0
    return-void
.end method

.method public unRegisterTapShareCallback()V
    .locals 3

    .line 2608
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    const-string v1, "PhotoPageFragment"

    if-eqz v0, :cond_0

    .line 2609
    const-string/jumbo v0, "unRegisterTapShareCallback success"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2610
    invoke-static {}, Lcom/miui/mishare/tapshare/TapShareManager;->getInstance()Lcom/miui/mishare/tapshare/TapShareManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v0, v1, v2}, Lcom/miui/mishare/tapshare/TapShareManager;->unregisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I

    .line 2611
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->releaseTapShare()V

    const/4 v0, 0x0

    .line 2612
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mTapShareCallback:Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;

    const/4 v0, 0x0

    .line 2613
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isTapShareRegistered:Z

    goto :goto_0

    .line 2615
    :cond_0
    const-string/jumbo p0, "unRegisterTapShareCallback already done"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateActionBarBy8kShot(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1729
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->isResetTheme:Z

    const/4 v0, 0x1

    .line 1730
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    return-void
.end method

.method public final updateCurrentData(ILcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 2134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    const-string/jumbo v2, "update current data when changed/settled, position [%d], item [%s]"

    invoke-static {v1, v2, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2135
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setCurrentPosition(I)V

    .line 2136
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setCurrentDataItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2137
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->itemView:Lcom/miui/gallery/ui/PhotoPageItem;

    return-void
.end method

.method public updateDynamicEntryEnters(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 2859
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPrivacyProtect()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PhotoPageFragment"

    if-eqz v0, :cond_0

    .line 2861
    const-string/jumbo v0, "update ID_CARD dynamic entry"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2862
    const-string v0, "403.11.8.1.16476"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    const/16 v0, 0x7d2

    .line 2863
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2864
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeEditable(Z)V

    .line 2865
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->-$$Nest$mupdateItemSpecialTypeEnter(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V

    goto :goto_0

    .line 2866
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isDoc()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2868
    const-string/jumbo v0, "update OCR dynamic entry"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    .line 2869
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2875
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeEditable(Z)V

    .line 2876
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->-$$Nest$mupdateItemSpecialTypeEnter(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2878
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isImageSegment()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2880
    const-string/jumbo v0, "update segment dynamic entry"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2881
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isImageSupportImageFormat(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d3

    .line 2882
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->addAIModeTypeFlag(I)V

    .line 2883
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeEditable(Z)V

    .line 2884
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->-$$Nest$mupdateItemSpecialTypeEnter(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/model/BaseDataItem;)V

    goto :goto_1

    .line 2886
    :cond_2
    const-string/jumbo p0, "update segment not support"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateLayoutForConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 2990
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->refreshTopBarInfo(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2991
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRedisplayBars:Z

    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->isBarsShowing()Z

    move-result v0

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRedisplayBars:Z

    .line 2993
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInMultiWindowMode(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2994
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->hideBars(Z)V

    .line 2997
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->detachActionBar(Landroidx/fragment/app/FragmentActivity;)V

    .line 2998
    iget-object p1, p0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p1, :cond_1

    .line 2999
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->getActionBarHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->onActionBarVisibleChanged(ZIZ)V

    .line 3002
    :cond_1
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mRedisplayBars:Z

    if-nez p1, :cond_2

    return-void

    .line 3003
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 3004
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3005
    :cond_3
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    .line 3009
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment;->mConfigurationChangeRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x28a

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
