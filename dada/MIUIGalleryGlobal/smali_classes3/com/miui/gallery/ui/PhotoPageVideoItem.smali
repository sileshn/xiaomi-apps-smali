.class public Lcom/miui/gallery/ui/PhotoPageVideoItem;
.super Lcom/miui/gallery/ui/PhotoPageItem;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Lcom/miui/gallery/video/OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenterImpl;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineViewImpl;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlinePresenter;,
        Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineView;
    }
.end annotation


# static fields
.field public static final PRECISE_SUPPORT_HEIGHT:I


# instance fields
.field public isFirst360Enter:Z

.field public isJumpToOtherPlayer:Z

.field public mBufferingProgressBar:Landroid/widget/ProgressBar;

.field public mDragStartTime:J

.field public mErrorMsg:Ljava/lang/String;

.field public mIsPlayBeforeSeeking:Z

.field public mIsPlayByDownload:Z

.field public mIsShowPlayIcon:Z

.field public mIsSupportPrecise:Z

.field public mOnlineUrl:Ljava/lang/String;

.field public mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

.field public mPlayEnable:Z

.field public mPlayIcon:Landroid/view/View;

.field public mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

.field public mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

.field public mSecretUrl:Ljava/lang/String;

.field public mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

.field public mSpecialBottomElementHeight:I

.field public mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

.field public mSystemWindowInsetBottom:I

.field public mTvAdjust:Landroid/widget/TextView;

.field public mVideoIconContainer:Landroid/widget/FrameLayout;

.field public mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

.field public mVideoRect:Landroid/graphics/RectF;

.field public mVideoStatusListener:Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

.field public postMeta:Ljava/lang/String;

