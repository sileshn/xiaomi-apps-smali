.class public Lcom/miui/extraphoto/autocrop/AutoCropActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;
.implements Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;
.implements Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;


# instance fields
.field autoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

.field backCallback:Landroidx/activity/OnBackPressedCallback;

.field private bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

.field public currentPosition:I

.field private inPreview:Z

.field private final isDialogShowProgress:Z

.field private isPageFragment:Z

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field private mAiCropDataList:Ljava/util/List;

.field private mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

.field private mAutoCropProcessor:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

.field private mDisplayBitmap:Landroid/graphics/Bitmap;

.field private mDisplayTime:J

.field private final mEnterListener:Landroid/transition/Transition$TransitionListener;

.field private mEnterTime:J

.field private mExifInfo:Ljava/lang/String;

.field private mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

.field private mFragmentContainer:Landroid/widget/FrameLayout;

.field private mGridFragment:Lcom/miui/extraphoto/autocrop/GridFragment;

.field private mHaveCheckedPagerFragment:Z

.field private mImageScale:F

.field private mInit:Z

.field private mInitTransition:Z

.field private mLastBackPressedTime:J

.field private mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

.field private mNeedDetect:Z

.field private mNeedSweepWaterMark:Z

.field private mOriginImageHeight:I

.field private mOriginImageWidth:I

.field private mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

.field private mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mSweepWaterMarkDisposable:Lio/reactivex/disposables/Disposable;

.field private mTotalCount:I

.field private mTransitionView:Landroid/widget/ImageView;

.field private selectedCount:I


