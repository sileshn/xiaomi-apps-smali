.class public Lcom/miui/gallery/video/VideoPlayManager;
.super Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;
.implements Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;
.implements Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;,
        Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;,
        Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;
    }
.end annotation


# instance fields
.field public mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

.field public mAiSeekPosition:J

.field public mAudioManager:Landroid/media/AudioManager;

.field public final mAutoPlay:Z

.field public mCirculateStatusListener:Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

.field public mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

.field public mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

.field public mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mDraggingIndex:I

.field public mEditSubtitleCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

.field public mFocusRequest:Landroid/media/AudioFocusRequest;

.field public mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

.field public mHasFirstPic:Z

.field public mHasNotifyAudioError:Z

.field public mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

.field public mIsActionBarShowing:Z

.field public mIsDuringContentChange:Z

.field public mIsDuringPageAnim:Z

.field public mIsLoop:Z

.field public mIsMobileDataPrompted:Z

.field public mIsNetworkReceiverRegistered:Z

.field public mIsPauseAfterFirstFrame:Z

.field public mIsPlayAfterPrepared:Z

.field public mIsPlayingActionStart:Z

.field public mIsPrepared:Z

.field public mIsRtl:Z

.field public mLocalMediaStateReceiver:Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

.field public mMiPlayCirculateHandled:Z

.field public final mMiPlayInitRunnable:Ljava/lang/Runnable;

.field public final mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

.field public mMiPlayMetaData:Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;

.field public final mNetworkReceiver:Landroid/content/BroadcastReceiver;

.field public mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

.field public mPager:Lcom/miui/gallery/widget/ViewPager;

.field public mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

.field public mPagerScrollState:I

.field public mPlaySpeed:F

.field public mPlayerInstallObserver:Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;

.field public mPlayerInstaller:Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

.field public mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

.field public mPlayerResultHandled:Z

.field public mPostData:Ljava/lang/String;

.field public mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

