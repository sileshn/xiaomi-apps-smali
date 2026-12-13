.class public Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/ViewInterface;
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;
    }
.end annotation


# instance fields
.field backCallback:Landroidx/activity/OnBackPressedCallback;

.field private mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

.field private mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

.field private mDisplayBitmap:Landroid/graphics/Bitmap;

.field private final mEnterListener:Landroid/transition/Transition$TransitionListener;

.field private mEnterTime:J

.field private mEnterTransitionFinish:Z

.field private final mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

.field private mIsFinish:Z

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mMenuView:Landroid/view/View;

.field private mMotionPhotoManager:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

.field private mOriginIndex:I

.field private mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

.field private mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

.field private mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mSelectionManager:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

.field private final mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

.field private mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

.field private mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

.field private mTransitionView:Landroid/widget/ImageView;

.field private final mVideoDecodeReceiver:Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

.field private mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;


# direct methods
.method public static synthetic $r8$lambda$TGbmd6aG5t0JTsCSu1mjLjOLTo8(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->lambda$onActivityFinish$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$WeyCdFo0q_-b8wrZ6TMNzKdQ0fE(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->lambda$setupFragmentAttachListener$0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l25jN9fl4zFnIhMUNUBSktgDqDs(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->lambda$doSaveVideo$1(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ueAzdF5X3VJ0P9Jpd96RlkDjcdk(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;ZZLandroid/graphics/Matrix;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->lambda$onActivityFinish$3(ZZLandroid/graphics/Matrix;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentFragment(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnterListener(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/transition/Transition$TransitionListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsFinish(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mIsFinish:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginIndex(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mOriginIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPhotoManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/widget/PreviewView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransitionManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/common/transition/TransitionManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoFrameManager(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMediaFormat(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Landroid/media/MediaFormat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMediaFormat:Landroid/media/MediaFormat;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginIndex(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mOriginIndex:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformAfterTransition(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->performAfterTransition()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveFailAndFinish(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->saveFailAndFinish()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartDecode(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->startDecode()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mIsFinish:Z

    .line 98
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterTransitionFinish:Z

    .line 102
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mOriginIndex:I

    .line 225
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$1;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    .line 272
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$3;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    .line 280
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$4;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoDecodeReceiver:Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    .line 320
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$5;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

    .line 470
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$8;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;Z)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    return-void
.end method

.method private addFragment()V
    .locals 3

    .line 158
    new-instance v0, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/RePickerFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 161
    sget v2, Lcom/miui/extraphoto/motionphoto/R$id;->menu_layout:I

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    invoke-virtual {v1, v2, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 162
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 163
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    return-void
.end method

.method private dismissSavingDialog()V
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private getGifDisplayMatrix()Landroid/graphics/Matrix;
    .locals 3

    .line 493
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 497
    :cond_0
    const-string v1, "extra_gif_display_matrix"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object p0

    if-eqz p0, :cond_2

    .line 498
    array-length v1, p0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 501
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 502
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->setValues([F)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 139
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 141
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->preview_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    .line 142
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->transition_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    .line 143
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->menu_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMenuView:Landroid/view/View;

    .line 144
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSurfaceReadyListener:Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->setSurfaceReadyListener(Lcom/miui/extraphoto/motionphoto/widget/PreviewView$SurfaceReadyListener;)V

    .line 145
    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->motion_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mExtraPhotoListener:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;-><init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    .line 147
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    .line 148
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSelectionManager:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    .line 149
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoDecodeReceiver:Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->addVideoDecodeReceiver(Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;)V

    .line 150
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSelectionManager:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->addVideoDecodeReceiver(Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;)V

    .line 151
    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMotionPhotoManager:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    .line 152
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mRootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    .line 153
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->addFragment()V

    .line 154
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setupMenuViewHeight()V

    return-void
.end method

.method private initActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 130
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 131
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 132
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 133
    sget p0, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_re_pick_title:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 134
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object p0

    sget p1, Lcom/miui/extraphoto/motionphoto/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    :cond_0
    return-void
.end method

.method private initScreenBrightness()V
    .locals 3

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 169
    const-string v1, "extra_screen_brightness"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 171
    new-instance v1, Lcom/miui/extraphoto/common/manager/BrightnessManager;

    invoke-direct {v1, p0, v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;-><init>(Landroid/app/Activity;F)V

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    :cond_0
    return-void
.end method

.method private synthetic lambda$doSaveVideo$1(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 375
    const-string p1, "video/mp4"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setResultAndFinish(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    .line 377
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->saveFailAndFinish()V

    return-void
.end method

.method private synthetic lambda$onActivityFinish$2()V
    .locals 0

    .line 516
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$onActivityFinish$3(ZZLandroid/graphics/Matrix;)V
    .locals 2

    .line 513
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->dismissSavingDialog()V

    if-eqz p1, :cond_0

    .line 514
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 515
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onExit(ZLandroid/graphics/Matrix;Z)V

    .line 516
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    new-instance p2, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->delayExitTransitionTime()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 518
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$setupFragmentAttachListener$0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 193
    instance-of p1, p2, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;

    if-eqz p1, :cond_0

    .line 194
    move-object p1, p2

    check-cast p1, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;->attachDisplay(Lcom/miui/extraphoto/motionphoto/IDisplay;)V

    .line 195
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;->attachPhotoProvider(Lcom/miui/extraphoto/motionphoto/PhotoInfoProvider;)V

    .line 196
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;->attachVideoFrameProvider(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;)V

    .line 197
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSelectionManager:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    invoke-interface {p1, v0}, Lcom/miui/extraphoto/motionphoto/MetaDataProviderAttachable;->attachSelectionProvider(Lcom/miui/extraphoto/motionphoto/SelectionProvider;)V

    .line 199
    :cond_0
    instance-of p1, p2, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    if-eqz p1, :cond_1

    .line 200
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    check-cast p2, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->addVideoDecodeReceiver(Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;)V

    :cond_1
    return-void
.end method

.method private onActivityFinish(Z)V
    .locals 2

    .line 481
    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterTransitionFinish:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 484
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->onActivityFinish(ZZLandroid/graphics/Matrix;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private onActivityFinish(ZZLandroid/graphics/Matrix;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 507
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mIsFinish:Z

    if-eqz p4, :cond_0

    .line 508
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 509
    :cond_0
    iget-object p4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    invoke-virtual {p4}, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->onActivityFinish()V

    .line 510
    iget-object p4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 511
    iget-object p4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    const/16 v0, 0x8

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 512
    iget-object p4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;ZZLandroid/graphics/Matrix;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private performAfterTransition()V
    .locals 2

    .line 255
    const-string v0, "MotionPhotoActivity"

    const-string v1, "performAfterTransition"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->recordEnterTransitionEndTime()V

    const/4 v0, 0x1

    .line 257
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterTransitionFinish:Z

    .line 258
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$2;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private resolveIntent()V
    .locals 1

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 208
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 211
    :cond_0
    invoke-static {v0}, Lcom/miui/extraphoto/common/storage/Storage;->fromIntent(Landroid/content/Intent;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v0

    if-nez v0, :cond_1

    .line 213
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 214
    const-string p0, "MotionPhotoActivity"

    const-string v0, "resolveIntent: source is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 217
    :cond_1
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    return-void
.end method

.method private saveFailAndFinish()V
    .locals 2

    .line 365
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_save_fail:I

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 366
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->trackSaveFail()V

    const/4 v0, 0x0

    .line 367
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->onActivityFinish(Z)V

    return-void
.end method

.method private setSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->setSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    .line 222
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->extractPhotoParamsAsync()V

    return-void
.end method

.method private setupFragmentAttachListener()V
    .locals 2

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addFragmentOnAttachListener(Landroidx/fragment/app/FragmentOnAttachListener;)V

    return-void
.end method

.method private setupMenuViewHeight()V
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMenuView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;->isSupportOrientationChange(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/motionphoto/R$dimen;->motion_photo_small_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/motionphoto/R$dimen;->motion_photo_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 189
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMenuView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private showSavingDialog(I)V
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 489
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private startDecode()V
    .locals 7

    .line 246
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getSource()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->setSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    .line 247
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getTotalLength()J

    move-result-wide v0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v2}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getVideoOffset()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 248
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v2}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getVideoOffset()J

    move-result-wide v2

    .line 249
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getSelectPresentationTimeUs()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->addPresentationTimeMapping(J)V

    .line 250
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-virtual {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->getOriginPresentationTimeUs()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->addPresentationTimeMapping(J)V

    .line 251
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    long-to-int v0, v0

    long-to-int v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->startDecode(II)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mCurrentFragment:Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;

    if-nez v0, :cond_0

    .line 308
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 310
    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 311
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public doExportGif()V
    .locals 4

    .line 335
    sget v0, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_save_gif_ing:I

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->showSavingDialog(I)V

    .line 336
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMediaFormat:Landroid/media/MediaFormat;

    new-instance v3, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;

    invoke-direct {v3, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$6;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->doExportGif(Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;Landroid/content/Context;Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;)V

    return-void
.end method

.method public doRePickCover(IZ)V
    .locals 6

    .line 350
    sget p2, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_save_image_ing:I

    invoke-direct {p0, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->showSavingDialog(I)V

    .line 351
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->getDataByIndex(I)Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    move-result-object v1

    .line 352
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMediaFormat:Landroid/media/MediaFormat;

    new-instance v5, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$7;

    invoke-direct {v5, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$7;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    const/4 v2, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->doSaveFrame(Lcom/miui/extraphoto/motionphoto/codec/YUVData;ZLandroid/content/Context;Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$PhotoSaveListener;)V

    return-void
.end method

.method public doSaveVideo()V
    .locals 2

    .line 372
    sget v0, Lcom/miui/extraphoto/motionphoto/R$string;->motion_photo_save_video_ing:I

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->showSavingDialog(I)V

    .line 373
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    new-instance v1, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->doSaveVideo(Landroid/content/Context;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$VideoSaveListener;)V

    return-void
.end method

.method public finishAfterTransition()V
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->hasTransition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 527
    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    .line 529
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public isFinish()Z
    .locals 0

    .line 384
    iget-boolean p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mIsFinish:Z

    return p0
.end method

.method public notifyExit()V
    .locals 1

    .line 316
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->trackCancel()V

    .line 317
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->updateIsDoTransition()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->onActivityFinish(Z)V

    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 1

    .line 535
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 536
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachPhotoView(Landroid/view/View;)V

    .line 537
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMenuView:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachMenuView([Landroid/view/View;)V

    .line 538
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    sget v0, Lcom/miui/extraphoto/motionphoto/R$id;->useless_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->attachUselessView(Landroid/view/View;)V

    .line 539
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->postActivityCreate()V

    .line 540
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->resolveIntent()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 108
    const-string v0, "MotionPhotoActivity"

    const-string v1, "This ensure version is right"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setCutoutModeShortEdges(Landroid/view/Window;)V

    .line 110
    new-instance v0, Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 111
    :goto_0
    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/transition/TransitionManager;->tryConfigTransitionMode(Z)Z

    const/4 p1, 0x0

    .line 112
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 113
    sget p1, Lcom/miui/extraphoto/motionphoto/R$layout;->motion_photo_activity_main:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 114
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 115
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setupFragmentAttachListener()V

    .line 116
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    .line 117
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->init()V

    .line 118
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->initActionBar(Lmiuix/appcompat/app/ActionBar;)V

    .line 119
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    .line 120
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->initScreenBrightness()V

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterTime:J

    .line 124
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->trackEnter()V

    .line 125
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->initEnterTransitionClear(Landroid/app/Activity;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 441
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 442
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->dismissSavingDialog()V

    .line 443
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPhotoManager:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    if-eqz v0, :cond_0

    .line 444
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->release()V

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mPreviewView:Lcom/miui/extraphoto/motionphoto/widget/PreviewView;

    if-eqz v0, :cond_1

    .line 447
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/widget/PreviewView;->release()V

    .line 449
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mVideoFrameManager:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    if-eqz v0, :cond_2

    .line 451
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 453
    const-string v1, "MotionPhotoActivity"

    const-string v2, "onDestroy mVideoFrameManager release exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz v0, :cond_3

    .line 457
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->onDestroy()V

    .line 459
    :cond_3
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mSelectionManager:Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;

    if-eqz v0, :cond_4

    .line 460
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/SelectionManager;->release()V

    .line 462
    :cond_4
    sget-object v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->reset()V

    .line 463
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionView:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 466
    :cond_5
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->onActivityDestroy(Landroid/app/Activity;)V

    .line 467
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionPatching:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->clearAnimationHandler()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 178
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 179
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->setupMenuViewHeight()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 421
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 422
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onPause()V

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mMotionPhotoManager:Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;

    if-eqz v0, :cond_1

    .line 426
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity$MotionPhotoPlayController;->onPause()V

    .line 428
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    if-eqz p0, :cond_2

    .line 429
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/transition/TransitionManager;->cancelEnterTransition()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 413
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onResume()V

    .line 414
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz p0, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onResume()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 405
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 406
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mBrightnessManager:Lcom/miui/extraphoto/common/manager/BrightnessManager;

    if-eqz p0, :cond_0

    .line 407
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/manager/BrightnessManager;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public setResultAndFinish(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 388
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 389
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 390
    const-string p1, "extra_photo_edit_type"

    const-string v1, "extra_photo_editor_type_re_pick"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    const-string p1, "media_inserted"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 392
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 393
    const-string p1, "image/gif"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 396
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->getGifDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 398
    :goto_0
    const-string v2, "video/mp4"

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mTransitionManager:Lcom/miui/extraphoto/common/transition/TransitionManager;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/transition/TransitionManager;->updateIsDoTransition()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 399
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->mEnterTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->trackSave(JLjava/lang/String;)V

    .line 400
    invoke-direct {p0, v1, p1, v0, p3}, Lcom/miui/extraphoto/motionphoto/MotionPhotoActivity;->onActivityFinish(ZZLandroid/graphics/Matrix;Landroid/graphics/Bitmap;)V

    return-void
.end method
