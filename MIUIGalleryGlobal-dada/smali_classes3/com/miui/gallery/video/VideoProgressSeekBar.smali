.class public Lcom/miui/gallery/video/VideoProgressSeekBar;
.super Landroid/widget/FrameLayout;
.source "VideoProgressSeekBar.java"


# instance fields
.field public mBtnParent:Landroid/widget/RelativeLayout;

.field public mCurrentLevel:F

.field public mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

.field public mIsDuringPrecise:Z

.field public mMuteBtn:Landroid/widget/ImageButton;

.field public mMuteContainer:Landroid/widget/FrameLayout;

.field public mOnSeekBarChangeListener:Lcom/miui/gallery/video/OnSeekBarChangeListener;

.field public mPlayBtn:Landroid/widget/ImageButton;

.field public mPlayCompleted:Z

.field public mPlayContainer:Landroid/widget/FrameLayout;

.field public mPlaying:Z

.field public mRearTimeContainer:Landroid/widget/RelativeLayout;

.field public mScrollIdle:Z

.field public mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

.field public mTimeContainer:Landroid/widget/LinearLayout;

.field public mTotalDuration:J

.field public mTvDuration:Landroid/widget/TextView;

.field public mTvMiddle:Landroid/widget/TextView;

.field public mTvPosition:Landroid/widget/TextView;

.field public mTvRearDuration:Landroid/widget/TextView;

.field public mTvRearPosition:Landroid/widget/TextView;