.field public mRecordIv:[B

.field public mRecordKey:[B

.field public mRecordPlayOtherSeekTime:J

.field public mSavePath:Ljava/lang/String;

.field public mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

.field public mSecretUrl:Ljava/lang/String;

.field public mSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

.field public mSubtitleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSubtitleProvider:Lcom/miui/gallery/video/VideoSubtitleProvider;

.field public mSubtitleTypeface:Landroid/graphics/Typeface;

.field public mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

.field public mTotalDuration:J

.field public mUrlOnline:Ljava/lang/String;

.field public mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

.field public mVideoPlayMode:I

.field public mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

.field public mViewTagsCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

.field public values:[F


# direct methods
.method public static synthetic $r8$lambda$-xda03Rj0DsuulpGJDv6jGrl-5o(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p11}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$jumpToVideoPlayer$12(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5tFkUNnufLfJfBE3_q0-ePvX3V8(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$handleOnlinePlay$6(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$BBvd-Gef_NqfhGNsrDOGqK949l8(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$handleDisableAudio$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$FGpF39MxpSJGFxAEszeuoBbE9z0(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$handleDisableVideo$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$FqiONHtN_OikHg90lOTUFEoIEhc(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$handleDisableAudio$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$NTinqznAYsAGtzX9e4U4RI2PKpM(Lcom/miui/gallery/video/VideoPlayManager;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$sureScreenShot$16(ZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XAB9uLCQ39YUM5bxMZYvGhhR0tw(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$sureScreenShot$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$bGZjf7hsolM7OBOgeUwM7dglW4k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$showOnlineProjectionDialog$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eCRGTNwWCwLkZjwKdy0gQrgdx58(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$sureScreenShot$15()V

    return-void
.end method

.method public static synthetic $r8$lambda$fyFyF-gZ3zgdm7x1-SOIbdvTJmo(Lcom/miui/gallery/video/VideoPlayManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$checkOnlinePlayState$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gCsp4dRDCwf6KfAQuapzbm4QLoU(Lcom/miui/gallery/video/VideoPlayManager;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$sureScreenShot$17(ZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hcVJI5pRBF3NPCKKfn29lBcQ7mM(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$checkOnlinePlayState$10(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ks37FG2CjawnizxRZAmB5Qkg1H0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$checkOnlinePlayState$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mWl3EbNkEZYVyY4BpQUFLNlKI5k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$checkOnlinePlayState$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q61f9Q9M9m74k2sK1XPD08ZWZSU(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$vjaF6Mcy9RR0qDmYyS9WHvhZKbY(Lcom/miui/gallery/video/VideoPlayManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$setKeepScreenOn$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wOCoDdzQmt2FvmyJczEHdrYQuME(Lcom/miui/gallery/video/VideoPlayManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$handleDisableVideo$3(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$xOygSS_Wbt_OBNt1002i0fR6amk(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->lambda$sureScreenShot$13()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/controller/PlayerControllerPresenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGalleryState(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHolder(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMiPlayMetaData(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayMetaData:Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPagerHelper(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPagerHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPostData(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPostData:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProjectManager(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecordIv(Lcom/miui/gallery/video/VideoPlayManager;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordIv:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecordKey(Lcom/miui/gallery/video/VideoPlayManager;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordKey:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScreenShot8kView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretUrl(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSecretUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSubtitleProvider(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/VideoSubtitleProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleProvider:Lcom/miui/gallery/video/VideoSubtitleProvider;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUrlOnline(Lcom/miui/gallery/video/VideoPlayManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mUrlOnline:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoPageItem(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageVideoItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoPlayMode(Lcom/miui/gallery/video/VideoPlayManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPlayMode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoView(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmMiPlayCirculateHandled(Lcom/miui/gallery/video/VideoPlayManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMiPlayMetaData(Lcom/miui/gallery/video/VideoPlayManager;Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayMetaData:Lcom/xiaomi/miplay/phoneclientsdk/info/MediaMetaData;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPlayerResultHandled(Lcom/miui/gallery/video/VideoPlayManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerResultHandled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcheckProjectionManager(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->checkProjectionManager()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetScale(Lcom/miui/gallery/video/VideoPlayManager;)F
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhideCirculatingDialog(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->hideCirculatingDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetVideoState(Lcom/miui/gallery/video/VideoPlayManager;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->resetVideoState(Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowCirculatingDialog(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->showCirculatingDialog()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 2

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAutoPlay:Z

    .line 143
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    .line 144
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    .line 152
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringContentChange:Z

    .line 153
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsNetworkReceiverRegistered:Z

    .line 154
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsMobileDataPrompted:Z

    const-wide/16 v0, -0x1

    .line 156
    iput-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAiSeekPosition:J

    .line 157
    iput p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerScrollState:I

    .line 158
    iput p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mDraggingIndex:I

    .line 160
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    iput v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    .line 860
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$2;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    .line 899
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayingActionStart:Z

    .line 1025
    invoke-static {}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->getInstance()Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    .line 1156
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayInitRunnable:Ljava/lang/Runnable;

    .line 1977
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$5;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mEditSubtitleCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    .line 1994
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$6;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mViewTagsCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    .line 2005
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$7;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    .line 2016
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$8;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    .line 2030
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mUrlOnline:Ljava/lang/String;

    .line 2031
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPostData:Ljava/lang/String;

    .line 2033
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSecretUrl:Ljava/lang/String;

    const/16 v0, 0x9

    .line 2247
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->values:[F

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoPlayManager create fragment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-nez p2, :cond_1

    return-void

    .line 170
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    if-ne p2, v1, :cond_2

    move p1, v1

    :cond_2
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsRtl:Z

    .line 171
    new-instance p1, Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/VideoSubtitleProvider;-><init>(Lcom/miui/gallery/video/VideoSubtitleProvider$Listener;)V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleProvider:Lcom/miui/gallery/video/VideoSubtitleProvider;

    .line 172
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPagerHelper()Lcom/miui/gallery/ui/PhotoPagerHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    .line 174
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getOrientationController()Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    .line 175
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->getPager()Lcom/miui/gallery/widget/ViewPager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz p3, :cond_3

    .line 177
    invoke-virtual {p0, p3}, Lcom/miui/gallery/video/VideoPlayManager;->initSpecialVideoEnterCallback(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    .line 179
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->onStart()V

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->onResume()V

    .line 184
    :cond_4
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/video/VideoConfigManager;->addMuteListener(Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageFragment;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/PhotoPageFragment;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    return-object p0
.end method

.method public static synthetic lambda$checkOnlinePlayState$11(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2182
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$checkOnlinePlayState$9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2166
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$showOnlineProjectionDialog$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2150
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final breakPlay()V
    .locals 1

    .line 951
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 952
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayingActionStart:Z

    .line 953
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    :cond_0
    return-void
.end method

.method public final buildIntentAndPlayVideo(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p7

    .line 1215
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    const-string v14, "VideoPlayManager"

    const-string/jumbo v3, "start play video, path: %s, uri: %s"

    move-object/from16 v4, p2

    invoke-static {v14, v3, v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    iput v15, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPlayMode:I

    .line 1217
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    .line 1218
    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {v2, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    move v8, v12

    .line 1219
    :goto_0
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->getRequestedOrientation()I

    move-result v2

    :goto_1
    move v9, v2

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    .line 1221
    :goto_2
    invoke-static/range {p7 .. p7}, Lcom/miui/gallery/util/IntentUtil;->isActionVideoEdit(I)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_5

    .line 1222
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->isOrientationLocked()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v2}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v13

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_4

    :cond_5
    move-object/from16 v16, v11

    .line 1224
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    .line 1225
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/video/VideoPlayManager;->getDisplayName(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1227
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1229
    iget-object v3, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v3

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    const-string v5, "com.miui.mediaviewer.video_player_page_style"

    invoke-virtual {v10, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1231
    const-string v3, "com.miui.video.extra.display_name"

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "https"

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1234
    :cond_7
    const-string v2, "com.miui.video.extra.preview_path"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    :cond_8
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isSupportNewVideoPlayer()Z

    move-result v17

    if-eqz v17, :cond_9

    .line 1238
    invoke-virtual {v0, v1, v10, v15}, Lcom/miui/gallery/video/VideoPlayManager;->prepareParamsNewPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/os/Bundle;I)V

    goto :goto_5

    .line 1240
    :cond_9
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v2, v12, v13}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 1241
    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v2

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const-string v3, "com.miui.video.extra.from.place"

    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1243
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v13

    goto :goto_6

    :cond_a
    move v2, v12

    .line 1244
    :goto_6
    iget-boolean v3, v0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->hasInit()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v18, v12

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v18, v13

    .line 1245
    :goto_8
    iget-object v3, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v6

    if-nez p6, :cond_e

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v19, v12

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v19, v13

    :goto_a
    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, v17

    move-object/from16 v20, v10

    move-object/from16 v10, v16

    move-object v15, v11

    move/from16 v11, v19

    move v15, v12

    move/from16 v12, v18

    move-object/from16 v13, v20

    move-object/from16 v21, v14

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, Lcom/miui/gallery/util/IntentUtil;->playViaMiVideo(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[B[BLjava/lang/String;ZZILjava/lang/Boolean;ZZLandroid/os/Bundle;I)Z

    move-result v1

    .line 1247
    iget v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPlayMode:I

    invoke-static {v2}, Lcom/miui/gallery/util/IntentUtil;->isActionVideoEdit(I)Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v1, :cond_f

    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz v2, :cond_f

    .line 1248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->setOrientationLocked(Z)V

    :cond_f
    if-eqz v1, :cond_11

    if-eqz v17, :cond_11

    .line 1251
    iget v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPlayMode:I

    invoke-static {v2}, Lcom/miui/gallery/util/IntentUtil;->isActionVideoEdit(I)Z

    move-result v2

    if-nez v2, :cond_10

    .line 1252
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->registerPlayerReceiver()V

    .line 1253
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v2, :cond_10

    .line 1254
    invoke-virtual {v2, v15}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarVisibility(Z)V

    .line 1255
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2, v15}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSpecialViewVisibility(Z)V

    .line 1258
    :cond_10
    invoke-super/range {p0 .. p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->onStartEditor()V

    .line 1259
    iput-boolean v15, v0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerResultHandled:Z

    :cond_11
    if-eqz v1, :cond_14

    .line 1262
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    if-eqz v2, :cond_12

    const/4 v3, 0x0

    .line 1263
    invoke-virtual {v2, v3}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->registerMiplayCirculateStatusListener(Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;)V

    .line 1265
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->checkProjectionManager()V

    .line 1266
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1267
    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->stopMiPlay()V

    :cond_13
    move/from16 v2, p7

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    const/4 v3, 0x2

    if-eq v2, v3, :cond_14

    .line 1272
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->releaseInternalPlayer()V

    .line 1275
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play video result: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final calculateIndices(IZZ)[I
    .locals 1

    if-eqz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    add-int/lit8 p0, p1, -0x1

    add-int/lit8 p2, p1, 0x1

    if-eqz p3, :cond_1

    move v0, p2

    move p2, p0

    move p0, v0

    .line 786
    :cond_1
    filled-new-array {p1, p0, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public final calculateOffset(ZF)F
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p2, p0, p2

    :cond_0
    return p2
.end method

.method public final canExecutePlay(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 5

    .line 2075
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 2076
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->closeMenuPop()V

    .line 2078
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringPageAnim:Z

    const/4 v1, 0x1

    const-string v2, "VideoPlayManager"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 2082
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlipped:Z

    if-eqz p0, :cond_2

    .line 2083
    const-string p0, "pre playVideo enter share, return"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    return v1

    .line 2079
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "playVideo return mIsDuringPageAnim: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringPageAnim:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public changeDataLoadStatus(Z)V
    .locals 2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onContentChanged isLoading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringContentChange:Z

    return-void
.end method

.method public checkControllerNotValid(Ljava/lang/String;)Z
    .locals 3

    .line 586
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    const/4 v1, 0x1

    const-string v2, "VideoPlayManager"

    if-nez v0, :cond_0

    .line 587
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mController IS NULL"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 590
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-nez v0, :cond_1

    .line 591
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mVideoPageItem IS NULL"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 594
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez p0, :cond_2

    .line 595
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mGalleryState IS NULL"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final checkMiPlayManager()V
    .locals 1

    .line 1039
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->hasInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1040
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->init()V

    :cond_0
    return-void
.end method

.method public final checkOnlinePlayState(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V
    .locals 11

    move-object v1, p0

    .line 2154
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isActivityNotValid()Z

    move-result v0

    const-string v2, "VideoPlayManager"

    if-eqz v0, :cond_0

    .line 2155
    const-string v0, "checkOnlinePlayState activity not valid"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2159
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2160
    const-string v0, "checkOnlinePlayState, isNetworkConnected false"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2161
    iget-object v3, v1, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f120712

    .line 2162
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120714

    .line 2163
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda10;

    invoke-direct {v8, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    new-instance v9, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda11;

    invoke-direct {v9}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda11;-><init>()V

    const v6, 0x7f1206f8

    const v7, 0x7f120239

    .line 2161
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    .line 2171
    :cond_1
    iget-boolean v0, v1, Lcom/miui/gallery/video/VideoPlayManager;->mIsMobileDataPrompted:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2172
    const-string v0, "checkOnlinePlayState, connect wifi false"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2174
    iget-object v7, v1, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f120626

    .line 2175
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f120627

    .line 2176
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda12;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V

    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda13;-><init>()V

    const v6, 0x7f120a10

    const v1, 0x7f120239

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v1

    move-object v8, v10

    move-object v9, v0

    .line 2174
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 2185
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager;->playLocalOrJumpPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    :goto_0
    return-void
.end method

.method public final checkProjectionManager()V
    .locals 1

    .line 1033
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    .line 1034
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getProjectManager()Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    :cond_0
    return-void
.end method

.method public clearPlayParams()V
    .locals 1

    .line 2038
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mUrlOnline:Ljava/lang/String;

    .line 2039
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPostData:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2040
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordKey:[B

    .line 2041
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordIv:[B

    return-void
.end method

.method public final clearPlayState()V
    .locals 4

    const/4 v0, 0x0

    .line 675
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleItems:Ljava/util/List;

    .line 676
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleTypeface:Landroid/graphics/Typeface;

    .line 677
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 678
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    const/4 v1, 0x0

    .line 679
    iput-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    .line 680
    iput-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    const-wide/16 v2, 0x0

    .line 681
    iput-wide v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    .line 682
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz v2, :cond_0

    .line 683
    invoke-virtual {v2, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->close(Z)V

    .line 684
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->clearPlayParams()V

    .line 687
    invoke-static {v1}, Lcom/miui/gallery/video/VideoPlayHelper;->updateVideoScene(Z)V

    return-void
.end method

.method public final clickLoopMenu(Ljava/lang/String;)V
    .locals 1

    .line 1001
    const-string/jumbo v0, "true"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    .line 1002
    const-string/jumbo p1, "setLoopPlayback"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1003
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    invoke-virtual {p1, p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setLoopPlayback(Z)V

    return-void
.end method

.method public clickPauseOrPlayButton()V
    .locals 2

    .line 338
    const-string v0, "clickPauseOrPlayButton"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 347
    :cond_0
    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getSeekBarProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setSeekBarPosition(I)V

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->triggerPauseOrPlayEvent()V

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v1, "403.11.15.1.46046"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 352
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "play"

    goto :goto_0

    :cond_1
    const-string p0, "pause"

    :goto_0
    const-string v1, "element_name"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final clickPlaySpeed(Ljava/lang/String;)V
    .locals 2

    .line 1007
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1011
    :cond_0
    :try_start_0
    const-string/jumbo v0, "x"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 1012
    iput v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    .line 1013
    :cond_1
    iget v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    const/high16 v1, 0x3fc00000    # 1.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iput v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    .line 1014
    :cond_2
    const-string/jumbo v0, "switchPlaySpeed"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1015
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->switchPlaySpeed(F)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1017
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid play speed format: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoPlayManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public clickSpecialVideoEnterView(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 2047
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2048
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const p1, 0x7f1205ce

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 2053
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 2054
    const-string v5, ""

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v9, p2

    invoke-virtual/range {v2 .. v9}, Lcom/miui/gallery/video/VideoPlayManager;->jumpToVideoPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)V

    return-void
.end method

.method public closeMute()V
    .locals 1

    .line 469
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->switchMute()V

    :cond_0
    return-void
.end method

.method public final continuePlay()V
    .locals 1

    .line 994
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayingActionStart:Z

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->startVideo()V

    :cond_0
    const/4 v0, 0x0

    .line 997
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayingActionStart:Z

    return-void
.end method

.method public doExit()V
    .locals 1

    .line 603
    const-string v0, "doExit"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    :cond_1
    return-void
.end method

.method public final doMiPlayCirculate(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 8

    .line 1108
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculateStatusListener:Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    if-nez v0, :cond_0

    .line 1109
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/video/VideoPlayManager$3;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculateStatusListener:Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    .line 1152
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    iget-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculateStatusListener:Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->registerMiplayCirculateStatusListener(Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;)V

    .line 1153
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    iget-wide v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentPosition()J

    move-result-wide v4

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->play(Lcom/miui/gallery/model/BaseDataItem;JJ)V

    return-void
.end method

.method public doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V
    .locals 6

    .line 2058
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->canExecutePlay(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2061
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mUrlOnline:Ljava/lang/String;

    .line 2062
    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPostData:Ljava/lang/String;

    .line 2063
    iput-object p4, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordKey:[B

    .line 2064
    iput-object p5, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordIv:[B

    .line 2065
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2066
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager;->handleOnlinePlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    goto :goto_0

    .line 2067
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2068
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/video/VideoPlayManager;->handleSecretPlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    goto :goto_0

    .line 2070
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager;->handleLocalPlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    :goto_0
    return-void
.end method

.method public final doPlayVideoInTV(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)Z
    .locals 3

    .line 1056
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->checkMiPlayManager()V

    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "circulated handled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isMiPlayCirculate()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "VideoPlayManager"

    if-eqz v0, :cond_0

    .line 1059
    const-string v0, "doMiPlayCirculate"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager;->doMiPlayCirculate(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V

    return v1

    .line 1062
    :cond_0
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1063
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isMiLinkByMiPlay()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1064
    const-string p1, "MiLinkCastClientController isMiLinkByMiPlay stop circulate"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->stopPhotoShow()V

    return p3

    .line 1068
    :cond_1
    const-string p2, "MiLinkCastClientController is connect then play video"

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasInit()Z

    move-result p2

    if-nez p2, :cond_2

    .line 1070
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/projection/MiLinkCastClientController;->initMiLinkCastClient()V

    .line 1072
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    .line 1073
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/IntentUtil;->goToProjectVideoActivity(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/model/BaseDataItem;)V

    return v1

    .line 1075
    :cond_3
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->hasMiLinkDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1076
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->stopPhotoShow()V

    .line 1077
    const-string p0, "MiLinkCastClientController hasMiLinkDevice stop circulate"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return p3
.end method

.method public final finishVideoBuffering()V
    .locals 1

    .line 1834
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1835
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateBufferingProgressBar(Z)V

    :cond_0
    return-void
.end method

.method public final fixVideoSize()V
    .locals 3

    .line 1912
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const-string v1, "VideoPlayManager"

    if-nez v0, :cond_0

    .line 1913
    const-string p0, "fixVideoSize mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1916
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fixVideoSize: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMi8kVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    if-nez v0, :cond_1

    goto :goto_1

    .line 1918
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43870000    # 270.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_0

    .line 1921
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->setFixSize(II)V

    goto :goto_1

    .line 1919
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;->setFixSize(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 582
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;
    .locals 1

    .line 1470
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz p0, :cond_0

    .line 1471
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    .line 1472
    instance-of v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v0, :cond_0

    .line 1473
    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    return-object p0

    .line 1476
    :cond_0
    const-string p0, "VideoPlayManager"

    const-string v0, "current PhotoPageVideoItem is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 571
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p0, :cond_0

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPlayerCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDisplayName(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1188
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    .line 1190
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1191
    invoke-static {p2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isUnencryptedVideoByPath(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1192
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1193
    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1195
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 1194
    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->probeSecretFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1197
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1198
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1202
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1203
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1205
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 1208
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public getDuration()J
    .locals 5

    .line 558
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz v0, :cond_1

    .line 562
    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getDuration()J

    move-result-wide v0

    return-wide v0

    .line 564
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_2

    .line 565
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0

    :cond_2
    return-wide v2
.end method

.method public final getErrorMsg(II)Ljava/lang/String;
    .locals 2

    .line 1714
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getErrorMsg: what "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x3f2

    if-ne p1, v0, :cond_0

    const p0, 0x7f12075b

    .line 1716
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x186a9

    if-ne p1, v0, :cond_1

    const p0, 0x7f1206fd

    .line 1718
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1720
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isOnlineVideo()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    const/16 p0, -0x2779

    if-ne p2, p0, :cond_2

    const p0, 0x7f120a15

    .line 1722
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f12075d

    .line 1724
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getExtraZoomMatrix(Landroid/content/Intent;)Landroid/graphics/Matrix;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 1388
    :cond_0
    const-string/jumbo v0, "zoom_matrix"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1389
    array-length v0, p1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 1392
    :cond_1
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 1393
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->setValues([F)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 1481
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    return-object p0
.end method

.method public final getScale()F
    .locals 2

    .line 2250
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2252
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoZoomMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 2253
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->values:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2255
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->values:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getTargetPackageName()Ljava/lang/String;
    .locals 0

    .line 1466
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->getMiuiVideoPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTotalCount()I
    .locals 0

    .line 810
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 811
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result p0

    return p0
.end method

.method public getTranslateX()F
    .locals 1

    .line 2258
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2261
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->getBaseRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    .line 2265
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2268
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->getBaseRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getVideoItemByPos(I)Lcom/miui/gallery/ui/PhotoPageVideoItem;
    .locals 1

    .line 802
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 803
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 804
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getVideoPlayLoopAndMultipleState()Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;
    .locals 2

    .line 936
    new-instance v0, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    iget p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;-><init>(ZF)V

    return-object v0
.end method

.method public final handLosePicSerious()V
    .locals 3

    .line 1812
    const-string v0, "onInfo MEDIA_INFO_LOSE_PIC_SERIOUS"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1813
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-nez v0, :cond_0

    .line 1814
    const-string p0, "handLosePicSerious mController is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1817
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getCurPlaySpeed()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSlowVideo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    .line 1818
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f120700

    invoke-static {v0, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 1819
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->restorePlaySpeed()V

    .line 1820
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->switchPlaySpeed(F)V

    .line 1821
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getExtraInfo()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setExtraInfo(I)V

    :cond_1
    return-void
.end method

.method public final handleBreakPlayIfNeeded(F)V
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 770
    iget p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mDraggingIndex:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getTotalCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    .line 771
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->breakPlay()V

    :cond_1
    return-void
.end method

.method public final handleDisableAudio()V
    .locals 2

    .line 1867
    const-string v0, "MEDIA_INFO_DISABLE_AUDIO"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1868
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1872
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getExtraInfo()I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setExtraInfo(I)V

    .line 1873
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasNotifyAudioError:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1874
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasNotifyAudioError:Z

    .line 1875
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnIOThread(Ljava/lang/Runnable;)V

    .line 1887
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnUIHandler(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    .line 1869
    :cond_2
    :goto_0
    const-string p0, "handleDisableAudio mController is null or mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleDisableVideo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V
    .locals 2

    .line 1841
    const-string v0, "MEDIA_INFO_DISABLE_VIDEO"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1842
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1846
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getExtraInfo()I

    move-result v1

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->setExtraInfo(I)V

    .line 1847
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPlayer()Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1848
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->getPlayer()Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    .line 1843
    :cond_2
    :goto_0
    const-string p0, "handleDisableVideo mController is null or mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleLocalPlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 9

    .line 2121
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2122
    const-string p0, "VideoPlayManager"

    const-string p1, "play local video path is null, return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2125
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 2127
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isProjectionConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isMiPlayCirculate()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2128
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayVideoInTV(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)Z

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    return-void

    .line 2134
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/video/VideoPlayManager;->playLocalOrJumpPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    return-void
.end method

.method public final handleOnlinePlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 9

    .line 2090
    const-string v0, "online play"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2092
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->showOnlineProjectionDialog()V

    return-void

    .line 2096
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 2097
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2098
    const-string v0, "cta not allow, cannot play online video"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2099
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 2106
    :cond_1
    const-string v0, "cta already allow, checkOnlinePlayState now"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 2107
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/video/VideoPlayManager;->checkOnlinePlayState(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V

    :goto_0
    return-void
.end method

.method public final handlePreparedPlayState()V
    .locals 4

    .line 1684
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlayAfterResume()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1686
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-boolean v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    invoke-virtual {v1, v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setLoopPlayback(Z)V

    .line 1687
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    invoke-virtual {v1, v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->switchPlaySpeed(F)V

    .line 1689
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->playerPrepared(Z)V

    .line 1690
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAiSeekPosition:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 1691
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v2, v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->seekTo(J)V

    const-wide/16 v0, -0x1

    .line 1692
    iput-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAiSeekPosition:J

    :cond_2
    return-void
.end method

.method public final handleSecretPlay(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 8

    if-eqz p1, :cond_1

    .line 2112
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2113
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2117
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/video/VideoPlayManager;->playLocalOrJumpPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    return-void

    .line 2114
    :cond_1
    :goto_0
    const-string p0, "VideoPlayManager"

    const-string p1, "play secret video path is null, return"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public hasFirstFrame()Z
    .locals 0

    .line 386
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    return p0
.end method

.method public final hideCirculatingDialog()V
    .locals 0

    .line 1174
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p0, :cond_0

    .line 1175
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public final hideVideoView()V
    .locals 2

    .line 958
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 961
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 963
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updatePhotoViewContent(Z)V

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 969
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    .line 965
    :cond_2
    const-string p0, "VideoPlayManager"

    const-string v0, "current photo page video item is null, return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final initPlayerController()V
    .locals 9

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPlayerController: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 315
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    .line 316
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasNotifyAudioError:Z

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setPauseWhenPrepared(Z)V

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/SurfaceView;

    .line 319
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-nez v0, :cond_1

    .line 322
    new-instance v0, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    .line 324
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v4, Lcom/miui/gallery/video/VideoPlayManager$1;

    invoke-direct {v4, p0}, Lcom/miui/gallery/video/VideoPlayManager$1;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    iget-object v5, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 334
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean v8, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    const-wide/16 v6, 0x0

    .line 324
    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->bindVideoInfo(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Lcom/miui/gallery/video/controller/IPlayerStateCallback;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;JZ)V

    return-void
.end method

.method public final initSpecialVideoEnterCallback(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 285
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportViewTags()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x3f8

    .line 286
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mViewTagsCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    .line 288
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isSupportNewVideoPlayer()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 290
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportEditSubtitle()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f7

    .line 291
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mEditSubtitleCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    :cond_2
    const/16 v0, 0x3eb

    .line 294
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 v0, 0x3ec

    .line 295
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    .line 296
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportEdit480FPS()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x41d

    .line 297
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 v0, 0x403

    .line 298
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    :cond_3
    const/16 v0, 0x41e

    .line 300
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 v0, 0x3ed

    .line 301
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    .line 302
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportEdit1920FPS()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x404

    .line 303
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 v0, 0x41f

    .line 304
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    .line 306
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportEdit3840FPS()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x421

    .line 307
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    const/16 v0, 0x420

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSuperSlowMotionCallback:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;

    invoke-virtual {p1, v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->addTypeCallback(ILcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;I)V

    :cond_5
    return-void
.end method

.method public final isActivityNotValid()Z
    .locals 1

    .line 2138
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isFragmentResumed()Z
    .locals 0

    .line 430
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isFromCamera8KVideo()Z
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-nez v0, :cond_0

    goto :goto_0

    .line 410
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    .line 411
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    .line 415
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public isMiPlayCirculate()Z
    .locals 2

    .line 1050
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->checkMiPlayManager()V

    .line 1051
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMiPlayCirculate circulated handled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->checkMiplayCondition()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMobileDataPrompted()Z
    .locals 0

    .line 445
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsMobileDataPrompted:Z

    return p0
.end method

.method public isNeedShowCover()Z
    .locals 1

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isOnlineVideo()Z
    .locals 1

    .line 419
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 424
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 438
    const-string v0, "isPlaying"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 441
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result p0

    return p0
.end method

.method public isProjectionConnected()Z
    .locals 0

    .line 1045
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->checkProjectionManager()V

    .line 1046
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p0, :cond_0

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

.method public isSlippingOrSlipped()Z
    .locals 0

    .line 434
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isSlippingOrSlipped()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVideo360()Z
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz p0, :cond_0

    .line 395
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVideoViewCreated()Z
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final jumpToVideoPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)V
    .locals 11

    move-object v9, p0

    .line 2203
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/video/VideoPlayManager;->buildIntentAndPlayVideo(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2204
    iget-object v0, v9, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstallObserver:Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;

    if-nez v0, :cond_0

    .line 2205
    new-instance v10, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)V

    iput-object v10, v9, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstallObserver:Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;

    .line 2211
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;-><init>(Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller-IA;)V

    iget-object v1, v9, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstallObserver:Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;->setInstallObserver(Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;)Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    move-result-object v0

    iput-object v0, v9, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstaller:Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    .line 2213
    :cond_0
    iget-object v0, v9, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstaller:Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;->install()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2214
    iget-object v0, v9, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    invoke-static {v0, p2, v1}, Lcom/miui/gallery/util/IntentUtil;->playVideoViaView(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final synthetic lambda$checkOnlinePlayState$10(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BLandroid/content/DialogInterface;I)V
    .locals 7

    .line 2179
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->setMobileDataPrompted()V

    .line 2180
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/video/VideoPlayManager;->playLocalOrJumpPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V

    return-void
.end method

.method public final synthetic lambda$checkOnlinePlayState$8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 2165
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$handleDisableAudio$4()V
    .locals 1

    .line 1876
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1877
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1878
    invoke-static {}, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->getContract()Lcom/xiaomi/videocomponent/framework/utils/IVideoGalleryContract;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic lambda$handleDisableAudio$5()V
    .locals 1

    .line 1888
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1889
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1206fc

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$handleDisableVideo$2()V
    .locals 1

    .line 1850
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1851
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1852
    invoke-static {}, Lcom/xiaomi/videocomponent/videoview/data/VGContext;->getContract()Lcom/xiaomi/videocomponent/framework/utils/IVideoGalleryContract;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic lambda$handleDisableVideo$3(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V
    .locals 1

    .line 1849
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->runOnIOThread(Ljava/lang/Runnable;)V

    .line 1861
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    return-void
.end method

.method public final synthetic lambda$handleOnlinePlay$6(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V
    .locals 1

    if-eqz p6, :cond_0

    .line 2101
    const-string p6, "VideoPlayManager"

    const-string v0, "cta allow, checkOnlinePlayState now"

    invoke-static {p6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2102
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/video/VideoPlayManager;->checkOnlinePlayState(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[B)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$jumpToVideoPlayer$12(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2206
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->onMiuiVideoInstalled()V

    .line 2207
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p8

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p8

    invoke-virtual {p8}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p8

    invoke-virtual {p1, p8}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result p8

    if-eqz p8, :cond_0

    .line 2208
    invoke-virtual/range {p0 .. p7}, Lcom/miui/gallery/video/VideoPlayManager;->buildIntentAndPlayVideo(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$1()V
    .locals 1

    .line 1157
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->hasInit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1158
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->init()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setKeepScreenOn$0(Z)V
    .locals 1

    .line 853
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 854
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$sureScreenShot$13()V
    .locals 1

    .line 2397
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$sureScreenShot$14()V
    .locals 0

    .line 2400
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenFailure()V

    return-void
.end method

.method public final synthetic lambda$sureScreenShot$15()V
    .locals 0

    .line 2413
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-virtual {p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->screenFailure()V

    return-void
.end method

.method public final synthetic lambda$sureScreenShot$16(ZLandroid/graphics/Bitmap;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2391
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2394
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/nio/file/OpenOption;

    invoke-static {p1, v2}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2395
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p2, p1, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2396
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 2397
    new-instance p1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2404
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2408
    :catch_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2409
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v1, v0

    .line 2399
    :goto_1
    :try_start_3
    const-string v2, "VideoPlayManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "screenshot fail caused by saving exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2400
    new-instance p1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_0

    .line 2404
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_0
    if-eqz p2, :cond_4

    .line 2408
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1

    .line 2404
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_1
    if-eqz p2, :cond_2

    .line 2408
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2409
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2411
    :cond_2
    throw p0

    .line 2413
    :cond_3
    new-instance p1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-static {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 2415
    :cond_4
    :goto_3
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    return-void
.end method

.method public final synthetic lambda$sureScreenShot$17(ZLandroid/graphics/Bitmap;)V
    .locals 2

    .line 2389
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/video/VideoPlayManager;ZLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onActionBarAlphaChanged(F)V
    .locals 1

    .line 725
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/activity/BaseActivity;->resumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v0, :cond_0

    .line 726
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarAlpha(F)V

    :cond_0
    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    .line 729
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 730
    :cond_1
    const-string p1, "VideoPlayManager"

    const-string v0, "onActionBarAlphaChanged breakPlay"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->breakPlay()V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 733
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 734
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->continuePlay()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onActionBarVisibilityChanged(Z)V
    .locals 0

    .line 721
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsActionBarShowing:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1427
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    .line 1428
    const-string v0, "onActivityResult"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1429
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->refreshVideoTopBar()V

    .line 1430
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->unregisterPlayerReceiver()V

    .line 1431
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1432
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarVisibility(Z)V

    .line 1433
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSpecialViewVisibility(Z)V

    :cond_0
    if-nez p3, :cond_2

    const/16 p0, 0x2d

    if-ne p1, p0, :cond_1

    .line 1437
    const-string/jumbo p0, "video player may be crashed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 1441
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isNeedConfirmPassWord:Z

    .line 1442
    iget-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerResultHandled:Z

    if-nez p1, :cond_3

    .line 1443
    invoke-virtual {p0, p3}, Lcom/miui/gallery/video/VideoPlayManager;->resetVideoState(Landroid/content/Intent;)V

    .line 1445
    :cond_3
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerResultHandled:Z

    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    .line 1448
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1450
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 1451
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 1452
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {p2, v2, v2}, Lcom/miui/gallery/ui/PhotoPageFragment;->setActionBarVisible(ZZ)V

    .line 1453
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->insertAndNotifyDataSet(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 2

    .line 1594
    const-string v0, "onAudioFocusChange"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1597
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioFocusChange focusChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 1609
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setPauseStateWhileFocusChange(Z)V

    .line 1610
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->startVideo()V

    goto :goto_0

    .line 1600
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    goto :goto_0

    .line 1603
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setPauseStateWhileFocusChange(Z)V

    .line 1604
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    :goto_0
    return-void
.end method

.method public onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 1748
    const-string p1, "onCompletion"

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1749
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->requestAudioFocus(Z)V

    .line 1750
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-nez p1, :cond_0

    .line 1751
    const-string p0, "onCompletion mController is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1754
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->playerComplete()V

    .line 1755
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateViewsAfterStateChanged()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 702
    const-string p1, "onConfigurationChanged"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 712
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p1

    .line 713
    const-string v0, "VideoPlayManager"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoPlayManager()Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v1

    if-nez v1, :cond_1

    .line 714
    invoke-virtual {p1, p0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->addPlayManagerAndListener(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;)V

    .line 715
    const-string p1, "onConfigurationChanged  addPlayManagerAndListener"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged mIsPauseAfterFirstFrame: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPauseAfterFirstFrame:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 267
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->onDestroy()V

    .line 269
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayInitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 270
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/VideoConfigManager;->removeMuteListener(Lcom/miui/gallery/video/VideoConfigManager$onMuteStatusChangedListener;)V

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleProvider:Lcom/miui/gallery/video/VideoSubtitleProvider;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoSubtitleProvider;->release()V

    .line 272
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->releaseVideoItem()V

    .line 274
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->unregisterPlayerReceiver()V

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerInstaller:Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 276
    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;->setInstallObserver(Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;)Lcom/miui/gallery/video/VideoPlayManager$PlayerInstaller;

    .line 278
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->releaseCastConnection()V

    return-void
.end method

.method public onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 3

    .line 1698
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p1, :cond_0

    .line 1699
    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    .line 1701
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringContentChange:Z

    const/4 v0, 0x1

    const-string v1, "onError what: "

    const-string v2, "VideoPlayManager"

    if-eqz p1, :cond_1

    .line 1702
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mIsDuringContentChange: true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1705
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->getErrorMsg(II)Ljava/lang/String;

    move-result-object p1

    .line 1706
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", errorMessage: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p0, :cond_2

    .line 1708
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleError(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public final onFirstFrameShow()V
    .locals 5

    .line 1787
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInfo MEDIA_INFO_FIRST_PIC_DISPLAY mIsPauseAfterFirstFrame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPauseAfterFirstFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isFragmentResumed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1787
    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1789
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    .line 1790
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-nez v2, :cond_0

    .line 1791
    const-string p0, "onFirstFrameShow mController is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1794
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1795
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    goto :goto_0

    .line 1797
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateViewsAfterStateChanged()V

    .line 1799
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->triggerMuteEvent()V

    .line 1800
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFragmentResumed()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1801
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->setPlayAfterResume(Z)V

    .line 1803
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    .line 1804
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setSeekBarEnable(Z)V

    .line 1805
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isDvProfile5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isShowBlackDvCover()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1806
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onPreviewStart()V

    :cond_3
    return-void
.end method

.method public onGalleryStateChanged(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1935
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1938
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getPlayId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getPlayId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 1941
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsLoop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1942
    iput v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlaySpeed:F

    .line 1944
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 1945
    const-string v0, "VideoPlayManager"

    if-nez p1, :cond_3

    .line 1946
    const-string p0, "onGalleryStateChanged mGalleryState is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1949
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    .line 1950
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object p1

    const-string v1, "onGalleryStateChanged [%s]."

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1951
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    if-eqz p1, :cond_4

    .line 1952
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isShowSeekbar()Z

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onVideoCreated(ZLcom/miui/gallery/model/BaseDataItem;)V

    :cond_4
    return-void
.end method

.method public onInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 0

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 1780
    :sswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->handleDisableAudio()V

    goto :goto_0

    .line 1777
    :sswitch_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->handleDisableVideo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)V

    goto :goto_0

    .line 1768
    :sswitch_2
    const-string p0, "VideoPlayManager"

    const-string p1, "onInfo SCREEN_SHOT_INFO"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1765
    :sswitch_3
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->handLosePicSerious()V

    goto :goto_0

    .line 1762
    :sswitch_4
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->onFirstFrameShow()V

    goto :goto_0

    .line 1774
    :sswitch_5
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->finishVideoBuffering()V

    goto :goto_0

    .line 1771
    :sswitch_6
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->startVideoBuffering()V

    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2bd -> :sswitch_6
        0x2be -> :sswitch_5
        0x186a1 -> :sswitch_4
        0x186a2 -> :sswitch_3
        0x186a8 -> :sswitch_2
        0x186a9 -> :sswitch_1
        0x186aa -> :sswitch_0
    .end sparse-switch
.end method

.method public onMenuActionEnd(ILjava/lang/String;)V
    .locals 2

    .line 940
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMenuActionEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0a0082

    if-ne p1, p2, :cond_0

    .line 943
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result p1

    if-nez p1, :cond_0

    .line 944
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->continuePlay()V

    .line 945
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->showVideoView()V

    :cond_0
    return-void
.end method

.method public onMenuActionStart(ILjava/lang/String;)V
    .locals 2

    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMenuActionStart: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 930
    :sswitch_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->clickPlaySpeed(Ljava/lang/String;)V

    goto :goto_0

    .line 927
    :sswitch_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->clickLoopMenu(Ljava/lang/String;)V

    goto :goto_0

    .line 921
    :sswitch_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result p1

    if-nez p1, :cond_0

    .line 922
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->breakPlay()V

    .line 923
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->hideVideoView()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0082 -> :sswitch_2
        0x7f0a0093 -> :sswitch_1
        0x7f0a0094 -> :sswitch_0
    .end sparse-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 2447
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2449
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->showScreenShotView()V

    .line 2451
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 2452
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    const-string v1, "403.11.5.1.46052"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 2453
    const-string v1, "%dx%d"

    const-string/jumbo v2, "value"

    if-eqz v0, :cond_0

    .line 2454
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2455
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_1

    .line 2456
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2458
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public onMiuiVideoInstalled()V
    .locals 2

    .line 1398
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/VideoPlayManager$4;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->invokePageItems(Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;)Ljava/util/List;

    .line 1410
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {v1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 1411
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 1412
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->settleItem()V

    return-void
.end method

.method public onMuteStatusChanged(Z)V
    .locals 2

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMuteStatusChanged isMute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p1, :cond_0

    .line 479
    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->triggerMuteEvent()V

    .line 481
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateActiveMuteState()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 815
    iput p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerScrollState:I

    .line 816
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 820
    const-string p1, "VideoPlayManager"

    const-string v0, "onPageScrollIdle"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->settleItem()V

    .line 822
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->continuePlay()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 824
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPager:Lcom/miui/gallery/widget/ViewPager;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mDraggingIndex:I

    if-lez p1, :cond_2

    .line 825
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getTotalCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    .line 826
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->breakPlay()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrolled(IF)V
    .locals 4

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsRtl:Z

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCorrectPosition(IZ)I

    move-result p1

    .line 744
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->shouldHandleScroll(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 747
    :cond_0
    iget v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mDraggingIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 748
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->calculateOffset(ZF)F

    move-result p2

    .line 749
    invoke-virtual {p0, p2}, Lcom/miui/gallery/video/VideoPlayManager;->handleBreakPlayIfNeeded(F)V

    .line 751
    iget-boolean v3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsRtl:Z

    invoke-virtual {p0, p1, v0, v3}, Lcom/miui/gallery/video/VideoPlayManager;->calculateIndices(IZZ)[I

    move-result-object p1

    .line 752
    aget v1, p1, v1

    .line 753
    aget v2, p1, v2

    const/4 v3, 0x2

    .line 754
    aget p1, p1, v3

    .line 756
    invoke-virtual {p0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->getVideoItemByPos(I)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 757
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/VideoPlayManager;->getVideoItemByPos(I)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->getVideoItemByPos(I)Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p1

    .line 758
    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->updateItemsAlpha(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem;F)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onPagePause()V

    :cond_0
    const/4 v0, 0x0

    .line 250
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->setKeepScreenOn(Z)V

    .line 251
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->requestAudioFocus(Z)V

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->unRegisterNetworkReceiver()V

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->unRegisterMediaSessionReceiver()V

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p0, :cond_1

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->justPausePlay()V

    :cond_1
    return-void
.end method

.method public onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 6

    .line 1649
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepared mIsPauseAfterFirstFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPauseAfterFirstFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mAutoPlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsCreatePlayerByClick: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mAiSeekPosition: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAiSeekPosition:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoPlayManager"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    const-string v0, "onPrepared"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1656
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->updateSpecialVideoInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    .line 1657
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->handlePreparedPlayState()V

    const/4 p1, 0x1

    .line 1658
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    .line 1659
    iget-wide v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordPlayOtherSeekTime:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    .line 1660
    invoke-virtual {p0, v2, v3, v1}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayCirculateHandled:Z

    .line 226
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayInitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 227
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayInitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 228
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->registerNetworkReceiver()V

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->registerMediaSessionReceiver()V

    .line 230
    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isSlippingOrSlipped()Z

    move-result v0

    const-string v1, "VideoPlayManager"

    if-eqz v0, :cond_1

    .line 232
    const-string p0, "onResume return isSlippingOrSlipped"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 236
    const-string p0, "onResume return isProjectionConnected"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringContentChange:Z

    if-eqz v0, :cond_3

    .line 240
    const-string p0, "onResume mIsDuringContentChange = true"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->onResume()V

    return-void
.end method

.method public onScreenShotTimeout()V
    .locals 1

    const/4 v0, 0x0

    .line 2427
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    return-void
.end method

.method public onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 1734
    const-string p1, "onSeekComplete"

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1739
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-nez p0, :cond_1

    .line 1740
    const-string p0, "onSeekComplete mController is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1743
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->playerSeekComplete()V

    return-void

    .line 1736
    :cond_2
    :goto_0
    const-string p0, "activity is invalid return!"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShowController()V
    .locals 2

    .line 2437
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateActionBarBy8kShot(Z)V

    .line 2438
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->continuePlay()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStop()V
    .locals 0

    const/4 p0, 0x0

    .line 262
    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayHelper;->updateVideoScene(Z)V

    return-void
.end method

.method public onSubtitleParsed(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Typeface;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 609
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleItems:Ljava/util/List;

    .line 613
    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleTypeface:Landroid/graphics/Typeface;

    .line 614
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSurfaceChanged(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;III)V
    .locals 1

    .line 1907
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceChanged width: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", height: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "VideoPlayManager"

    invoke-static {p3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1908
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    return-void
.end method

.method public onSurfaceCreated(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 2

    .line 1897
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSurfaceCreated mIsPrepared: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    .line 1899
    const-string p1, "onSurfaceCreated"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1902
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->fixVideoSize()V

    return-void
.end method

.method public onSurfaceDestroyed(Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 1927
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    const/4 p1, 0x0

    .line 1928
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    .line 1929
    const-string p0, "VideoPlayManager"

    const-string p1, "onSurfaceDestroyed  mHasFirstPic is false"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoViewCreated(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)V
    .locals 1

    .line 1959
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    if-nez v0, :cond_0

    .line 1960
    iput-boolean p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    .line 1962
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 1963
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoViewCreated mIsPauseAfterFirstFrame: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPauseAfterFirstFrame:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromPlayClick: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoPlayManager"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz p1, :cond_2

    .line 1965
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->initPlayerController()V

    .line 1966
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->setIsVideoCreated(Z)V

    .line 1967
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->setScreenShotListener(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 1968
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 1969
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 1968
    :goto_0
    invoke-interface {p1, p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->refreshTopBarScreenshotEnter(ZLandroid/view/MenuItem$OnMenuItemClickListener;)V

    :cond_2
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 453
    const-string v0, "pauseVideo"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 456
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->pauseVideo()V

    return-void
.end method

.method public final playLocalOrJumpPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZ)V
    .locals 11

    .line 2190
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isVideo360()Z

    move-result v0

    .line 2191
    const-string v1, "VideoPlayManager"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isFromCamera8KVideo()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 2195
    :cond_0
    const-string v2, "play in photo page"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2196
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->clickPauseOrPlayButton()V

    goto :goto_1

    .line 2192
    :cond_1
    :goto_0
    const-string v2, "jumpToVideoPlayer play video360 or camera 8K"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    .line 2193
    invoke-virtual/range {v3 .. v10}, Lcom/miui/gallery/video/VideoPlayManager;->jumpToVideoPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)V

    .line 2198
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->trackPlayVideo(Lcom/miui/gallery/model/BaseDataItem;ZZ)V

    return-void
.end method

.method public playVideoFromAiSearch(JZ)V
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playVideoFromAiSearch seekTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPrepared: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasFirstFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPause: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPauseAfterFirstFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPrepared:Z

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    .line 208
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->hasFirstFrame()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_2

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->startVideo()V

    goto :goto_0

    .line 217
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    if-nez v0, :cond_1

    .line 218
    iput-boolean p3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    .line 220
    :cond_1
    iput-wide p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAiSeekPosition:J

    :cond_2
    :goto_0
    return-void
.end method

.method public prepareFinish(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1419
    :cond_0
    const-string p0, "VideoPlayManager"

    const-string v0, "prepareFinish VideoPlayer return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.video.ACTION_GALLERY_PREPARED"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1421
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->getMiuiVideoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1422
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public prepareParamsNewPlayer(Lcom/miui/gallery/model/BaseDataItem;Landroid/os/Bundle;I)V
    .locals 6

    if-eqz p2, :cond_a

    .line 1486
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 1489
    :cond_0
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->getViewTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1490
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->getViewSubTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "subtitle"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    const-string v0, "location"

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    const-string v0, "action_bar_visible"

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsActionBarShowing:Z

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1493
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->getVideoMenuCollapsedHeight()I

    move-result v0

    const-string v1, "menu_height"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1494
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "preview_mode"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1496
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    const-string v1, "com.miui.video.extra.from.place"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1498
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lmiui/gallery/support/MiuiSdkCompat;->getMIUISdkLevel(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->checkCutoutLimit(Landroid/content/Context;)I

    move-result v0

    .line 1499
    :goto_2
    const-string v1, "miui_sdk_level"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1500
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    if-eqz v0, :cond_4

    .line 1501
    const-string/jumbo v1, "small_gallery_screen_orientation"

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->getEnterRequestedOrientation()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1502
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mOrientationController:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->getRequestedOrientation()I

    move-result v0

    const-string v1, "big_gallery_screen_orientation"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1505
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1507
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoZoomMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v2, 0x9

    .line 1509
    new-array v2, v2, [F

    .line 1510
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 1511
    const-string/jumbo v1, "zoom_matrix"

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 1515
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    instance-of v2, v1, Lcom/miui/gallery/util/BrightnessProvider;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/miui/gallery/util/BrightnessProvider;

    .line 1516
    invoke-interface {v1}, Lcom/miui/gallery/util/BrightnessProvider;->getManualBrightness()F

    move-result v2

    const-string v3, "photo-brightness-manual"

    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1517
    const-string v2, "photo-brightness-auto"

    invoke-interface {v1}, Lcom/miui/gallery/util/BrightnessProvider;->getAutoBrightness()F

    move-result v1

    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1520
    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v1, "seek_time"

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_8

    .line 1521
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentPosition()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_7

    .line 1522
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentPosition()J

    move-result-wide p0

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_9

    .line 1523
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-lez p0, :cond_9

    .line 1524
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide p0

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 1526
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-lez p0, :cond_9

    .line 1527
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide p0

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1529
    :cond_9
    :goto_3
    const-string p0, "mode"

    invoke-virtual {p2, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final registerMediaSessionReceiver()V
    .locals 3

    .line 1618
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mLocalMediaStateReceiver:Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1621
    :cond_0
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mLocalMediaStateReceiver:Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

    .line 1622
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerNetworkReceiver()V
    .locals 4

    .line 832
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsNetworkReceiverRegistered:Z

    if-nez v1, :cond_0

    .line 833
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 834
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsNetworkReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method public final registerPlayerReceiver()V
    .locals 3

    .line 1288
    const-string v0, "VideoPlayManager"

    const-string/jumbo v1, "registerPlayerReceiver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    if-nez v0, :cond_1

    .line 1290
    new-instance v0, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    .line 1291
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1292
    const-string v1, "com.miui.gallery.action.VIDEO_PLAYER_RETURN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1293
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    .line 1294
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 1296
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final releaseCastConnection()V
    .locals 2

    .line 1092
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayInitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1094
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->isMiPlayConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1095
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->stopMiPlay()V

    .line 1097
    :cond_0
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1098
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopTvCast()V

    .line 1099
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->release()V

    .line 1101
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mMiPlayManager:Lcom/miui/gallery/miplay/GalleryMiPlayManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 1102
    iput-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculateStatusListener:Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;

    .line 1103
    invoke-virtual {v0, v1}, Lcom/miui/gallery/miplay/GalleryMiPlayManager;->registerMiplayCirculateStatusListener(Lcom/miui/gallery/miplay/MiplayCirculateStatusListener;)V

    :cond_2
    return-void
.end method

.method public final releaseInternalPlayer()V
    .locals 1

    .line 1280
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1282
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isJumpToOtherPlayer:Z

    const/4 v0, 0x0

    .line 1283
    invoke-virtual {p0, v0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onUnSelected(ZI)V

    :cond_0
    return-void
.end method

.method public final releaseVideoItem()V
    .locals 2

    .line 691
    const-string v0, "VideoPlayManager"

    const-string/jumbo v1, "releaseVideoItem"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v0, :cond_0

    .line 695
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->destroy()V

    .line 697
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->close(Z)V

    .line 698
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->clearPlayState()V

    return-void
.end method

.method public requestAudioFocus(Z)V
    .locals 2

    .line 1567
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 1570
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAudioManager:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    .line 1571
    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAudioManager:Landroid/media/AudioManager;

    :cond_1
    if-eqz p1, :cond_3

    .line 1574
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mFocusRequest:Landroid/media/AudioFocusRequest;

    if-nez p1, :cond_2

    .line 1575
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1580
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    const/4 v1, 0x1

    .line 1581
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 1582
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    .line 1583
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mFocusRequest:Landroid/media/AudioFocusRequest;

    .line 1585
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mFocusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    .line 1587
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mFocusRequest:Landroid/media/AudioFocusRequest;

    if-nez p1, :cond_4

    return-void

    .line 1588
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :goto_0
    return-void
.end method

.method public final resetVideoState(Landroid/content/Intent;)V
    .locals 7

    .line 1355
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1357
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->getExtraZoomMatrix(Landroid/content/Intent;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setVideoZoomMatrix(Landroid/graphics/Matrix;)V

    .line 1359
    :cond_0
    const-string/jumbo v1, "seek_time"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 1360
    const-string/jumbo v3, "relative_index"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1362
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPager:Lcom/miui/gallery/widget/ViewPager;

    if-eqz v3, :cond_1

    .line 1363
    invoke-virtual {v3}, Lcom/miui/gallery/widget/ViewPager;->getCurrentItem()I

    move-result v5

    add-int/2addr v5, p1

    invoke-virtual {v3, v5, v4}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 1366
    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/video/VideoPlayManager;->restoreVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;J)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    if-ltz p1, :cond_2

    .line 1367
    invoke-virtual {p0, v1, v2, v4}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    :cond_2
    return-void
.end method

.method public restoreVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;J)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1373
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoPlayManager()Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1374
    invoke-virtual {p1, p0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->addPlayManagerAndListener(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;)V

    .line 1375
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->reselectAfterBack()V

    const/4 v1, 0x1

    .line 1376
    invoke-virtual {p1, v1, v0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->doOnSelected(ZZZ)V

    .line 1377
    const-string p1, "VideoPlayManager"

    const-string v0, " addPlayManagerAndListener  mLastStopTime  "

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    iput-wide p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mRecordPlayOtherSeekTime:J

    move v0, v1

    :cond_0
    return v0
.end method

.method public screenShotEnd()V
    .locals 0

    .line 0
    return-void
.end method

.method public seekTo(JZ)V
    .locals 6

    .line 527
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 528
    iget-wide v4, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_3

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    goto :goto_0

    .line 531
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView(J)V

    .line 532
    const-string/jumbo p1, "seekTo"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 536
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->accurateSeekTo(J)V

    goto :goto_0

    .line 538
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->seekTo(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setDuringEnterOrExitAnim(Z)V
    .locals 0

    .line 739
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsDuringPageAnim:Z

    return-void
.end method

.method public final setKeepScreenOn(Z)V
    .locals 2

    .line 851
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 852
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setMobileDataPrompted()V
    .locals 1

    const/4 v0, 0x1

    .line 449
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsMobileDataPrompted:Z

    return-void
.end method

.method public setShowSnapStatus(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setSpecialTypeManager(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->initSpecialVideoEnterCallback(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;)V

    :cond_0
    return-void
.end method

.method public settleItem()V
    .locals 3

    .line 652
    const-string v0, "VideoPlayManager"

    const-string v1, "item settleItem"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    const-string v0, "dismiss"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-nez v1, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isShowSeekbar()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onVideoCreated(ZLcom/miui/gallery/model/BaseDataItem;)V

    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 664
    const-string v0, "prepare"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarAlpha(F)V

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0, p0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->addPlayManagerAndListener(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;)V

    .line 667
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 669
    const-string/jumbo v0, "update"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 670
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView()V

    .line 671
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 655
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, v1, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->mMenuManager:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;->onVideoCreated(ZLcom/miui/gallery/model/BaseDataItem;)V

    .line 656
    invoke-virtual {p0, v2}, Lcom/miui/gallery/video/VideoPlayManager;->setKeepScreenOn(Z)V

    .line 657
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final shouldHandleScroll(I)Z
    .locals 2

    .line 762
    iget v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mDraggingIndex:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsRtl:Z

    if-eqz p0, :cond_0

    add-int/2addr v0, v1

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public shouldInsertMediaStore()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final showCirculatingDialog()V
    .locals 3

    .line 1163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 1166
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v1, 0x0

    .line 1167
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 1168
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const v2, 0x7f120919

    invoke-static {v2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 1169
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1170
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCirculatingDialog:Lcom/miui/gallery/ui/ProgressDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "VideoPlayManager"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public showOnlineProjectionDialog()V
    .locals 4

    .line 2142
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isActivityNotValid()Z

    move-result v0

    const-string v1, "VideoPlayManager"

    if-eqz v0, :cond_0

    .line 2143
    const-string/jumbo p0, "showOnlineProjectionDialog activity not valid"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2146
    :cond_0
    const-string/jumbo v0, "showOnlineProjectionDialog"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f1211fb

    .line 2148
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1211fc

    .line 2149
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda9;-><init>()V

    const v3, 0x7f1210ec

    .line 2147
    invoke-static {p0, v0, v1, v3, v2}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public showScreenShotView()V
    .locals 3

    .line 2272
    const-string/jumbo v0, "showScreenShotView"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2273
    :cond_0
    const-string v0, "onScreenshot click"

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2274
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHolder:Lcom/xiaomi/videocomponent/videoview/IRenderView$ISurfaceHolder;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2278
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->breakPlay()V

    .line 2279
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    if-nez v0, :cond_2

    .line 2280
    new-instance v0, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;-><init>(Landroid/content/Context;Lcom/miui/gallery/model/BaseDataItem;)V

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    .line 2281
    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;->registerCallback(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView$ScreenShotEventCallback;)V

    .line 2282
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mScreenShot8kView:Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->addScreenShotsView(Lcom/miui/gallery/video/videoscreenshots/customview/ScreenShot8kView;)V

    .line 2284
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->updateActionBarBy8kShot(Z)V

    .line 2285
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getShotView()Lcom/xiaomi/videocomponent/galleryvideo/ShotView;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/miui/gallery/util/animator/AnimatorFactory;->animateAlphaOut(Landroid/view/View;I)Landroid/animation/Animator;

    move-result-object v0

    .line 2286
    new-instance v1, Lcom/miui/gallery/video/VideoPlayManager$9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/video/VideoPlayManager$9;-><init>(Lcom/miui/gallery/video/VideoPlayManager;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 2275
    :cond_3
    :goto_0
    const-string p0, "not has first pic"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showVideoView()V
    .locals 3

    .line 975
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mFragment:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isInMultiWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 978
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const-string v1, "VideoPlayManager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 984
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageVideoItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 986
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updatePhotoViewContent(Z)V

    goto :goto_0

    .line 988
    :cond_1
    const-string p0, "current photo page video item is null, return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 981
    :cond_2
    const-string/jumbo p0, "showVideoView : video view is null , return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startVideo()V
    .locals 2

    .line 543
    const-string/jumbo v0, "startVideoAtTime"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isSlippingOrSlipped()Z

    move-result v0

    const-string v1, "VideoPlayManager"

    if-eqz v0, :cond_1

    .line 547
    const-string/jumbo p0, "startVideo return isSlippingOrSlipped"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 550
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 551
    const-string/jumbo p0, "startVideo return isProjectionConnected"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 554
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->startVideo()V

    return-void
.end method

.method public final startVideoBuffering()V
    .locals 1

    .line 1827
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 1828
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateBufferingProgressBar(Z)V

    :cond_0
    return-void
.end method

.method public final stopPhotoShow()V
    .locals 1

    .line 1084
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopVideoPlay()V

    .line 1085
    invoke-static {}, Lcom/miui/gallery/projection/MiLinkCastClientController;->getInstance()Lcom/miui/gallery/projection/MiLinkCastClientController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->stopPhotoShow()V

    .line 1086
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mProjectManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;

    if-eqz p0, :cond_0

    .line 1087
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast$ProjectionManager;->stopMiPlay()V

    :cond_0
    return-void
.end method

.method public sureScreenShot()V
    .locals 17

    move-object/from16 v0, p0

    .line 2301
    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/4 v2, 0x0

    const-string v3, "VideoPlayManager"

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    .line 2307
    :cond_0
    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/GalleryPathUtils;->get8KScreenShotSavePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    .line 2309
    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderWidth()I

    move-result v1

    .line 2310
    iget-object v5, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v5}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderHeight()I

    move-result v5

    .line 2318
    iget-object v6, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v6}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthByRotation(Landroid/content/Context;)I

    move-result v6

    .line 2319
    iget-object v7, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v7}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenHeightByRotation(Landroid/content/Context;)I

    move-result v7

    .line 2322
    iget-object v8, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v8, :cond_1

    .line 2323
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/videocomponent/framework/utils/MiuiUtils;->isInFreedomWindow(Landroid/content/res/Configuration;)Z

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v2

    .line 2326
    :goto_0
    iget-object v9, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v9}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x42b40000    # 90.0f

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v9}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getRotation()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x43870000    # 270.0f

    cmpl-float v9, v9, v10

    if-nez v9, :cond_2

    goto :goto_1

    .line 2330
    :cond_2
    iget-object v9, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v9}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result v9

    .line 2331
    iget-object v10, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v10}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result v10

    goto :goto_2

    .line 2327
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v9}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoHeight()I

    move-result v9

    .line 2328
    iget-object v10, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v10}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoWidth()I

    move-result v10

    :goto_2
    if-eqz v8, :cond_6

    .line 2336
    iget-object v8, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 2337
    :goto_3
    iget-object v11, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    if-lez v11, :cond_5

    iget-object v11, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    goto :goto_4

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_4

    :cond_6
    move v8, v6

    move v11, v7

    :goto_4
    if-eqz v11, :cond_14

    if-nez v10, :cond_7

    goto/16 :goto_8

    :cond_7
    int-to-float v12, v8

    int-to-float v13, v11

    div-float v14, v12, v13

    int-to-float v9, v9

    int-to-float v10, v10

    div-float v15, v9, v10

    cmpl-float v14, v15, v14

    if-lez v14, :cond_9

    .line 2348
    invoke-static {v15}, Lcom/miui/gallery/video/VideoPlayHelper;->isDivisorValid(F)Z

    move-result v11

    if-nez v11, :cond_8

    .line 2349
    const-string v0, "displayAspectRatio isDivisorNotValid"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    div-float/2addr v12, v15

    .line 2352
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_5

    :cond_9
    mul-float/2addr v13, v15

    .line 2354
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 2357
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "sureScreenShot: originRenderWidth - originRenderHeight: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " - "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", videoWidth - videoHeight: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", maxWidth - maxHeight: "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2360
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result v12

    invoke-static {v12}, Lcom/miui/gallery/video/VideoPlayHelper;->isDivisorValid(F)Z

    move-result v12

    if-eqz v12, :cond_13

    if-eqz v8, :cond_13

    if-nez v11, :cond_a

    goto/16 :goto_7

    :cond_a
    if-le v1, v6, :cond_b

    sub-int/2addr v1, v6

    .line 2362
    div-int/lit8 v1, v1, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getTranslateX()F

    move-result v12

    float-to-int v12, v12

    sub-int/2addr v1, v12

    int-to-float v1, v1

    .line 2363
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result v12

    div-float/2addr v1, v12

    int-to-float v12, v8

    div-float v12, v9, v12

    mul-float/2addr v1, v12

    float-to-int v1, v1

    move/from16 v16, v6

    move v6, v1

    move/from16 v1, v16

    goto :goto_6

    :cond_b
    move v6, v2

    :goto_6
    if-le v5, v7, :cond_c

    sub-int/2addr v5, v7

    .line 2367
    div-int/lit8 v5, v5, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getTranslateY()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    .line 2368
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result v5

    div-float/2addr v2, v5

    int-to-float v5, v11

    div-float v5, v10, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    move v5, v7

    :cond_c
    int-to-float v1, v1

    .line 2371
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result v7

    div-float/2addr v1, v7

    int-to-float v7, v8

    div-float/2addr v9, v7

    mul-float/2addr v1, v9

    float-to-int v1, v1

    int-to-float v5, v5

    .line 2372
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/video/VideoPlayManager;->getScale()F

    move-result v7

    div-float/2addr v5, v7

    int-to-float v7, v11

    div-float/2addr v10, v7

    mul-float/2addr v5, v10

    float-to-int v5, v5

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v4, :cond_d

    add-int/lit8 v6, v6, 0x1

    :cond_d
    move v9, v6

    and-int/lit8 v6, v2, 0x1

    if-ne v6, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    :cond_e
    move v10, v2

    and-int/lit8 v2, v1, 0x1

    if-ne v2, v4, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    move v11, v1

    and-int/lit8 v1, v5, 0x1

    if-ne v1, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    :cond_10
    move v12, v5

    .line 2380
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start8KSnapShot: result =  / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,VideoView coo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,Videosize: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2383
    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    if-ltz v9, :cond_13

    if-ltz v10, :cond_13

    if-lez v11, :cond_13

    if-gtz v12, :cond_11

    goto :goto_7

    .line 2385
    :cond_11
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportOpenGlRender()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 2386
    iget-object v7, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget-object v8, v0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->takeSnapShot(Ljava/lang/String;IIII)V

    goto :goto_7

    .line 2388
    :cond_12
    iget-object v7, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v7}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getRenderView()Landroid/view/View;

    move-result-object v8

    new-instance v13, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v13, v0}, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/video/VideoPlayManager;)V

    invoke-virtual/range {v7 .. v13}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getVideoBitmap(Landroid/view/View;IIIILcom/xiaomi/videocomponent/videoview/IRenderView$IGetBitmapCallback;)V

    :cond_13
    :goto_7
    return-void

    .line 2340
    :cond_14
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "displayAspectRatio originRender_Height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2302
    :cond_15
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mVideoView "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v5, :cond_16

    move v5, v4

    goto :goto_a

    :cond_16
    move v5, v2

    :goto_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2303
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mGalleryState "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v5, :cond_17

    move v2, v4

    :cond_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2304
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSavePath "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/miui/gallery/video/VideoPlayManager;->mSavePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchMute()V
    .locals 2

    .line 460
    const-string v0, "VideoPlayManager"

    const-string/jumbo v1, "switchMute"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoConfigManager;->setVideoMute(Z)V

    .line 462
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result v0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v1, "403.11.15.1.46047"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 464
    const-string v0, "mute"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "unmute"

    :goto_0
    const-string v1, "element_name"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackPlayVideo(Lcom/miui/gallery/model/BaseDataItem;ZZ)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2223
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 2226
    :cond_1
    const-string p0, "403.11.4.1.15785"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 2227
    const-string/jumbo v0, "type"

    if-eqz p2, :cond_2

    .line 2228
    const-string p2, "360"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 2230
    const-string p2, "online"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2232
    :cond_3
    const-string p2, "local"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2234
    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "%dx%d"

    invoke-static {p2, v0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "value"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2235
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "duration"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2236
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2237
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "is_auto"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final unRegisterMediaSessionReceiver()V
    .locals 2

    .line 1626
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mLocalMediaStateReceiver:Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1629
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1630
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mLocalMediaStateReceiver:Lcom/miui/gallery/video/VideoPlayManager$LocalMediaStateReceiver;

    :cond_1
    :goto_0
    return-void
.end method

.method public final unRegisterNetworkReceiver()V
    .locals 2

    .line 839
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsNetworkReceiverRegistered:Z

    if-eqz v1, :cond_0

    .line 840
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 841
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsNetworkReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method public final unregisterPlayerReceiver()V
    .locals 2

    .line 1302
    const-string v0, "VideoPlayManager"

    const-string/jumbo v1, "unregisterPlayerReceiver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    if-eqz v1, :cond_0

    .line 1304
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1305
    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPlayerReceiver:Lcom/miui/gallery/video/VideoPlayManager$PlayerBroadcastReceiver;

    :cond_0
    return-void
.end method

.method public updateActiveMuteState()V
    .locals 3

    .line 490
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 494
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getActiveItemCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 495
    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItemByNativeIndex(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 499
    :cond_1
    instance-of v2, v1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v2, :cond_2

    .line 500
    check-cast v1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekMuteState()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public updateItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 639
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->clearPlayState()V

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerHelper:Lcom/miui/gallery/ui/PhotoPagerHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentItem()Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 641
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-nez v1, :cond_1

    goto :goto_0

    .line 646
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 647
    check-cast v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    goto :goto_1

    .line 642
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateItem not valid videoItem: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoPlayManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 643
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 644
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    :goto_1
    return-void
.end method

.method public final updateItemsAlpha(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem;F)V
    .locals 2

    const/high16 p0, 0x3f000000    # 0.5f

    .line 790
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    .line 791
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    sub-float/2addr p3, p0

    div-float/2addr p3, p0

    if-eqz p1, :cond_0

    .line 793
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarAlpha(F)V

    :cond_0
    if-eqz p2, :cond_1

    .line 796
    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarAlpha(F)V

    :cond_1
    return-void
.end method

.method public updateProgress(JZ)V
    .locals 6

    .line 506
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 507
    iget-wide v4, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    cmp-long v4, v4, v2

    if-lez v4, :cond_5

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    goto :goto_1

    .line 510
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView(J)V

    .line 511
    const-string/jumbo p1, "showFrameAtPosition"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 514
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->updateSlowVideoSpeed()V

    if-nez p3, :cond_2

    return-void

    :cond_2
    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    .line 519
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isOnlineVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 522
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->showFrameAtTime(J)V

    goto :goto_1

    .line 520
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->seekTo(J)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final updateSpecialVideoInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 3

    .line 1665
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isOnlySupportPlay()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->isOnlineVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1666
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepared online duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object v0

    .line 1668
    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setDuration(J)V

    .line 1669
    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setWidth(I)V

    .line 1670
    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setHeight(I)V

    .line 1671
    invoke-interface {p1}, Lcom/xiaomi/videocomponent/player/IMediaPlayer;->getDuration()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    .line 1672
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getSeekBar()Lcom/miui/gallery/video/VideoProgressSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1673
    iget-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getSeekBar()Lcom/miui/gallery/video/VideoProgressSeekBar;

    move-result-object p1

    iget-wide v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mTotalDuration:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->setTotalDuration(J)V

    :cond_1
    return-void
.end method

.method public final updateSubtitleView()V
    .locals 2

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v0, :cond_0

    .line 619
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getSeekBarProgress()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 621
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->updateSubtitleView(J)V

    :goto_0
    return-void
.end method

.method public final updateSubtitleView(J)V
    .locals 2

    .line 626
    iget v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mPagerScrollState:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mCurrentItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    if-eqz v1, :cond_2

    .line 627
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSupportSubtitle()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleItems:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleItems:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/video/VideoSubtitleProvider;->findActiveSubtitle(Ljava/util/List;J)Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 631
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoSubtitleProvider$SubtitleItem;->getText()Ljava/lang/String;

    move-result-object p1

    .line 632
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mSubtitleTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSubtitleView(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public updateViewsAfterStateChanged()V
    .locals 5

    .line 357
    iget-boolean v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mHasFirstPic:Z

    const-string v1, "VideoPlayManager"

    if-nez v0, :cond_0

    .line 358
    const-string/jumbo p0, "updateViewsAfterStateChanged mHasFirstPic is false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_0
    const-string/jumbo v0, "updateViewsAfterStateChanged"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->checkControllerNotValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 364
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 365
    iget-boolean v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 366
    iput-boolean v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mIsPlayAfterPrepared:Z

    .line 368
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/video/VideoPlayManager;->mController:Lcom/miui/gallery/video/controller/PlayerControllerPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/video/controller/PlayerControllerPresenter;->isPlayComplete()Z

    move-result v2

    .line 369
    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPlaying()Z

    move-result v3

    if-ne v0, v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPlayComplete()Z

    move-result v3

    if-ne v2, v3, :cond_3

    return-void

    .line 372
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateViewsAfterStateChanged isPlaying: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isPlayComplete: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoPlayManager;->setKeepScreenOn(Z)V

    .line 374
    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayHelper;->updateVideoScene(Z)V

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    .line 376
    invoke-virtual {p0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->requestAudioFocus(Z)V

    .line 378
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager;->mVideoPageItem:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->playStateChanged(ZZ)V

    return-void
.end method
