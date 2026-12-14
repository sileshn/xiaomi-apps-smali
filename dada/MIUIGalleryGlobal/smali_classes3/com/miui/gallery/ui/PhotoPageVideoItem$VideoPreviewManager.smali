.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoPreviewManager"
.end annotation


# instance fields
.field public isNeedAddVideoView:Z

.field public isVideoViewAdded:Z

.field public mBaseHeight:I

.field public mBaseWidth:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public final mCopyCoverRunnable:Ljava/lang/Runnable;

.field public mDvProfile5Bmp:Landroid/graphics/Bitmap;

.field public mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

.field public final mHidePhotoViewRunnable:Ljava/lang/Runnable;

.field public mIsShowBlackDvCover:Z

.field public mIsShowCover:Z

.field public mLastPlayTime:J

.field public mSurface:Landroid/view/Surface;

.field public mUseSurfaceView:Z

.field public mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public static synthetic $r8$lambda$BQLRl8UaeFPrj4rkSi5eF_7Uv2E(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;ZJI)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$startPixelCopy$7(ZJI)V

    return-void
.end method

.method public static synthetic $r8$lambda$PNJoROQS-ooGAyfiDKGWf8YVunM(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$createVideoView$2(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SN9kqjYWv2hy0kABQfwkVMYpG9w(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$new$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$Wqdoj4JNWfDPQBokrUEovtCW5Sc(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$createVideoView$3(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hVarMKwtkaeSIZB0f2LWEsog6zw(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$mMw_uUCBc2ZAclOGK7-WLlmtHNA(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$createVideoView$1(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$raqRPWrowXe0mIXd_kUZcyEVAQg(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$createVideoView$5(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xAOwQYbK94qd8-rXgBCURVG1oV4(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->lambda$createVideoView$4(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisVideoViewAdded(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isVideoViewAdded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmSurface(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/view/Surface;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddVideoView(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->addVideoView(Ljava/lang/String;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcopySurfaceToCover(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCover(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshUiAfterAddVideoView(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->refreshUiAfterAddVideoView(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateBaseSize(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->updateBaseSize(Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 1518
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 1528
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowCover:Z

    const/4 p1, 0x0

    .line 1529
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowBlackDvCover:Z

    .line 1531
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mUseSurfaceView:Z

    .line 1532
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isNeedAddVideoView:Z

    .line 1533
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isVideoViewAdded:Z

    .line 1682
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mHidePhotoViewRunnable:Ljava/lang/Runnable;

    .line 1965
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    return-void
.end method


# virtual methods
.method public final addVideoView(Ljava/lang/String;Z)V
    .locals 3

    .line 1808
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const-string v1, "VideoItemPreviewManager"

    if-nez v0, :cond_0

    .line 1809
    const-string p0, "addVideoView return mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1812
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1813
    const-string p0, "addVideoView return mIsShowPlayIcon: true"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1816
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_2

    .line 1817
    const-string p0, "addVideoView videoView already added"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1820
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createVideoView()V

    .line 1821
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_3

    .line 1822
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addVideoView success : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1823
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->asView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1824
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->refreshUiAfterAddVideoView(Z)V

    const/4 p1, 0x1

    .line 1825
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isVideoViewAdded:Z

    :cond_3
    return-void
.end method

.method public checkInitCondition(Z)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 1720
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_5

    .line 1721
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getPlayId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    if-eqz p1, :cond_4

    .line 1723
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1724
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isVideoViewAdded:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    move v1, v0

    goto :goto_1

    .line 1726
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public completelyRelease(Ljava/lang/String;)V
    .locals 2

    .line 1793
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    .line 1794
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mHidePhotoViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1796
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1797
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseVideoView(Ljava/lang/String;Z)V

    goto :goto_0

    .line 1799
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseGalleryState(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final copySurfaceToCover(Z)V
    .locals 6

    .line 1971
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    .line 1972
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1974
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->shouldSkipPixelCopy(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1975
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copySurfaceToCover isShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentPosition()J

    move-result-wide v2

    .line 1977
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showDvProfileBitmap(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 1978
    :cond_2
    iget-wide v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mLastPlayTime:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    .line 1979
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->prepareBitmapForCopy()V

    .line 1980
    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->startPixelCopy(ZJ)V

    goto :goto_0

    .line 1982
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hideVideoView playTime: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mLastPlayTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mLastPlayTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    :goto_0
    return-void
.end method

.method public final copySurfaceToCoverDelay()V
    .locals 3

    .line 1958
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 1961
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1962
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final createDvProfile5Bmp()V
    .locals 3

    .line 1830
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isDvProfile5()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1833
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    mul-int/2addr v0, v1

    if-gtz v0, :cond_1

    .line 1834
    const-string p0, "VideoItemPreviewManager"

    const-string v0, "createDvProfile5Bmp size not valid"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1837
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    .line 1838
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/video/VideoPlayHelper;->createBlackBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    return-void
.end method

.method public final createGalleryState()V
    .locals 8

    .line 1568
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    iget-object v2, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetpostMeta(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetrecordKey(Lcom/miui/gallery/ui/PhotoPageVideoItem;)[B

    move-result-object v5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetrecordIv(Lcom/miui/gallery/ui/PhotoPageVideoItem;)[B

    move-result-object v6

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmSecretUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->getGalleryState(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 1569
    const-string v1, "VideoItemPreviewManager"

    if-nez v0, :cond_0

    .line 1570
    const-string p0, "initGalleryState mGalleryState is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1572
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initGalleryState preload success mGalleryState: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final createUrlMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1917
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1918
    const-string v1, "pause-after-eof"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    const-string v1, "no-sub-autodetect"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->supportSnapshot()Z

    move-result v1

    const-string/jumbo v3, "vlc-video-opengl"

    const-string v4, "VideoItemPreviewManager"

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportOpenGlRender()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1923
    const-string v1, "8k video use opengl to render"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1924
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1928
    const-string v1, "360 video use opengl to render"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1929
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isAllSlowVideo()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1933
    const-string/jumbo p0, "to play fast-slow-fast Video and to config special header"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    const-string p0, "fast-slow-fast"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1936
    :cond_2
    const-string p0, "is-edit-subtitle"

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final createVideoView()V
    .locals 5

    .line 1843
    const-string v0, "createVideoView START"

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1844
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1849
    :cond_0
    new-instance v0, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 1850
    invoke-virtual {v0, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setCirculatePlay(Z)V

    .line 1851
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mUseSurfaceView:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->initVideoView(Landroid/content/Context;Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;Z)V

    .line 1852
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createUrlMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 1853
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setOnPreparedListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnPreparedListener;)V

    .line 1858
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setOnErrorListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnErrorListener;)V

    .line 1864
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setOnCompletionListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnCompletionListener;)V

    .line 1869
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setOnSeekCompleteListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 1874
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setOnInfoListener(Lcom/xiaomi/videocomponent/player/IMediaPlayer$OnInfoListener;)V

    .line 1880
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->setRenderCallback(Lcom/xiaomi/videocomponent/videoview/IRenderView$IRenderCallback;)V

    .line 1909
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 1910
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1911
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->asView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1912
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoZoomMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->updateSuppMatrix(Landroid/graphics/Matrix;)V

    .line 1913
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createDvProfile5Bmp()V

    return-void

    .line 1845
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createVideoView isPagerSelected: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v3}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mGalleryState: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mVideoView: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz p0, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doAnimExit()V
    .locals 2

    .line 1673
    const-string v0, "VideoItemPreviewManager"

    const-string v1, "doAnimExit"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->removeHidePhotoRunnable()V

    const/4 v0, 0x1

    .line 1675
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    .line 1676
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    .line 1677
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1678
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public doOnSelect(Z)V
    .locals 4

    .line 1734
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->checkInitCondition(Z)Z

    move-result p1

    .line 1735
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doOnSelect mGalleryState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needInit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    const-string v0, "doOnSelect"

    if-eqz p1, :cond_1

    .line 1738
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseGalleryState(Ljava/lang/String;)V

    .line 1740
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz p1, :cond_3

    .line 1741
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object p1

    if-nez p1, :cond_2

    .line 1742
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->updateGalleryState()V

    .line 1744
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mupdateSeekBarState(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    .line 1745
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOnSelect "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mGalleryState: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getVideoInfo()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->addVideoView(Ljava/lang/String;Z)V

    goto :goto_1

    .line 1748
    :cond_3
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isNeedAddVideoView:Z

    .line 1749
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0, v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$minitPlayerState(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    :goto_1
    return-void
.end method

.method public final handleVideoViewAddition(Z)V
    .locals 2

    .line 1589
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmIsPlayByDownload(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1591
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmIsPlayByDownload(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    const/4 p1, 0x1

    .line 1593
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isNeedAddVideoView:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    .line 1594
    :cond_1
    const-string v0, "initGalleryState"

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->addVideoView(Ljava/lang/String;Z)V

    .line 1595
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isNeedAddVideoView:Z

    :cond_2
    return-void
.end method

.method public initGalleryState(Z)V
    .locals 1

    .line 1536
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->shouldSkipInitGalleryState()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1537
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->prepareGalleryStateInitialization()V

    .line 1538
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createGalleryState()V

    .line 1539
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-nez v0, :cond_1

    return-void

    .line 1540
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->updateUIAfterGalleryStateInit()V

    .line 1541
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->handleVideoViewAddition(Z)V

    return-void
.end method

.method public final isBaseSizeInvalid()Z
    .locals 2

    .line 2057
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    .line 2058
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->updateBaseSize(Landroid/graphics/RectF;)V

    .line 2059
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check baseSize invalid mBaseWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBaseHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    :cond_1
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    if-lez v0, :cond_3

    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isShowBlackDvCover()Z
    .locals 0

    .line 1712
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowBlackDvCover:Z

    return p0
.end method

.method public isShowPreview()Z
    .locals 0

    .line 1708
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowCover:Z

    return p0
.end method

.method public final synthetic lambda$createVideoView$1(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 1854
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1855
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onPrepared(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$createVideoView$2(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 1

    .line 1859
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1860
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onError(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$createVideoView$3(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 1865
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1866
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onCompletion(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$createVideoView$4(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V
    .locals 1

    .line 1870
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1871
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onSeekComplete(Lcom/xiaomi/videocomponent/player/IMediaPlayer;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$createVideoView$5(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z
    .locals 1

    .line 1875
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1876
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onInfo(Lcom/xiaomi/videocomponent/player/IMediaPlayer;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$new$0()V
    .locals 2

    .line 1683
    const-string v0, "VideoItemPreviewManager"

    const-string v1, "hideTextureViewDelay"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1684
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return-void
.end method

.method public final synthetic lambda$new$6()V
    .locals 2

    .line 1966
    const-string v0, "VideoItemPreviewManager"

    const-string v1, "mCopyCoverRunnable"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1967
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCover(Z)V

    return-void
.end method

.method public final synthetic lambda$startPixelCopy$7(ZJI)V
    .locals 2

    .line 2010
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pixel copy request finish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2011
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 2017
    const-string p2, "pixel copy fail, get bitmap from videoView"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2018
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return-void

    .line 2021
    :cond_1
    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p4, p4, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p4, :cond_2

    .line 2022
    const-string p4, "pixel copy setImageBitmap"

    invoke-static {v1, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2023
    iput-wide p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mLastPlayTime:J

    .line 2024
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p2, p2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object p3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;Z)V

    .line 2026
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return-void

    .line 2012
    :cond_3
    :goto_0
    const-string p2, "pixel copy request view is not attached"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2013
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onMatrixChanged()V
    .locals 2

    .line 1784
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 1787
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1788
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->updateSuppMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public onPreviewStart()V
    .locals 2

    .line 1688
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_0

    .line 1689
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    .line 1691
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return-void
.end method

.method public onPreviewStop()V
    .locals 0

    .line 1704
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCoverDelay()V

    return-void
.end method

.method public onUnSelected(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1755
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCover(Z)V

    goto :goto_0

    .line 1757
    :cond_0
    const-string/jumbo v1, "unSelected"

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseVideoView(Ljava/lang/String;Z)V

    :goto_0
    if-nez p1, :cond_4

    .line 1760
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1761
    iget-boolean v2, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isJumpToOtherPlayer:Z

    if-nez v2, :cond_1

    .line 1762
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->resetMatrix()V

    goto :goto_1

    .line 1764
    :cond_1
    iput-boolean v1, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isJumpToOtherPlayer:Z

    .line 1768
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowCover:Z

    if-eqz p1, :cond_3

    .line 1769
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowCover:Z

    .line 1770
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    .line 1771
    const-string p1, "VideoItemPreviewManager"

    const-string v0, "refresh"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1772
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshItem()V

    const/4 p1, 0x0

    .line 1774
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 1778
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->removeHidePhotoRunnable()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final prepareBitmapForCopy()V
    .locals 4

    .line 2002
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    if-eq v0, v1, :cond_1

    .line 2003
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final prepareGalleryStateInitialization()V
    .locals 2

    .line 1561
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmErrorMsg(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V

    .line 1562
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1563
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseOnlineUrl()V

    :cond_0
    return-void
.end method

.method public final refreshUiAfterAddVideoView(Z)V
    .locals 3

    .line 1941
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mupdateSeekBarState(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    .line 1942
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1943
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->getTransformView()Lcom/xiaomi/videocomponent/videoview/ITransformView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/videocomponent/videoview/ITransformView;->updateSuppMatrix(Landroid/graphics/Matrix;)V

    .line 1945
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshUiAfterAddVideoView isPagerSelected(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mVideoStatusListener = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1947
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1948
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1949
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onGalleryStateChanged(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V

    goto :goto_1

    .line 1951
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshUiAfterAddVideoView mPlayManager: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1953
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onVideoViewCreated(Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;Z)V

    :cond_3
    return-void
.end method

.method public final releaseBitmap()V
    .locals 2

    .line 2110
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2111
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 2113
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    .line 2114
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2115
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2117
    :cond_1
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 2118
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowBlackDvCover:Z

    return-void
.end method

.method public releaseGalleryState(Ljava/lang/String;)V
    .locals 2

    .line 1629
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseOnlineUrl()V

    .line 1630
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1631
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    .line 1632
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    .line 1633
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "releaseGalleryState by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoItemPreviewManager"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1636
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconContainer(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public releaseOnlineUrl()V
    .locals 2

    .line 1640
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1641
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V

    .line 1642
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputpostMeta(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V

    .line 1643
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputrecordKey(Lcom/miui/gallery/ui/PhotoPageVideoItem;[B)V

    .line 1644
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputrecordIv(Lcom/miui/gallery/ui/PhotoPageVideoItem;[B)V

    .line 1645
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "releaseOnlineUrl by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoItemPreviewManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public releaseVideoView(Ljava/lang/String;Z)V
    .locals 2

    .line 2072
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    return-void

    .line 2073
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mCopyCoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2074
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputseekbarIsDragging(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    .line 2075
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fputmErrorMsg(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V

    .line 2076
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mresetVideoRect(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    .line 2077
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->release()V

    .line 2078
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmBufferingProgressBar(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2079
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmBufferingProgressBar(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2080
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->removeVideoView(Ljava/lang/String;Z)V

    .line 2081
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "releaseVideoView isJumpToOtherPlayer = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-boolean p2, p2, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isJumpToOtherPlayer:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoItemPreviewManager"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2082
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->addPlayManagerAndListener(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;)V

    return-void
.end method

.method public removeHidePhotoRunnable()V
    .locals 2

    .line 1665
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    .line 1666
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mHidePhotoViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 1667
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowBlackDvCover:Z

    .line 1668
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->displayImage(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public removeVideoView(Ljava/lang/String;Z)V
    .locals 3

    .line 2086
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    const-string v1, "VideoItemPreviewManager"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez v0, :cond_0

    .line 2087
    const-string/jumbo p0, "removeVideoView already removeVideoView"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2090
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeVideoView start "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isFromUnSelect"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2091
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    .line 2092
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_2

    .line 2093
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2094
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2095
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->reportNetworkPlayEvent()V

    .line 2097
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->close()V

    const/4 v0, 0x0

    .line 2098
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 2099
    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    .line 2100
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isVideoViewAdded:Z

    .line 2101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseBitmap()V

    .line 2102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mVideoView close "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    .line 2104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->releaseGalleryState(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final shouldSkipInitGalleryState()Z
    .locals 5

    .line 1545
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x1

    const-string v2, "VideoItemPreviewManager"

    if-nez v0, :cond_0

    .line 1546
    const-string p0, "initGalleryState mDataItem is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1549
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getPlayId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v3, v3, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1550
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initGalleryState state is already generated: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1553
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-nez p0, :cond_2

    .line 1554
    const-string p0, "initGalleryState mPhotoPageInteractionListener is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldSkipPixelCopy(Z)Z
    .locals 3

    .line 1988
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    const-string v1, "VideoItemPreviewManager"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 1989
    const-string/jumbo p0, "shouldSkipPixelCopy return isDuringExitAnim"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1992
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1997
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    .line 1998
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isBaseSizeInvalid()Z

    move-result p0

    return p0

    .line 1993
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    .line 1994
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shouldSkipPixelCopy mVideoView is null "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public showCover(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1651
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p1, :cond_2

    .line 1652
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mHidePhotoViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1653
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mHidePhotoViewRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1656
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->isNeedShowCover()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1657
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCover(Z)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 1660
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->copySurfaceToCover(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final showDvProfileBitmap(Z)Z
    .locals 3

    .line 2031
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;->isDvProfile5()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2032
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2033
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createDvProfile5Bmp()V

    .line 2035
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mDvProfile5Bmp:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 2036
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;Z)V

    .line 2037
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowBlackDvCover:Z

    .line 2038
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showDvProfileBitmap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public showOrHidePhotoView(Z)V
    .locals 2

    .line 1695
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 1698
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 v1, 0xff

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 1699
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 1700
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mIsShowCover:Z

    return-void
.end method

.method public final startPixelCopy(ZJ)V
    .locals 3

    .line 2009
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mSurface:Landroid/view/Surface;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBitmap:Landroid/graphics/Bitmap;

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;ZJ)V

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mVideoView:Lcom/xiaomi/videocomponent/videoview/GalleryVideoView;

    .line 2027
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    .line 2009
    invoke-static {v0, v1, v2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final trackExposePlayIcon()V
    .locals 2

    .line 1608
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    .line 1611
    :cond_0
    const-string v1, "403.11.14.1.46045"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1613
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPreviewManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmPreviewManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1614
    const-string p0, "360"

    goto :goto_0

    .line 1615
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1616
    const-string p0, "online"

    goto :goto_0

    .line 1618
    :cond_2
    const-string p0, "local"

    .line 1620
    :goto_0
    const-string/jumbo v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final updateBaseSize(Landroid/graphics/RectF;)V
    .locals 2

    if-nez p1, :cond_0

    .line 2048
    const-string p0, "VideoItemPreviewManager"

    const-string p1, "addVideoView baseRect is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2051
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseWidth:I

    .line 2052
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mBaseHeight:I

    .line 2053
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->createDvProfile5Bmp()V

    return-void
.end method

.method public final updateGalleryState()V
    .locals 2

    .line 1600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPagerSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mVideoStatusListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoItemPreviewManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    if-eqz v0, :cond_1

    .line 1602
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;->onGalleryStateChanged(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V

    .line 1603
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->trackExposePlayIcon()V

    :cond_1
    return-void
.end method

.method public final updateUIAfterGalleryStateInit()V
    .locals 5

    .line 1577
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->updateGalleryState()V

    .line 1578
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const-string v1, "onGalleryStateChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mrefreshPlayIconShowType(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V

    .line 1579
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$mrefreshPlayView(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    .line 1580
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1581
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setSeekBarEnable(Z)V

    .line 1582
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/video/VideoProgressSeekBar;->setTotalDuration(J)V

    .line 1583
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mGalleryState:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayHelper;->useSurfaceView(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->mUseSurfaceView:Z

    :cond_1
    return-void
.end method