.field public final mUpdateProgressRunner:Ljava/lang/Runnable;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/xiaomi/videocomponent/framework/task/WeakHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mIsDuringPrecise:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMuteContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnSeekBarChangeListener(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lcom/miui/gallery/video/OnSeekBarChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mOnSeekBarChangeListener:Lcom/miui/gallery/video/OnSeekBarChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPlayCompleted(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPlayContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPlaying(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRearTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mRearTimeContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScrollIdle(Lcom/miui/gallery/video/VideoProgressSeekBar;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mScrollIdle:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSeekbar(Lcom/miui/gallery/video/VideoProgressSeekBar;)Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeContainer(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTotalDuration(Lcom/miui/gallery/video/VideoProgressSeekBar;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmTvPosition(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvPosition:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTvRearPosition(Lcom/miui/gallery/video/VideoProgressSeekBar;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvRearPosition:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateProgressRunner(Lcom/miui/gallery/video/VideoProgressSeekBar;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentLevel(Lcom/miui/gallery/video/VideoProgressSeekBar;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mCurrentLevel:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsDuringPrecise(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mIsDuringPrecise:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScrollIdle(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mScrollIdle:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetSeekTalkbackContent(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->getSeekTalkbackContent(Z)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mScrollIdle:Z

    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    .line 62
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    .line 63
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mIsDuringPrecise:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    iput p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mCurrentLevel:F

    .line 65
    new-instance p1, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    .line 460
    new-instance p1, Lcom/miui/gallery/video/VideoProgressSeekBar$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$4;-><init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final addSeekProgressChangedListener()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    new-instance v1, Lcom/miui/gallery/video/VideoProgressSeekBar$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$1;-><init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final addSeekRangeChangedListener()V
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    new-instance v1, Lcom/miui/gallery/video/VideoProgressSeekBar$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$2;-><init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setOnRangeChangedListener(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$OnRangeChangedListener;)V

    return-void
.end method

.method public final addSeekTalkback()V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    new-instance v1, Lcom/miui/gallery/video/VideoProgressSeekBar$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/video/VideoProgressSeekBar$3;-><init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public getCurrentLevel()F
    .locals 0

    .line 395
    iget p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mCurrentLevel:F

    return p0
.end method

.method public getMuteBtn()Landroid/widget/ImageButton;
    .locals 0

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public getPlayBtn()Landroid/widget/ImageButton;
    .locals 0

    .line 399
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    return-object p0
.end method

.method public getSeekBar()Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    return-object p0
.end method

.method public final getSeekTalkbackContent(Z)Ljava/lang/CharSequence;
    .locals 6

    .line 308
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    int-to-long v0, p0

    .line 310
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToHour(J)I

    move-result p0

    .line 311
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToHour(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1000ea

    .line 309
    invoke-static {v3, p0, v2}, Lcom/miui/gallery/util/ResourceUtils;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 313
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToMin(J)I

    move-result v2

    .line 314
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToMin(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000ec

    .line 312
    invoke-static {v4, v2, v3}, Lcom/miui/gallery/util/ResourceUtils;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 316
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToSec(J)I

    move-result v3

    .line 317
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToSec(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1000ed

    .line 315
    invoke-static {v5, v3, v4}, Lcom/miui/gallery/util/ResourceUtils;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 319
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToMill(J)I

    move-result v4

    .line 320
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryTimeUtils;->videoDurationToMill(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1000eb

    .line 318
    invoke-static {v1, v4, v0}, Lcom/miui/gallery/util/ResourceUtils;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f121208

    .line 322
    filled-new-array {p0, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f121209

    .line 324
    filled-new-array {p0, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSeekValue()I
    .locals 0

    .line 390
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 391
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public isPlayCompleted()Z
    .locals 0

    .line 386
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 382
    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 81
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a06af

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    const v0, 0x7f0a05e3

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    const v0, 0x7f0a0950

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvPosition:Landroid/widget/TextView;

    const v0, 0x7f0a0939

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvDuration:Landroid/widget/TextView;

    const v0, 0x7f0a0949

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvMiddle:Landroid/widget/TextView;

    const v0, 0x7f0a0956

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvRearPosition:Landroid/widget/TextView;

    const v0, 0x7f0a0955

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvRearDuration:Landroid/widget/TextView;

    const v0, 0x7f0a08cb

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0a06b0

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a05e4

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0709

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mRearTimeContainer:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a07b0

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const v0, 0x7f0a0214

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mBtnParent:Landroid/widget/RelativeLayout;

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setMin(I)V

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryColor(I)V

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateFlipTinyTextSize()V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateRearDisplayLayoutParams()V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekProgressChangedListener()V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekTalkback()V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateMuteState()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 340
    iput-boolean v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    if-eqz v0, :cond_0

    .line 342
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 455
    invoke-virtual {p0, v0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->setOnSeekBarChangeListener(Lcom/miui/gallery/video/OnSeekBarChangeListener;)V

    .line 456
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->stopScroll()V

    .line 457
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->reset()V

    return-void
.end method

.method public reset()V
    .locals 5

    const-wide/16 v0, 0x0

    .line 438
    iput-wide v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    const/4 v2, 0x0

    .line 439
    iput-boolean v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    .line 440
    iput-boolean v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    .line 441
    iget-object v3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v3, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    .line 442
    iget-object v3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 443
    iget-object v3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v3, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryColor(I)V

    .line 444
    invoke-static {v0, v1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoPosition(J)Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 446
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvRearPosition:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 448
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvPosition:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    :goto_0
    invoke-virtual {p0, v2, v2}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updatePlayingState(ZZ)V

    .line 451
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updateMuteState()V

    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/miui/gallery/video/OnSeekBarChangeListener;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mOnSeekBarChangeListener:Lcom/miui/gallery/video/OnSeekBarChangeListener;

    return-void
.end method

.method public setTimeContainerHyperMaterial(Z)V
    .locals 4

    if-nez p1, :cond_1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 109
    new-instance p1, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v0, -0x7aa0a0a1

    const v1, -0x63222223

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Lmiuix/theme/token/BlendModeToken;->OVERLAY:Lmiuix/theme/token/BlendModeToken;

    iget v1, v1, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v2, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v2, v2, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 110
    invoke-virtual {p1, v0, v1}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    .line 112
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "mask-pured-extra-thick"

    const-string v2, "light"

    const/16 v3, 0x1e

    invoke-direct {v0, v3, v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0, p1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p1

    const/16 v0, 0x28

    .line 114
    invoke-virtual {p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object p1

    .line 116
    invoke-static {p1}, Lmiuix/core/util/MaterialConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    if-nez p1, :cond_0

    .line 118
    const-string p0, "VideoProgressSeekBar"

    const-string/jumbo p1, "setHyperMaterial materialConfig is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/core/util/HyperMaterialUtils;->applyContainer(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    .line 123
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTimeContainer:Landroid/widget/LinearLayout;

    const p1, 0x7f0808f9

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTotalDuration(J)V
    .locals 6

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTotalDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    iput-wide p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    .line 414
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "disable seekbar, reason: video duration is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 418
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    int-to-long v0, p1

    iget-wide v4, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    return-void

    .line 421
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    long-to-int v0, v4

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setMax(I)V

    .line 422
    iget-wide v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTotalDuration:J

    const-wide/32 v4, 0x36ee80

    div-long v4, v0, v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_2

    const/4 p2, 0x1

    .line 423
    :cond_2
    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(ZJ)Ljava/lang/String;

    move-result-object p1

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvRearDuration:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 427
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvDuration:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public stopScroll()V
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    if-eqz v0, :cond_0

    .line 433
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final updateFlipTinyTextSize()V
    .locals 3

    .line 135
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 139
    invoke-static {v0}, Lcom/miui/gallery/cleaner/FontUtil;->sp2px(F)I

    move-result v0

    .line 140
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvPosition:Landroid/widget/TextView;

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvDuration:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvMiddle:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvDuration:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mTvDuration:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void
.end method

.method public updateMuteState()V
    .locals 3

    .line 375
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    return-void

    .line 376
    :cond_0
    invoke-static {}, Lcom/miui/gallery/video/VideoConfigManager;->getInstance()Lcom/miui/gallery/video/VideoConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/video/VideoConfigManager;->isMute()Z

    move-result v0

    .line 377
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    const v2, 0x7f080485

    goto :goto_0

    :cond_1
    const v2, 0x7f080487

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    const v0, 0x7f120742

    goto :goto_1

    :cond_2
    const v0, 0x7f12073b

    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updatePlayBtn()V
    .locals 2

    .line 364
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    return-void

    .line 365
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    if-eqz v1, :cond_1

    const v1, 0x7f080481

    goto :goto_0

    :cond_1
    const v1, 0x7f080483

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 366
    iget-object v0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    iget-boolean p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    if-eqz p0, :cond_2

    const p0, 0x7f12073c

    goto :goto_1

    :cond_2
    const p0, 0x7f12073d

    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updatePlayingState(ZZ)V
    .locals 2

    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePlayingState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iput-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    .line 349
    iput-boolean p2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->updatePlayBtn()V

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    if-eqz p1, :cond_4

    .line 352
    iget-object p2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 353
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    iget-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlaying:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayCompleted:Z

    if-eqz p1, :cond_4

    .line 358
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mHandler:Lcom/xiaomi/videocomponent/framework/task/WeakHandler;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mUpdateProgressRunner:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lcom/xiaomi/videocomponent/framework/task/WeakHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 354
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updatePlayingState return checkSeekBar: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public updatePreciseAbility(Z)V
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePreciseAbility mIsSupportPrecise: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProgressSeekBar"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 331
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setFirstDistance(F)V

    .line 332
    iget-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setSecondDistance(F)V

    .line 333
    invoke-virtual {p0}, Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekRangeChangedListener()V

    goto :goto_0

    .line 335
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setOnRangeChangedListener(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$OnRangeChangedListener;)V

    :goto_0
    return-void
.end method

.method public final updateRearDisplayLayoutParams()V
    .locals 4

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f07163f

    .line 152
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mBtnParent:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 155
    iget-object v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mBtnParent:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f07166a

    .line 157
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    .line 158
    iget-object v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 160
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 161
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 162
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 163
    iget-object v3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iget-object v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 167
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 168
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 169
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f071643

    .line 172
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    .line 173
    iget-object v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 174
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 175
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 176
    iget-object v3, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mPlayBtn:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    iget-object v2, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 179
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 180
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mMuteBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    iget-object v1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x7f071683

    .line 185
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v0

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 187
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar;->mSeekbar:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