.field public recordIv:[B

.field public recordKey:[B

.field public seekbarIsDragging:Z

.field public final showProgressRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$2nHs3iKzU2FylHHDIU2Mc2bZgHA(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$initSeekBar$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8KcCWGUnxfO_zAaSOJ73SRW46Ck(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    return-void
.end method

.method public static synthetic $r8$lambda$9dI43p1yMQd2aZpbiM6a3OVIne4(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$initSeekBar$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F8H4XHuti1t8m5lKeDrl1_9V-3E(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$initCenterIcon$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H21yKgmnESe0Fj3Tt6rzwcm4W_0(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$onHeightChanged$13(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$HFMsiLjM05VYMGjqkHDANn1miSo(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$checkNetworkConnectState$10(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NSdHZxSgplCDf_cc8ehARoP8en4(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$playSecretVideo$4(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SGRJxg3-dN6tnrYdfo0IG0dNktc(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$checkNetworkConnectState$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZYpVIYbKOUkxGn1OBz7eN2an9es(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$checkNetworkConnectState$8(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hT4LJjmhH9E_m9lwi_uinIk8POI(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$dealOnlineRequest$5(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iZNiqe8Jd0UZBNXJ8-36r4jnWbY(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;[Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$playSecretVideo$3(Landroid/net/Uri;[Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j_rGRgRF6GxmgjZnGUx3aZTGoDU(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$handleFileNotExisting$12(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kN5Z_Pns4rPzCIhwDOfGb0Kn64g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$checkNetworkConnectState$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$m0bViTwIZ022DMOJs76sag_cR80(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$initCenterIcon$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$vRMrAx13uBpsaJod_8d7tmG5yU0(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->lambda$setOnApplyWindowInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBufferingProgressBar(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/ProgressBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mBufferingProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsPlayByDownload(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayByDownload:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnlineVideo(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPlayManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/video/VideoPlayManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSecretUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpecialBottomElementHeight(Lcom/miui/gallery/ui/PhotoPageVideoItem;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoIconContainer(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoIconStateManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/VideoIconStateManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoStatusListener(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoStatusListener:Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetpostMeta(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrecordIv(Lcom/miui/gallery/ui/PhotoPageVideoItem;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrecordKey(Lcom/miui/gallery/ui/PhotoPageVideoItem;)[B
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmErrorMsg(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsPlayByDownload(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayByDownload:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpostMeta(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputrecordIv(Lcom/miui/gallery/ui/PhotoPageVideoItem;[B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputrecordKey(Lcom/miui/gallery/ui/PhotoPageVideoItem;[B)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputseekbarIsDragging(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->seekbarIsDragging:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcanPlay(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->canPlay()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetItemTitle(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$minitPlayerState(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initPlayerState(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misFromPicker(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFromPicker()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshPlayIconShowType(Lcom/miui/gallery/ui/PhotoPageVideoItem;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayIconShowType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshPlayView(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetVideoRect(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->resetVideoRect()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateSeekBarState(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarState()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07166c

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    sput v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->PRECISE_SUPPORT_HEIGHT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 128
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayEnable:Z

    const/4 p2, 0x0

    .line 130
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayBeforeSeeking:Z

    .line 131
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->seekbarIsDragging:Z

    .line 132
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 133
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    .line 134
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayByDownload:Z

    .line 135
    const-string p2, ""

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    .line 136
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    .line 137
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    .line 138
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    const/4 p2, 0x0

    .line 139
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    .line 140
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    const/4 p2, -0x1

    .line 142
    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    .line 734
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFirst360Enter:Z

    .line 922
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->showProgressRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private getItemTitle()Ljava/lang/String;
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez p0, :cond_0

    .line 190
    const-string p0, "null..."

    return-object p0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPreciseTopMargin()I
    .locals 2

    const v0, 0x7f071632

    .line 677
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 678
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFromPicker()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPreviewMode()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 682
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getActionBarHeight()I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_2

    .line 679
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :goto_2
    return p0
.end method

.method private isFromPicker()Z
    .locals 1

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isPreviewMode()Z
    .locals 1

    .line 636
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isSlippingOrSlipped()Z
    .locals 0

    .line 871
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->isSlippedOrSlipping()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$checkNetworkConnectState$11(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 468
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic lambda$checkNetworkConnectState$8(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 452
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic lambda$checkNetworkConnectState$9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 453
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private needShowPlayIcon()Z
    .locals 1

    .line 1225
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;->isProgressVisible()Z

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


# virtual methods
.method public addPlayManagerAndListener(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;)V
    .locals 3

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    const-string v1, "PhotoPageVideoItem"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 583
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "item mPlayManager already set "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 586
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "item addPlayManagerAndListener "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    .line 588
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoStatusListener:Lcom/miui/gallery/ui/PhotoPageVideoItem$onVideoStatusChangeListener;

    return-void
.end method

.method public animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 2

    .line 1257
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$2;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    .line 1272
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    .line 1273
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    .line 1274
    invoke-virtual {p2, v1}, Lcom/miui/gallery/video/VideoPlayManager;->setDuringEnterOrExitAnim(Z)V

    .line 1276
    :cond_0
    invoke-super {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    return-void
.end method

.method public animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 2

    .line 1281
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->hidePlayView()V

    .line 1282
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    .line 1283
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->doAnimExit()V

    .line 1285
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz v0, :cond_1

    .line 1286
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onExit()V

    .line 1288
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 1289
    invoke-virtual {v0, v1}, Lcom/miui/gallery/video/VideoPlayManager;->setDuringEnterOrExitAnim(Z)V

    .line 1291
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    return-void
.end method

.method public final calculateMarginBottom(Z)I
    .locals 2

    const v0, 0x7f071681

    .line 814
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 815
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->isTopMenu()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return v0

    .line 818
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p0, 0x7f071680

    .line 819
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    return p0

    :cond_2
    if-nez v1, :cond_5

    .line 820
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPreviewMode()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 828
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getBottomMenuHeight(Landroid/content/Context;)I

    move-result p1

    .line 829
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f07167e

    .line 830
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    :cond_4
    add-int/2addr p1, v0

    .line 832
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    add-int/2addr p1, p0

    return p1

    .line 821
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "calculateMarginBottom isTopMenu:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageVideoItem"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenIndependentOrientation()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    return v0

    :cond_7
    :goto_2
    const p0, 0x7f07167f

    .line 823
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    return p0
.end method

.method public final canPlay()Z
    .locals 3

    .line 1369
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->hasDecodeAbility()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1370
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1371
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V

    return v1

    .line 1374
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_1

    return v1

    .line 1377
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 1378
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    .line 1379
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final checkNetworkConnectState(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    .line 441
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isActivityFinishing(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    const-string v1, "PhotoPageVideoItem"

    if-eqz v0, :cond_0

    .line 442
    const-string p0, "checkNetworkConnectState activity not valid"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 446
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 447
    const-string p0, "checkNetworkConnectState, isNetworkConnected false"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f120712

    .line 449
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p0, 0x7f120714

    .line 450
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda10;

    invoke-direct {v5, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda10;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda11;-><init>()V

    const v3, 0x7f1206f8

    const v4, 0x7f120239

    move-object v0, p1

    .line 448
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    .line 458
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->isMobileDataPrompted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 459
    const-string v0, "checkNetworkConnectState, connect wifi false"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120626

    .line 461
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f120627

    .line 462
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda12;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    new-instance v7, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda13;

    invoke-direct {v7}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda13;-><init>()V

    const v4, 0x7f120a10

    const v5, 0x7f120239

    move-object v1, p1

    .line 460
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 470
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleFileNotExisting()V

    :goto_0
    return-void
.end method

.method public createCheckManager()Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;
    .locals 1

    .line 1019
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    return-object v0
.end method

.method public createDownloadManager()Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
    .locals 2

    .line 1365
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager-IA;)V

    return-object v0
.end method

.method public final dealOnlineRequest()V
    .locals 3

    .line 351
    const-string v0, "dealOnlineRequest"

    const-string v1, "PhotoPageVideoItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 356
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->showOnlineProjectionDialog()V

    return-void

    .line 360
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->needShowPlayIcon()Z

    move-result v0

    if-nez v0, :cond_2

    .line 361
    const-string p0, "dealOnlineRequest return isDuringExitAnim or duringDownload"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 364
    :cond_2
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 373
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->checkNetworkConnectState(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void

    .line 353
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealOnlineRequest return check playManager: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-nez p0, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 596
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p0, :cond_0

    .line 597
    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->completelyRelease(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dispatchActionBarVisibleChanged(Ljava/lang/Boolean;IZZ)V
    .locals 0

    .line 998
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/PhotoPageItem;->dispatchActionBarVisibleChanged(Ljava/lang/Boolean;IZZ)V

    if-nez p3, :cond_0

    .line 1000
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 1350
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isShowPreview()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1351
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    :cond_1
    return-void
.end method

.method public doOnMatrixChanged(Landroid/graphics/RectF;)V
    .locals 1

    .line 1305
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnMatrixChanged(Landroid/graphics/RectF;)V

    .line 1306
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    if-eqz v0, :cond_0

    .line 1307
    invoke-virtual {v0}, Lcom/miui/gallery/ui/VideoIconStateManager;->onMatrixChanged()V

    .line 1309
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isRectChanged(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1312
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1314
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_2

    .line 1315
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onMatrixChanged()V

    .line 1317
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_3

    .line 1318
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    :cond_3
    return-void
.end method

.method public doOnSelected(ZZZ)V
    .locals 2

    .line 1157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doOnSelected resumed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", init: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageVideoItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    .line 1159
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-nez p1, :cond_0

    .line 1160
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 1162
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->doOnSelect(Z)V

    return-void
.end method

.method public doOnUnSelected(ZI)V
    .locals 2

    .line 1168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item onUnSelected paused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageVideoItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnUnSelected(ZI)V

    .line 1170
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p2, :cond_0

    .line 1171
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onUnSelected(Z)V

    .line 1173
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_1

    .line 1174
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onUnSelected(Z)V

    :cond_1
    return-void
.end method

.method public final doPlayByClick()V
    .locals 1

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleDoubleClick()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleError()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handlePlayDisable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleInvalidData()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleMediaViewerPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleOnlineRequest()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleLocalSecretVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->startPlay()V

    :cond_2
    :goto_0
    return-void
.end method

.method public doRelease()V
    .locals 2

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item doRelease "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageVideoItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz v0, :cond_0

    .line 1233
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->release()V

    .line 1235
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    if-eqz v0, :cond_1

    .line 1236
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->onDetachView()V

    .line 1238
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    instance-of v1, v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoDownloadManager;

    if-eqz v1, :cond_2

    .line 1239
    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->release()V

    .line 1241
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_3

    .line 1242
    const-string/jumbo v1, "release"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->completelyRelease(Ljava/lang/String;)V

    .line 1244
    :cond_3
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->doRelease()V

    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    .line 1075
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1076
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getCurrentPosition()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public getSeekBar()Lcom/miui/gallery/video/VideoProgressSeekBar;
    .locals 0

    .line 567
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    return-object p0
.end method

.method public getSeekBarProgress()I
    .locals 0

    .line 631
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 632
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekValue()I

    move-result p0

    return p0
.end method

.method public getVideoCenterIcon()Landroid/view/View;
    .locals 0

    .line 563
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getVideoPlayManager()Lcom/miui/gallery/video/VideoPlayManager;
    .locals 0

    .line 592
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    return-object p0
.end method

.method public getVideoZoomMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1507
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final handleDoubleClick()Z
    .locals 1

    .line 220
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 221
    const-string p0, "PhotoPageVideoItem"

    const-string v0, "playIcon:: quick click return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public handleError(Ljava/lang/String;)V
    .locals 1

    .line 975
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    .line 976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 977
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 979
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 980
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showOrHidePhotoView(Z)V

    .line 982
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleError: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoPageVideoItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz p1, :cond_3

    .line 985
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getMuteBtn()Landroid/widget/ImageButton;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getMuteBtn()Landroid/widget/ImageButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 986
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final handleError()Z
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleFileNotExisting()V
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 476
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/VideoIconStateManager;->onPreparePlayOnline()V

    .line 478
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->getOnlineUrl(Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl;)V

    goto :goto_0

    .line 505
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->downloadOrigin(Z)V

    goto :goto_0

    .line 508
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1211f2

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public final handleInvalidData()Z
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 245
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doPlayByClick return check mDataItem "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v2, 0x1

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoPageVideoItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final handleLocalSecretVideo()Z
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    .line 296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->playSecretVideo()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleMediaViewerPlay()Z
    .locals 9

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    iget-object v8, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V

    return v1

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->is8kVideoFromCamera()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 257
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    iget-object v8, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final handleOnlineRequest()Z
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->dealOnlineRequest()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handlePlayDisable()Z
    .locals 1

    .line 236
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayEnable:Z

    if-nez v0, :cond_0

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120770

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasBottomInset()Z
    .locals 3

    .line 888
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    return v1

    .line 891
    :cond_0
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getInsetBottom(Landroid/view/View;)I

    move-result v0

    .line 892
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->isAssistGestureEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 893
    :cond_2
    :goto_0
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    return v1
.end method

.method public final hasDecodeAbility()Z
    .locals 0

    .line 1383
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->is8KVideo()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupported8kVideo()Z

    move-result p0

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

.method public hidePlayView()V
    .locals 2

    .line 760
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hidePlayView return isPreviewMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoPageVideoItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 765
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initCenterIcon()V
    .locals 3

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f071038    # 1.7953E38f

    .line 407
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 408
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayIcon:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 410
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 411
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 412
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayIcon:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 415
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 416
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 417
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 418
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    return-void

    .line 422
    :cond_2
    invoke-static {v0}, Lcom/miui/gallery/util/ViewUtils;->setHyperMaterial(Landroid/view/ViewGroup;)V

    .line 423
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 424
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initForNewPlayer()Z
    .locals 2

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 514
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 516
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportEditSubtitle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 517
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    .line 519
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    if-nez v0, :cond_2

    .line 520
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;-><init>(Landroid/widget/RelativeLayout;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    .line 521
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->initTipView(Lcom/miui/gallery/ui/PhotoPageItem$TipView;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final initPlayerState(Z)V
    .locals 2

    .line 527
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    .line 528
    const-string p0, "PhotoPageVideoItem"

    const-string p1, "initPlayerState mDataItem is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_0
    const-string v0, "initPlayerState"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayIconShowType(Ljava/lang/String;)V

    .line 532
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isJustRefreshPlayView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 533
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    return-void

    .line 536
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-nez v0, :cond_2

    .line 537
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 539
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->initGalleryState(Z)V

    return-void
.end method

.method public final initSeekBar()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getPlayBtn()Landroid/widget/ImageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getPlayBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getMuteBtn()Landroid/widget/ImageButton;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getMuteBtn()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final is360TypeVideo()V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSpecialTypeFlags:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSpecialTypeFlags:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0xbb8

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    :cond_0
    return-void
.end method

.method public final is8kVideoFromCamera()Z
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 274
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->getGalleryState()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 275
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is8kVideo()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 278
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-nez p0, :cond_2

    return v1

    .line 282
    :cond_2
    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 283
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final isActivityFinishing(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 434
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isBarHide()Z
    .locals 1

    .line 875
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 876
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz v0, :cond_1

    .line 877
    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->isBarShowing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 879
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isDuringAnimOrDownload()Z
    .locals 1

    .line 884
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->needShowPlayIcon()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isJustRefreshPlayView()Z
    .locals 4

    .line 543
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 546
    :cond_0
    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 550
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 554
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshPlayIconShowType DataItem.getOriginalPath() "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mOnlineUrl =   "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mSecretUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoPageVideoItem"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 558
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    .line 559
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public isPlayComplete()Z
    .locals 0

    .line 626
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 627
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->isPlayCompleted()Z

    move-result p0

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 621
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 622
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->isPlaying()Z

    move-result p0

    return p0
.end method

.method public final isRectChanged(Landroid/graphics/RectF;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1326
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    .line 1327
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    return v0

    .line 1330
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-lez v1, :cond_2

    return v3

    .line 1333
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    return v3

    .line 1336
    :cond_3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    return v3

    .line 1339
    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    return v3

    .line 1342
    :cond_5
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    return v3

    .line 1345
    :cond_6
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_7

    move v0, v3

    :cond_7
    return v0
.end method

.method public isShowBlackDvCover()Z
    .locals 0

    .line 1193
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->isShowBlackDvCover()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowSeekbar()Z
    .locals 2

    .line 602
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 606
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 609
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isOnlySupportPlay()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 613
    :cond_2
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSupportZoom()Z
    .locals 0

    .line 1503
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isSupportNewVideoPlayer()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportZoom()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$checkNetworkConnectState$10(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 465
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->setMobileDataPrompted()V

    .line 466
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->handleFileNotExisting()V

    return-void
.end method

.method public final synthetic lambda$dealOnlineRequest$5(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 366
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p1, :cond_0

    .line 367
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->checkNetworkConnectState(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    .line 369
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120621

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$handleFileNotExisting$12(Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;)V
    .locals 4

    .line 479
    const-string v0, "PhotoPageVideoItem"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->url:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 490
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get online url success "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 492
    iget-object p2, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    .line 493
    iget-object p2, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->postMeta:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    .line 494
    iget-object p2, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->recordKey:[B

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    .line 495
    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$RequestResult;->recordIV:[B

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    .line 496
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-nez p1, :cond_1

    .line 497
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 499
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->initGalleryState(Z)V

    goto :goto_2

    .line 501
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/VideoIconStateManager;->onOnlinePlayerReturn()V

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 481
    iget-boolean p1, p2, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;->hasNoticedNetwork:Z

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    .line 482
    iget-boolean p2, p2, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnRequestedOnlineUrl$Extras;->isAllowedMetered:Z

    if-eqz p2, :cond_6

    :cond_5
    move v1, v2

    .line 483
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get online url fail continueDownload: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 485
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->downloadOrigin(Z)V

    goto :goto_2

    .line 487
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/VideoIconStateManager;->onOnlinePlayerReturn()V

    :goto_2
    return-void
.end method

.method public final synthetic lambda$initCenterIcon$6()V
    .locals 3

    .line 425
    new-instance v0, Lcom/miui/gallery/util/anim/AnimParams$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/util/anim/AnimParams$Builder;-><init>()V

    const v1, 0x3da3d70a    # 0.08f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setTint(FFFF)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->setScale(F)Lcom/miui/gallery/util/anim/AnimParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/anim/AnimParams$Builder;->build()Lcom/miui/gallery/util/anim/AnimParams;

    move-result-object v0

    .line 426
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 427
    invoke-static {p0, v0, v2, v2, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomTouchAnim(Landroid/view/View;Lcom/miui/gallery/util/anim/AnimParams;Lcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initCenterIcon$7(Landroid/view/View;)V
    .locals 0

    .line 430
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->doPlayByClick()V

    return-void
.end method

.method public final synthetic lambda$initSeekBar$1(Landroid/view/View;)V
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->doPlayByClick()V

    return-void
.end method

.method public final synthetic lambda$initSeekBar$2(Landroid/view/View;)V
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p0, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->switchMute()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onHeightChanged$13(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const p1, 0x7f1205bd

    goto :goto_0

    :cond_0
    const p1, 0x7f1205fb

    .line 1085
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1086
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1088
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    .line 1089
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1091
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$playSecretVideo$3(Landroid/net/Uri;[Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 317
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 318
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    .line 317
    invoke-static {p1, p2, v0, v1}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->decryptVideo2CacheFolder(Landroid/net/Uri;[BJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$playSecretVideo$4(Landroid/net/Uri;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 322
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "playSecretVideo mSecretUrl = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoPageVideoItem"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isActivityFinishing(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get playSecretVideo decrypt success "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 330
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 331
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-nez p1, :cond_1

    .line 332
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 334
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->initGalleryState(Z)V

    goto :goto_1

    .line 325
    :cond_2
    :goto_0
    const-string p0, "playSecretVideo activity finish "

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 337
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120537

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic lambda$setOnApplyWindowInsetsListener$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-static {p1}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetBottom(Landroid/view/View;)I

    move-result p1

    .line 180
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    if-eq p1, v0, :cond_0

    .line 181
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSystemWindowInsetBottom:I

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    :cond_0
    return-object p2
.end method

.method public onActionBarVisibleChanged(Ljava/lang/Boolean;I)V
    .locals 0

    .line 1006
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    .line 1007
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p2, :cond_0

    .line 1008
    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onActionBarVisibleChanged()V

    .line 1010
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz p2, :cond_1

    .line 1011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/video/VideoPlayManager;->onActionBarVisibilityChanged(Z)V

    .line 1013
    :cond_1
    const-string p1, "onActionBarVisibleChanged"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayIconShowType(Ljava/lang/String;)V

    .line 1014
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    return-void
.end method

.method public onActionModeChanged(Z)V
    .locals 0

    .line 1148
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionModeChanged(Z)V

    .line 1149
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_0

    .line 1150
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onActionModeChanged(Z)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1249
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onAttachedToWindow()V

    .line 1250
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    if-eqz p0, :cond_0

    .line 1251
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->onAttachView()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1296
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1297
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p1, :cond_0

    .line 1298
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onConfigurationChanged()V

    .line 1300
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDownloadFail()V
    .locals 2

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDownloadFail: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoPageVideoItem"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    const-string v0, "onDownloadFail"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayIconShowType(Ljava/lang/String;)V

    .line 993
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 153
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->onFinishInflate()V

    const v0, 0x7f0a033d

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a06b1

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayIcon:Landroid/view/View;

    const v0, 0x7f0a09c3

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/video/VideoProgressSeekBar;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const v0, 0x7f0a017c

    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mBufferingProgressBar:Landroid/widget/ProgressBar;

    const v0, 0x7f0a092f

    .line 158
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    .line 159
    new-instance v0, Lcom/miui/gallery/ui/VideoIconStateManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/VideoIconStateManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initSeekBar()V

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initCenterIcon()V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initForNewPlayer()Z

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setOnApplyWindowInsetsListener()V

    return-void
.end method

.method public onHeightChanged(Z)V
    .locals 2

    .line 1081
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    if-nez v0, :cond_0

    return-void

    .line 1084
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 3

    .line 940
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V

    const/4 p1, 0x0

    .line 941
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 942
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "PhotoPageVideoItem"

    if-eqz v0, :cond_1

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 945
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 946
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v2, :cond_0

    .line 947
    invoke-static {v2, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$mupdateBaseSize(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Landroid/graphics/RectF;)V

    .line 949
    :cond_0
    const-string/jumbo v0, "updateSeekBarVideoRect: onImageLoadFinish"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onImageLoadFinish "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initPlayerState(Z)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1357
    invoke-super/range {p0 .. p5}, Lcom/miui/gallery/ui/PhotoPageItem;->onLayout(ZIIII)V

    .line 1358
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_0

    .line 1359
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onLayout()V

    :cond_0
    return-void
.end method

.method public onMiuiVideoInstalled()V
    .locals 1

    .line 932
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initForNewPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 933
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->onAttachView()V

    .line 934
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public onPagePause()V
    .locals 2

    .line 1210
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1211
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$mcopySurfaceToCover(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Z)V

    .line 1213
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz p0, :cond_1

    .line 1214
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->onPause()V

    :cond_1
    return-void
.end method

.method public onPreviewStart()V
    .locals 1

    .line 1187
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->hasFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1188
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onPreviewStart()V

    :cond_0
    return-void
.end method

.method public onPreviewStop()V
    .locals 5

    .line 1197
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->hasFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1198
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onPreviewStop()V

    .line 1200
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_2

    .line 1201
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekValue()I

    move-result v0

    int-to-long v0, v0

    .line 1202
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    const-string v3, "403.11.15.1.46048"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 1203
    iget-wide v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mDragStartTime:J

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    const-string v0, "forward"

    goto :goto_0

    :cond_1
    const-string v0, "backward"

    :goto_0
    const-string v1, "element_name"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getCurrentLevel()F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "value"

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 3

    .line 1024
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    if-nez v0, :cond_0

    .line 1025
    const-string p0, "PhotoPageVideoItem"

    const-string p1, "onProgressChanged mPlayManager: null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    int-to-long v1, p1

    .line 1028
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->seekbarIsDragging:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/video/VideoPlayManager;->updateProgress(JZ)V

    return-void
.end method

.method public onScrollStateChanged(Z)V
    .locals 5

    .line 1033
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    const-string v1, "PhotoPageVideoItem"

    if-nez v0, :cond_0

    .line 1034
    const-string p0, "onScrollStateChanged mPlayManager: null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1037
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->isPlaying()Z

    move-result v0

    .line 1038
    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->seekbarIsDragging:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 1040
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayBeforeSeeking:Z

    .line 1042
    :cond_1
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->seekbarIsDragging:Z

    .line 1043
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onScrollStateChanged isPlaying: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsPlayBeforeSeeking: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayBeforeSeeking:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", dragging: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    .line 1047
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->pauseVideo()V

    .line 1049
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onPreviewStart()V

    .line 1050
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    if-eqz v0, :cond_5

    .line 1051
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 1055
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v3}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4, v1}, Lcom/miui/gallery/video/VideoPlayManager;->seekTo(JZ)V

    .line 1056
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayBeforeSeeking:Z

    if-eqz v0, :cond_4

    .line 1057
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->startVideo()V

    goto :goto_0

    .line 1059
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onPreviewStop()V

    .line 1061
    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsPlayBeforeSeeking:Z

    .line 1062
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    if-eqz v0, :cond_5

    .line 1063
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1064
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    const v2, 0x7f1205fb

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1068
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->isDisplayAtBottom(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/2addr p1, v1

    .line 1069
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->startSpecialTypeEnterAnim(Z)V

    :cond_6
    return-void
.end method

.method public final playSecretVideo()V
    .locals 4

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const-string v1, "PhotoPageVideoItem"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 308
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playSecretVideo  mDataItem "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 311
    const-string p0, "playSecretVideo file not exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 314
    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 315
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v1

    if-eqz v1, :cond_2

    .line 316
    new-instance v1, Lcom/miui/gallery/ui/ProcessTask;

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Landroid/net/Uri;)V

    new-instance v3, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/ui/ProcessTask;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    const/4 v2, 0x1

    .line 341
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/ProcessTask;->setCancelable(Z)V

    .line 342
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v2}, Lcom/miui/gallery/video/VideoPlayManager;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f120538

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 342
    invoke-virtual {v1, v2, p0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    .line 345
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/ProcessTask;->setMinShowDuration(J)V

    .line 346
    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    return-void

    .line 305
    :cond_3
    :goto_0
    const-string p0, "playSecretVideo  OriginalPath not exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playStateChanged(ZZ)V
    .locals 2

    .line 1179
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->showCover(Z)V

    .line 1180
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_1

    .line 1181
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mDragStartTime:J

    .line 1182
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updatePlayingState(ZZ)V

    :cond_1
    return-void
.end method

.method public final refreshPlayIconShowType(Ljava/lang/String;)V
    .locals 6

    .line 688
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayEnable:Z

    const/4 v1, 0x1

    const-string v2, ", from: "

    const-string v3, "PhotoPageVideoItem"

    if-nez v0, :cond_0

    .line 690
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType mPlayEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 699
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v5}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayHelper;->isBannedMedia(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1208de

    .line 701
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    .line 702
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType isBannedMedia "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mErrorMsg: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 706
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 708
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 709
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType isVideo360 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 712
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->is8kVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    if-eqz v0, :cond_4

    .line 714
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType is8kVideo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 718
    :cond_4
    iput-boolean v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 719
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 695
    :cond_5
    :goto_0
    iput-boolean v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    .line 696
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshPlayIconShowType checkGalleryState mIsShowPlayIcon: false , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshPlayView()V
    .locals 1

    .line 853
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isSlippingOrSlipped()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isBarHide()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isDuringAnimOrDownload()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 858
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v0, :cond_1

    .line 859
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateCenterPlayIcon()V

    goto :goto_0

    .line 861
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->hasBottomInset()Z

    move-result v0

    if-nez v0, :cond_2

    .line 862
    const-string p0, "PhotoPageVideoItem"

    const-string v0, "not have bottom inset return"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 865
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateSeekBarPosition()V

    .line 867
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->showPlayView()V

    return-void

    .line 855
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->hidePlayView()V

    return-void
.end method

.method public final refreshPreciseAbility()V
    .locals 7

    .line 644
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageItem;->tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    .line 646
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 649
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getPreciseTopMargin()I

    move-result v1

    .line 650
    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 657
    :cond_1
    iput-boolean v4, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f071635

    .line 651
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 652
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    iget v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    sub-int/2addr v3, v5

    .line 653
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshPreciseAbility mSeekBarTopHeight: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", preciseBottom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spaceHeight:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", PRECISE_SUPPORT_HEIGHT: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->PRECISE_SUPPORT_HEIGHT:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PhotoPageVideoItem"

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v3, v0, :cond_3

    move v2, v4

    .line 655
    :cond_3
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    :goto_1
    move v2, v1

    goto :goto_3

    .line 647
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    .line 660
    :goto_3
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    if-eqz v0, :cond_6

    .line 661
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isTibetan()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/miui/gallery/cleaner/FontUtil;->isLargeFont()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f071630

    .line 662
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    const v1, 0x7f071631

    .line 663
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    .line 664
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 666
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 667
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 668
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mTvAdjust:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_7

    .line 671
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsSupportPrecise:Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updatePreciseAbility(Z)V

    :cond_7
    return-void
.end method

.method public final resetVideoRect()V
    .locals 4

    .line 2135
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2140
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 2141
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2142
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 2143
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2145
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 2146
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    .line 2148
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setOnApplyWindowInsetsListener()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-nez v0, :cond_0

    return-void

    .line 178
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public setPlayEnable(Z)V
    .locals 2

    .line 1219
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayEnable:Z

    .line 1220
    const-string/jumbo v0, "setPlayEnable"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayIconShowType(Ljava/lang/String;)V

    .line 1221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setPlayEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoPageVideoItem"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSeekBarEnable(Z)V
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 724
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setVideoZoomMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1511
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1514
    :cond_0
    const-string v0, "PhotoPageVideoItem"

    const-string/jumbo v1, "setVideoZoomMatrix"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setSuppMatrix(Landroid/graphics/Matrix;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public showPlayView()V
    .locals 7

    .line 736
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFirst360Enter:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 737
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->is360TypeVideo()V

    .line 738
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFirst360Enter:Z

    .line 741
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showPlayView mIsShowPlayIcon: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoPageVideoItem"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    .line 743
    iget-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 745
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_5

    .line 746
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateMuteState()V

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 748
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 749
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/video/VideoProgressSeekBar;->setTotalDuration(J)V

    .line 750
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->getDuration()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->setSeekBarEnable(Z)V

    .line 752
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isOnlySupportPlay()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 753
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final startPlay()V
    .locals 10

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-nez v0, :cond_0

    .line 379
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;-><init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    const-string v1, "PhotoPageVideoItem"

    if-nez v0, :cond_1

    .line 382
    const-string p0, "click play but mPlayManager is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 385
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetisVideoViewAdded(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 386
    const-string/jumbo v0, "startPlay isVideoViewAdded"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoPlayManager;->isVideoViewCreated()Z

    move-result v0

    if-nez v0, :cond_2

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$mrefreshUiAfterAddVideoView(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Z)V

    .line 393
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPlayManager:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->postMeta:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordKey:[B

    iget-object v8, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->recordIv:[B

    iget-object v9, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSecretUrl:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lcom/miui/gallery/video/VideoPlayManager;->doPlayDifferentVideo(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;)V

    goto :goto_0

    .line 395
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startPlay check mGalleryState = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v3}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$fgetmGalleryState(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    if-nez v0, :cond_4

    .line 397
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->initPlayerState(Z)V

    goto :goto_0

    .line 399
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const-string v0, "clickPlay"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$maddVideoView(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public swapItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 958
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 960
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 961
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->onUnSelected(Z)V

    .line 963
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz v0, :cond_2

    .line 964
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->onUnSelected(Z)V

    .line 966
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mOnlineVideo:Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;

    if-eqz v0, :cond_3

    .line 967
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$OnlineVideo;->updateItem(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 971
    :cond_3
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public updateBufferingProgressBar(Z)V
    .locals 2

    .line 913
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mBufferingProgressBar:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    return-void

    .line 914
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->showProgressRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_1

    .line 916
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mBufferingProgressBar:Landroid/widget/ProgressBar;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->showProgressRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 918
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mBufferingProgressBar:Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateCenterPlayIcon()V
    .locals 2

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconStateManager:Lcom/miui/gallery/ui/VideoIconStateManager;

    if-eqz v0, :cond_0

    .line 901
    invoke-virtual {v0}, Lcom/miui/gallery/ui/VideoIconStateManager;->resetIconHideState()V

    .line 903
    :cond_0
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getInsetBottom(Landroid/view/View;)I

    move-result v0

    .line 904
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->getBottomMenuHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    .line 906
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    if-eq v1, v0, :cond_1

    .line 907
    iput v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    .line 908
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateRelatedComponents()V

    :cond_1
    return-void
.end method

.method public updatePhotoViewContent(Z)V
    .locals 0

    .line 2123
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mPreviewManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;

    if-eqz p0, :cond_0

    .line 2124
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;->-$$Nest$mcopySurfaceToCover(Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoPreviewManager;Z)V

    :cond_0
    return-void
.end method

.method public final updateRelatedComponents()V
    .locals 0

    .line 837
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_0

    .line 838
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->updateBottomMargin()V

    :cond_0
    return-void
.end method

.method public updateSeekBarAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    .line 573
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_2

    .line 574
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 576
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mIsShowPlayIcon:Z

    if-eqz v0, :cond_3

    .line 577
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mVideoIconContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method public final updateSeekBarPosition()V
    .locals 3

    .line 788
    invoke-direct {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isFromPicker()Z

    move-result v0

    .line 789
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->calculateMarginBottom(Z)I

    move-result v0

    .line 792
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x44200000    # 640.0f

    .line 793
    invoke-static {v2}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 796
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 797
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 798
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 799
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f071682

    .line 802
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 804
    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    if-eq v0, v1, :cond_0

    .line 805
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSpecialBottomElementHeight:I

    .line 807
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->updateRelatedComponents()V

    .line 810
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPreciseAbility()V

    return-void
.end method

.method public final updateSeekBarState()V
    .locals 1

    .line 843
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz v0, :cond_0

    .line 844
    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateMuteState()V

    .line 845
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->setOnSeekBarChangeListener(Lcom/miui/gallery/video/OnSeekBarChangeListener;)V

    .line 846
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 847
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    :cond_0
    return-void
.end method

.method public updateSeekBarVisibility(Z)V
    .locals 1

    .line 776
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 780
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->refreshPlayView()V

    goto :goto_0

    .line 782
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->hidePlayView()V

    :goto_0
    return-void
.end method

.method public updateSeekMuteState()V
    .locals 0

    .line 729
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSeekBar:Lcom/miui/gallery/video/VideoProgressSeekBar;

    if-eqz p0, :cond_0

    .line 730
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateMuteState()V

    :cond_0
    return-void
.end method

.method public updateSpecialViewVisibility(Z)V
    .locals 1

    .line 769
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getSpecialEnterView()Lcom/miui/gallery/ui/SpecialTypeEnterView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 772
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getSpecialEnterView()Lcom/miui/gallery/ui/SpecialTypeEnterView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->setVisible(Z)V

    return-void
.end method

.method public updateSubtitleView(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 0

    .line 2129
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem;->mSubtitleManager:Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;

    if-eqz p0, :cond_0

    .line 2130
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoSubtitleManager;->update(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