# direct methods
.method public static synthetic $r8$lambda$5YGEfwvA2FdSgCdNVWxTLIIaP6o(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$initActionBar$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hj6XbG8KGDcoeDIOC2hixQiEQKw(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$getProgressDialog$2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$OGVXyDuHk_8fgsYociAc7w8hb_4(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$updateInfo$6(Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g-rDSmNlIlgkq1gVchU5DqmYkVo(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$sweepWaterMark$5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jwD1wgqYxVyUCp5t4FCJg_4q_NM(Lcom/miui/extraphoto/autocrop/AutoCropActivity;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$doSave$1(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oqvYQHQriOhvcBiRrQaQTiPuWSI(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$sweepWaterMark$4(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zftYoFJDZRYhDfyfk0MeAAVqgwo(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->lambda$sweepWaterMark$3(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbottomBar(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lmicamx/compat/ui/widget/bar/MixActionBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinPreview(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->inPreview:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAiCropDataList(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnterTime(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmGridFragment(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Lcom/miui/extraphoto/autocrop/GridFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mGridFragment:Lcom/miui/extraphoto/autocrop/GridFragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageScale(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mImageScale:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInit(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInitTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInitTransition:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedDetect(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedDetect:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedSweepWaterMark(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedSweepWaterMark:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTotalCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetselectedCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmAiCropDataList(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDisplayTime(Lcom/miui/extraphoto/autocrop/AutoCropActivity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmExifInfo(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mExifInfo:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmGridFragment(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Lcom/miui/extraphoto/autocrop/GridFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mGridFragment:Lcom/miui/extraphoto/autocrop/GridFragment;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmImageScale(Lcom/miui/extraphoto/autocrop/AutoCropActivity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mImageScale:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInit(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginImageHeight(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mOriginImageHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginImageWidth(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mOriginImageWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTotalCount(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTotalCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mafterFragmentViewCreated(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->afterFragmentViewCreated()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdismissSavingDialog(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->dismissSavingDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoSave(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->doSave()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->doTransition(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monActivityFinish(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->onActivityFinish()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformAfterTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->performAfterTransition()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartDetectAlg(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->startDetectAlg()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msweepWaterMark(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->sweepWaterMark()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchToMain(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->switchToMain()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateProgressSavingDialog(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->updateProgressSavingDialog(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isDialogShowProgress:Z

    const/4 v1, 0x0

    .line 89
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInitTransition:Z

    .line 90
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedSweepWaterMark:Z

    .line 91
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedDetect:Z

    .line 92
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isPageFragment:Z

    .line 102
    iput v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    .line 103
    iput v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTotalCount:I

    .line 110
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInit:Z

    .line 111
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->inPreview:Z

    .line 262
    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;

    invoke-direct {v1, p0, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$2;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Z)V

    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    .line 389
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    .line 518
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$6;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$6;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    .line 527
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$7;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->autoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    return-void
.end method

.method private afterFragmentViewCreated()V
    .locals 10

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterFragmentViewCreated detect cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms \uff1btotal cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoCropActivity_"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 558
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 559
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v2, Lcom/miui/extraphoto/autocrop/AutoCropActivity$8;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$8;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/extraphoto/autocrop/AnimationManager;->startShowAnimation(Landroid/view/ViewGroup;Lmiuix/animation/listener/TransitionListener;)V

    .line 563
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTransitionView:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mFragmentContainer:Landroid/widget/FrameLayout;

    .line 564
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$dimen;->span_to_item:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 565
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$dimen;->span_to_border:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object p0, p0, Lcom/miui/extraphoto/common/BaseActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 563
    :goto_1
    invoke-virtual/range {v3 .. v9}, Lcom/miui/extraphoto/autocrop/AnimationManager;->startScaleAnimation(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/View;IIZ)V

    return-void
.end method

.method private dismissSavingDialog()V
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private doSave()V
    .locals 4

    .line 276
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->showSavingDialog()V

    .line 281
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    new-instance v2, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    new-instance v3, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;

    invoke-direct {v3, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$3;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->doExport(Ljava/util/List;Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;)V

    return-void

    .line 277
    :cond_1
    :goto_0
    const-string p0, "AutoCropActivity_"

    const-string v0, "\u65e0\u6cd5\u4fdd\u5b58\uff01"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private doTransition(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    .line 427
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mInitTransition:Z

    .line 428
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTransitionView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 429
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AnimationManager;->hasTransition()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 430
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterListener:Landroid/transition/Transition$TransitionListener;

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/autocrop/AnimationManager;->startTransition(Landroid/transition/Transition$TransitionListener;)V

    return-void

    .line 432
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->performAfterTransition()V

    return-void
.end method

.method private getProgressDialog()Lmiuix/appcompat/app/ProgressDialog;
    .locals 3

    .line 331
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 333
    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_save_2:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 334
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    const/4 v2, 0x1

    .line 335
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 336
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    const/16 v2, 0x64

    .line 337
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ProgressDialog;->setMax(I)V

    .line 338
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 339
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    .line 344
    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v0
.end method

.method private init()V
    .locals 2

    .line 137
    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->transition_view:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTransitionView:Landroid/widget/ImageView;

    .line 138
    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->bottom_mix_action_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixActionBar;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    .line 139
    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->auto_crop_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    invoke-static {v0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->setNavigationBarHeight(Landroid/view/View;)V

    .line 141
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->initBottomBar()V

    .line 142
    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->fragment_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mFragmentContainer:Landroid/widget/FrameLayout;

    .line 143
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    .line 144
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->getProgressDialog()Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 145
    iput-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 146
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAutoCropProcessor:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    .line 147
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->autoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->setAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;)V

    .line 148
    new-instance v0, Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    return-void
.end method

.method private initActionBar(Lmiuix/appcompat/app/ActionBar;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 170
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    .line 171
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    .line 172
    sget v0, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$style;->ActionBarTitle_Collapse:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->setTitleStyle(I)V

    .line 174
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$id;->up:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    :cond_0
    sget v0, Lcom/miui/extraphoto/autocrop/R$layout;->check_box_layout:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    .line 180
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private initBottomBar()V
    .locals 2

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->setSaveButtonEnable(Z)V

    .line 153
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$1;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V

    return-void
.end method

.method private synthetic lambda$doSave$1(ZLjava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPhotoSaved success and jump to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AutoCropActivity_"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    iget-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mHaveCheckedPagerFragment:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterTime:J

    sub-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->trackSaveClick(Ljava/util/List;ZJ)V

    .line 285
    invoke-virtual {p0, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->setResultAndFinish(Ljava/util/List;)V

    return-void

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget p2, Lcom/miui/extraphoto/autocrop/R$string;->extra_photo_common_save_fail:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 288
    invoke-static {}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->trackSaveFail()V

    .line 289
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->onActivityFinish()V

    return-void
.end method

.method private synthetic lambda$getProgressDialog$2(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 345
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 346
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->onBackPress()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initActionBar$0(Landroid/view/View;)V
    .locals 0

    .line 176
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->switchToMain()V

    return-void
.end method

.method private synthetic lambda$sweepWaterMark$3(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 502
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->sweepWaterMark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 503
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$sweepWaterMark$4(Ljava/lang/Boolean;)V
    .locals 0

    .line 506
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->startDetectAlg()V

    return-void
.end method

.method private synthetic lambda$sweepWaterMark$5(Ljava/lang/Throwable;)V
    .locals 0

    .line 506
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->startDetectAlg()V

    return-void
.end method

.method private synthetic lambda$updateInfo$6(Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;Landroid/view/View;)V
    .locals 0

    .line 611
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 612
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->changeOnCheckbox(Z)V

    .line 613
    invoke-virtual {p2, p1}, Lcom/miui/extraphoto/autocrop/AICropData;->setNeedExport(Z)V

    return-void
.end method

.method private onActivityFinish()V
    .locals 0

    .line 327
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private onBackPress()Z
    .locals 6

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 355
    iget-wide v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLastBackPressedTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-lez v2, :cond_0

    .line 356
    iput-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLastBackPressedTime:J

    .line 357
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_stop_saving:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 359
    iput-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLastBackPressedTime:J

    .line 360
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    if-eqz p0, :cond_1

    .line 361
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->dismissSaveTask()V

    :cond_1
    :goto_0
    return v3
.end method

.method private performAfterTransition()V
    .locals 3

    .line 437
    const-string v0, "AutoCropActivity_"

    const-string v1, "performAfterTransition"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->hasWaterMark()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 439
    const-string v0, "watermark_should_show_policy"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 440
    const-string v2, "key_watermark_should_show"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 441
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->showWaterMarkDialog()V

    return-void

    .line 443
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->sweepWaterMark()V

    return-void

    .line 446
    :cond_1
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->startDetectAlg()V

    return-void
.end method

.method private resolveIntent()V
    .locals 5

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    invoke-static {v0}, Lcom/miui/extraphoto/common/storage/Storage;->fromIntent(Landroid/content/Intent;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v1

    if-nez v1, :cond_1

    .line 212
    const-string v0, "AutoCropActivity_"

    const-string v1, "can not support AutoCrop ,reason : source is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    sget v0, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_photo_not_support:I

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 214
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 217
    :cond_1
    const-string v2, "extra_thumbnail_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 220
    new-instance v3, Lcom/miui/extraphoto/autocrop/PhotoManager;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v3, v4, v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;-><init>(II)V

    iput-object v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    .line 221
    invoke-virtual {v3, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->setSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    .line 222
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-virtual {v1, v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->setThumbnailSource(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mExtraPhotoListener:Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->setExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;)V

    .line 224
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->extractPreviewPhotoParamsAsync()V

    .line 225
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private setCheckBoxVisible(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 591
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 593
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showSavingDialog()V
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    .line 369
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private showWaterMarkDialog()V
    .locals 3

    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "alert"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 455
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;-><init>()V

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_water_mark_title:I

    .line 456
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setTitle(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_water_mark_description:I

    .line 457
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setMessage(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->ok:I

    .line 458
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setPositiveButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->cancel:I

    .line 459
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setNegativeButton(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 460
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCancellable(Z)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->do_not_remind_me:I

    .line 461
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->setCheckBox(I)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;

    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;->build()Lcom/miui/extraphoto/common/widget/AlertDialogFragment;

    move-result-object v0

    .line 463
    new-instance v2, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$5;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V

    .line 490
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private startDetectAlg()V
    .locals 6

    .line 510
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    .line 511
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedDetect:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mExifInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :renoir_ai_metadata_present

    const-string v0, "AutoCropActivity_"

    const-string v2, "AutoCrop requires camera AI composition metadata"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_photo_not_support:I

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :renoir_ai_metadata_present
    const/4 v0, 0x0

    .line 514
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedDetect:Z

    .line 515
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAutoCropProcessor:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mOriginImageHeight:I

    iget v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mOriginImageWidth:I

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mExifInfo:Ljava/lang/String;

    iget v5, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mImageScale:F

    invoke-virtual/range {v0 .. v5}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->detectAlg(Landroid/graphics/Bitmap;IILjava/lang/String;F)V

    return-void
.end method

.method private sweepWaterMark()V
    .locals 3

    .line 494
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    const-string v1, "AutoCropActivity_"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 495
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedSweepWaterMark:Z

    .line 496
    const-string p0, "needSweepWaterMark "

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 499
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mNeedSweepWaterMark:Z

    .line 500
    const-string v0, "real sweepWaterMark"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 504
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 505
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    new-instance v2, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    .line 506
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mSweepWaterMarkDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private switchBtwPreviewAndMain(ZI)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 574
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->inPreview:Z

    .line 575
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 577
    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->inPreview:Z

    .line 578
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_title:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 579
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 580
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mGridFragment:Lcom/miui/extraphoto/autocrop/GridFragment;

    if-nez v1, :cond_1

    .line 581
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "GridFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/autocrop/GridFragment;

    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mGridFragment:Lcom/miui/extraphoto/autocrop/GridFragment;

    .line 583
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 584
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isHideDiscardAndSelectNum(Z)V

    .line 586
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->setCheckBoxVisible(ZI)V

    return-void
.end method

.method private switchToMain()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 569
    invoke-direct {p0, v0, v1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->switchBtwPreviewAndMain(ZI)V

    return-void
.end method

.method private updateInfo(I)V
    .locals 2

    .line 599
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 604
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    sget p1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_origin_photo:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    return-void

    .line 606
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 607
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 608
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 609
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 610
    new-instance v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity$$ExternalSyntheticLambda6;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 600
    :cond_2
    :goto_0
    const-string p0, "AutoCropActivity_"

    const-string p1, "updateInfo error!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private updateProgressSavingDialog(I)V
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz p0, :cond_0

    .line 375
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeOnCheckbox(Z)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 638
    iget p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    sub-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    .line 639
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    sget v2, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_selection_hint:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTotalCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setText(Ljava/lang/String;)V

    .line 640
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/extraphoto/autocrop/R$plurals;->talkback_selection_numerator:I

    iget v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 641
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/autocrop/R$plurals;->talkback_selection_denominator:I

    iget v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTotalCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 642
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    sget v3, Lcom/miui/extraphoto/autocrop/R$string;->cancel:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/miui/extraphoto/autocrop/R$string;->talkback_auto_crop_selection_hint:I

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->save:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, p1, v1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    iget p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->selectedCount:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->setSaveButtonEnable(Z)V

    .line 644
    iget-boolean p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isPageFragment:Z

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isHideDiscardAndSelectNum(Z)V

    return-void
.end method

.method public clickOnRecyclerView(Landroid/view/View;I)V
    .locals 4

    .line 655
    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->image_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 656
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getTransitionName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 658
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 659
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAiCropDataList:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "extra_ai_crop_list"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 660
    const-string v2, "extra_transition_name"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    new-instance v2, Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-direct {v2}, Lcom/miui/extraphoto/autocrop/PagerFragment;-><init>()V

    .line 662
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 663
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v3, 0x1

    .line 664
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 665
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addSharedElement(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/autocrop/R$id;->fragment_container:I

    const-string v1, "PagerFragment"

    .line 666
    invoke-virtual {p1, v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 v0, 0x0

    .line 667
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 668
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 670
    invoke-direct {p0, v3, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->switchBtwPreviewAndMain(ZI)V

    .line 671
    iput p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    .line 672
    iput-boolean v3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mHaveCheckedPagerFragment:Z

    .line 673
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->updateInfo(I)V

    .line 674
    invoke-virtual {p0, v3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isHideDiscardAndSelectNum(Z)V

    :cond_0
    return-void
.end method

.method public getDisplayBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getImageScale()F
    .locals 0

    .line 233
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mImageScale:F

    return p0
.end method

.method public isHideDiscardAndSelectNum(Z)V
    .locals 4

    .line 679
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->isPageFragment:Z

    .line 680
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const v1, 0x800003

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmicamx/compat/ui/widget/bar/MixBar;->getChildViewByPosition(II)Landroid/view/View;

    move-result-object v0

    .line 681
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    const/16 v1, 0x11

    invoke-virtual {p0, v1, v2}, Lmicamx/compat/ui/widget/bar/MixBar;->getChildViewByPosition(II)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 683
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    move v2, v1

    .line 684
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 193
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->isNotch(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->extendToStatusBar(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 2

    .line 200
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 201
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTransitionView:Landroid/widget/ImageView;

    sget v1, Lcom/miui/extraphoto/autocrop/R$id;->useless_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/extraphoto/autocrop/AnimationManager;->postActivityCreate(Landroid/widget/ImageView;Landroid/view/View;)V

    .line 202
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->resolveIntent()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setCutoutModeShortEdges(Landroid/view/Window;)V

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 119
    new-instance v0, Lcom/miui/extraphoto/autocrop/AnimationManager;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AnimationManager;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAnimationManager:Lcom/miui/extraphoto/autocrop/AnimationManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 120
    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/autocrop/AnimationManager;->tryConfigAnimationMode(Z)Z

    .line 121
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 122
    sget v0, Lcom/miui/extraphoto/autocrop/R$layout;->auto_crop_layout:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 123
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->backCallback:Landroidx/activity/OnBackPressedCallback;

    invoke-virtual {v0, p0, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    if-eqz p1, :cond_1

    .line 125
    const-string v0, "com.miui.extraphoto.autocrop.key.currentPosition"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreate currentPosition"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AutoCropActivity_"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mEnterTime:J

    .line 129
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 130
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->init()V

    .line 131
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->initActionBar(Lmiuix/appcompat/app/ActionBar;)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    .line 133
    invoke-static {}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->trackEnter()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 238
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 239
    const-string v0, "AutoCropActivity_"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->dismissSavingDialog()V

    .line 241
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->dismissSaveTask()V

    .line 243
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mPhotoManager:Lcom/miui/extraphoto/autocrop/PhotoManager;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->setExtraPhotoListener(Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;)V

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mAutoCropProcessor:Lcom/miui/extraphoto/autocrop/AutoCropProcessor;

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->removeAutoCropListener()V

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mTransitionView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mSweepWaterMarkDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    .line 252
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 253
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mSweepWaterMarkDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 255
    :cond_3
    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mSweepWaterMarkDisposable:Lio/reactivex/disposables/Disposable;

    .line 257
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 258
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->mLoadingDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    :cond_5
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 186
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 187
    const-string p2, "com.miui.extraphoto.autocrop.key.currentPosition"

    iget v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSaveInstanceState saveCurrentPosition"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AutoCropActivity_"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setResultAndFinish(Ljava/util/List;)V
    .locals 4

    .line 312
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 313
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 315
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "image/jpeg"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    const-string v0, "extra_photo_edit_type"

    const-string v3, "extra_photo_editor_type_auto_crop"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    const-string v0, "media_inserted"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 318
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 319
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 320
    const-string p1, "all_saved_photo_path"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 322
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 323
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->onActivityFinish()V

    return-void
.end method

.method public setSaveButtonEnable(Z)V
    .locals 0

    .line 386
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->bottomBar:Lmicamx/compat/ui/widget/bar/MixActionBar;

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setEndViewEnable(Z)V

    return-void
.end method

.method public viewPagerOnPageSelect(I)V
    .locals 1

    const/4 v0, 0x1

    .line 626
    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->setCheckBoxVisible(ZI)V

    .line 627
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->updateInfo(I)V

    .line 628
    iput p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    return-void
.end method
