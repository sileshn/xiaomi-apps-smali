.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;
.super Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;
.source "PhotoDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V<",
        "Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public detailContainer:Landroid/widget/LinearLayout;

.field public detailParent:Landroid/view/View;

.field public isCanEditPhotoDate:Z

.field public isCanEditPhotoName:Z

.field public isFromLocked:Z

.field public isFromMap:Z

.field public isNeedDownLoadOriginPhoto:Z

.field public isResolverActivityForeground:Z

.field public mCaptureTime:Landroid/widget/TextView;

.field public final mClickListener:Landroid/view/View$OnClickListener;

.field public mConfiguration:Landroid/content/res/Configuration;

.field public mContentContainer:Landroid/view/View;

.field public mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

.field public mFileInfoDolbyVision:Landroid/widget/ImageView;

.field public mFileInfoItem:Landroid/view/View;

.field public mFileInfoSub:Landroid/widget/TextView;

.field public mFileInfoTitle:Landroid/widget/TextView;

.field public mFusionInfoItem:Landroid/view/View;

.field public mFusionInfoTitle:Landroid/widget/TextView;

.field public mFusionTitle:Landroid/widget/TextView;

.field public mItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mLocation:Landroid/widget/TextView;

.field public mLocationIconTitle:Landroid/widget/TextView;

.field public mLocationItem:Landroid/view/View;

.field public mMap:Lcom/miui/gallery/map/view/IMapContainer;

.field public mMapContainer:Landroid/view/ViewGroup;

.field public mNeedVerifyPassword:Z

.field public mNightFallbackRunnable:Ljava/lang/Runnable;

.field public mParamsItem:Landroid/view/View;

.field public mPath:Landroid/widget/TextView;

.field public mPathItem:Landroid/view/View;

.field public mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

.field public mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

.field public mProgress:Landroid/widget/ProgressBar;

.field public mResultIntent:Landroid/content/Intent;

.field public mScreenshotPackageInfo:Landroid/widget/TextView;

.field public mScreenshotPackageItem:Landroid/view/View;

.field public final mShowLoadingRunnable:Ljava/lang/Runnable;

.field public mTakenParamsSub:Landroid/widget/TextView;

.field public mTakenParamsThird:Landroid/widget/TextView;

.field public mTakenParamsTitle:Landroid/widget/TextView;

.field public mTextViewHighColor:I

.field public mTimeItem:Landroid/view/View;

.field public mTimeRoot:Landroid/view/View;

.field public mTimeSub:Landroid/widget/TextView;

.field public mTimeTitle:Landroid/widget/TextView;

.field public mTipFileInfo:Landroid/widget/TextView;

.field public mTipNoDownload:Landroid/widget/TextView;

.field public mTipPath:Landroid/widget/TextView;

.field public mTipScreenShotPackage:Landroid/widget/TextView;

.field public mTipTakenCaptureParams:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6FlFZlvFcrd8U22NVEQ0DVvLBgU(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$loadMap$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$OLQSJPFIpBNbhxPxH7Hbz_CWofE(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->restoreMapAlpha()V

    return-void
.end method

.method public static synthetic $r8$lambda$VXKmc2Bk2COS_1VnJQC9y6k28ho(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Ljava/lang/String;[DLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$setupMapClickListener$3(Ljava/lang/String;[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gBT5GhwfkzEYVgPezO0qVunuBXo(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$downloadOrigin$0(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetdetailContainer(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisCanEditPhotoDate(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisCanEditPhotoName(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisNeedDownLoadOriginPhoto(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmLoadingProgressDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdownloadOrigin(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->downloadOrigin()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowDateTimePicker(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDateTimePicker()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowDownLoadTipDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDownLoadTipDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowRenameDialog(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showRenameDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;-><init>()V

    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    .line 141
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isResolverActivityForeground:Z

    .line 289
    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$2;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$2;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    .line 436
    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 466
    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    return-void
.end method

.method private downloadOrigin()V
    .locals 2

    .line 367
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 369
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 370
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 380
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->downLoadOrigin()V

    :goto_0
    return-void
.end method

.method private finishActivity(I)V
    .locals 2

    .line 776
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 777
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 778
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    .line 779
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 781
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 783
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static hasDefaultMapApp(Landroid/content/Context;)Z
    .locals 2

    .line 997
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 998
    const-string v1, "geo:0,0"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 999
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1000
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 1002
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.android.intentresolver"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static newInstance()Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;
    .locals 2

    .line 150
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 152
    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;-><init>()V

    .line 153
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final bindDetail(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    .line 500
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindTime(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 501
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 502
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindNotDownloadTip(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 503
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindTakenParams(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 504
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindPath(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 505
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromMap:Z

    if-nez v0, :cond_0

    .line 506
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->requestLocation()V

    .line 507
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindMap(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 509
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindScreenshotPackageInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 510
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindSmartFusion(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 512
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 514
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mContentContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 515
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mProgress:Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    .line 544
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFileInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 547
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 549
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isHaveLocalPath()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    if-eqz v1, :cond_1

    .line 550
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 551
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileSizeText()Ljava/lang/String;

    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 557
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    move v0, v1

    goto :goto_0

    .line 560
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    .line 563
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoDolbyVision:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isDolbyVisionMedia()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    .line 564
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoItem:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method public bindLocation(Ljava/lang/String;)V
    .locals 1

    .line 643
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 644
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 646
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_0

    .line 648
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final bindMap(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 4

    .line 738
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocation()[D

    move-result-object p1

    .line 739
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 740
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 741
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-wide v0, p1, v2

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    .line 742
    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->loadMap(Ljava/lang/String;Ljava/lang/String;[D)V

    :cond_0
    return-void
.end method

.method public final bindNotDownloadTip(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    .line 568
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDownLoadTip()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 569
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getNotDownLoad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_0

    .line 572
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final bindPath(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    .line 612
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/Android/data/com.miui.gallery/cache/ThumbnailFile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 613
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    .line 617
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060308

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 618
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFilePath()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 619
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    .line 621
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 622
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    .line 623
    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    goto :goto_0

    .line 626
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_2
    const/4 p1, 0x0

    .line 628
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 630
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 631
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 633
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final bindScreenshotPackageInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    .line 748
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveCacheLocation()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    .line 749
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 750
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isScreenshot()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getCacheLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_0

    .line 754
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_0

    .line 757
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final bindSmartFusion(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 519
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoItem:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 520
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isSmartFusion()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bindTakenParams(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 6

    .line 578
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getPhoneModel()Ljava/lang/String;

    move-result-object v0

    .line 580
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 582
    iget-object v4, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->readFile(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    .line 584
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 585
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f080259

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 590
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    .line 594
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTakenParam()Ljava/lang/String;

    move-result-object p1

    .line 596
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    .line 597
    invoke-static {p1, v0}, Lcom/miui/gallery/util/StringUtils;->notNullEqualsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "\uff0c"

    .line 598
    invoke-static {p1, v0}, Lcom/miui/gallery/util/StringUtils;->notNullEqualsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-eqz v0, :cond_4

    .line 600
    iget-object v4, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_3

    .line 603
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_3
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    .line 607
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mParamsItem:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method public final bindTime(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    .line 524
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 525
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDateText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTimeText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTimeToView(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    .line 527
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz p1, :cond_1

    .line 528
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 529
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 530
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeItem:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 533
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dismissLoadingDialog()V
    .locals 2

    .line 428
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    const-string v0, "PhotoDetailFragment"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismissRenameDialog()V
    .locals 2

    .line 990
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 991
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->setOnIntendToRename(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;)V

    .line 992
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d02fc

    return p0
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 216
    const-string v0, "photo_detail_target"

    .line 217
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/BaseDataItem;

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 222
    :cond_0
    const-string v0, "photodetail_is_photo_datetime_editable"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    .line 223
    const-string v0, "photodetail_is_photo_renamable"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    .line 224
    const-string v0, "photo_detail_is_need_download_originphoto"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    .line 225
    const-string v0, "StartActivityWhenLocked"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromLocked:Z

    .line 226
    const-string v0, "from_map"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromMap:Z

    .line 227
    invoke-static {p3}, Lcom/miui/gallery/util/ViewUtils;->setRootViewClickable(Landroid/view/View;)V

    const p2, 0x7f0a0265

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailParent:Landroid/view/View;

    const p2, 0x7f0a08ce

    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    const p2, 0x7f0a08cc

    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeItem:Landroid/view/View;

    const p2, 0x7f0a08d3

    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mCaptureTime:Landroid/widget/TextView;

    const p2, 0x7f0a08d0

    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    const p2, 0x7f0a08cf

    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    const p2, 0x7f0a08d5

    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipFileInfo:Landroid/widget/TextView;

    const p2, 0x7f0a0323

    .line 237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoItem:Landroid/view/View;

    const p2, 0x7f0a0326

    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    const p2, 0x7f0a08d6

    .line 239
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    const p2, 0x7f0a0325

    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    const p2, 0x7f0a0322

    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoDolbyVision:Landroid/widget/ImageView;

    const p2, 0x7f0a0667

    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mParamsItem:Landroid/view/View;

    const p2, 0x7f0a08d2

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipTakenCaptureParams:Landroid/widget/TextView;

    const p2, 0x7f0a066a

    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    const p2, 0x7f0a0668

    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    const p2, 0x7f0a0669

    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsThird:Landroid/widget/TextView;

    const p2, 0x7f0a0678

    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    const p2, 0x7f0a08d7

    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipPath:Landroid/widget/TextView;

    const p2, 0x7f0a0679

    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    const p2, 0x7f0a04eb

    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    const p2, 0x7f0a04ea

    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationIconTitle:Landroid/widget/TextView;

    const p2, 0x7f0a04ec

    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    const p2, 0x7f0a0205

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mContentContainer:Landroid/view/View;

    const p2, 0x7f0a06d9

    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mProgress:Landroid/widget/ProgressBar;

    const p2, 0x7f0a0776

    .line 258
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    const p2, 0x7f0a08d8

    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipScreenShotPackage:Landroid/widget/TextView;

    const p2, 0x7f0a0777

    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    const p2, 0x7f0a036f

    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoItem:Landroid/view/View;

    const p2, 0x7f0a0371

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionTitle:Landroid/widget/TextView;

    const p2, 0x7f0a0370

    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoTitle:Landroid/widget/TextView;

    .line 264
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0602db

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    const p2, 0x7f0a0504

    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const p2, 0x7f0a0263

    .line 267
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailContainer:Landroid/widget/LinearLayout;

    return-void

    .line 218
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 219
    const-string p0, "PhotoDetailFragment"

    const-string p1, "PhotoDetailFragment bundle is null,now finish page"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$downloadOrigin$0(ZZ)V
    .locals 0

    .line 372
    const-string p2, "PhotoDetailFragment"

    if-eqz p1, :cond_0

    .line 373
    const-string p1, "pre DownLoad Origin"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->downLoadOrigin()V

    goto :goto_0

    .line 376
    :cond_0
    const-string p0, "cancel DownLoad Origin"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$loadMap$2()V
    .locals 2

    .line 690
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 691
    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    .line 692
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->restoreMapAlpha()V

    return-void
.end method

.method public final synthetic lambda$setupMapClickListener$3(Ljava/lang/String;[DLandroid/view/View;)V
    .locals 2

    .line 712
    const-string p3, "403.11.7.1.15339"

    invoke-static {p3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 713
    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 714
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2, v1}, Lcom/miui/gallery/util/IntentUtil;->checkAndGoToMapAlbum(Landroid/content/Context;Ljava/lang/String;[DZ)V

    :cond_0
    return-void
.end method

.method public loadMap(Ljava/lang/String;Ljava/lang/String;[D)V
    .locals 10

    .line 654
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkInitialized()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 658
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 659
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 660
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 662
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    .line 663
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p2, 0x0

    .line 664
    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    .line 666
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 667
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p2}, Lcom/miui/gallery/map/view/IMapContainer;->clearOverlays()V

    .line 668
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    aget-wide v5, p3, v1

    aget-wide v7, p3, v0

    sget-object p2, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v4, 0x1

    move-object v3, p1

    invoke-interface/range {v2 .. v9}, Lcom/miui/gallery/map/view/IMapContainer;->addMarkerAndFocus(Ljava/lang/String;IDDF)V

    .line 669
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 671
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/MiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result p2

    .line 673
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aget-wide v4, p3, v1

    aget-wide v6, p3, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/map/view/StaticMapContainer;->newInstance(Landroid/content/Context;FDD)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    .line 674
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setupMapClickListener(Ljava/lang/String;[D)V

    if-eqz p2, :cond_3

    .line 678
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 680
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 682
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p3, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;[DLjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    if-eqz p2, :cond_4

    .line 689
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    new-instance p2, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setNightRenderReadyCallback(Ljava/lang/Runnable;)V

    .line 695
    new-instance p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    .line 696
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 700
    :cond_4
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 703
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 272
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->init(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 275
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x24

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    .line 841
    iput-boolean p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    goto :goto_0

    .line 843
    :cond_0
    invoke-direct {p0, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->finishActivity(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, -0x1

    .line 771
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->finishActivity(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 904
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 905
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 906
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 907
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->refreshUiResources()V

    .line 909
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->refreshUISpacing()V

    .line 910
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    if-eqz p0, :cond_2

    .line 911
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 159
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 160
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mConfiguration:Landroid/content/res/Configuration;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 889
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    .line 891
    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onDestroy()V

    .line 892
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    .line 893
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setNightRenderReadyCallback(Ljava/lang/Runnable;)V

    .line 895
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNightFallbackRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 896
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 898
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->dismissRenameDialog()V

    .line 899
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 170
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setWindowInsets(Landroid/view/View;)V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 282
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 283
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onBackPressed()Z

    const/4 p0, 0x1

    return p0

    .line 286
    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    .line 866
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onPause()V

    .line 867
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_1

    .line 868
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->hasDefaultMapApp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 869
    const-string v0, "PhotoDetailFragment"

    const-string v1, "onPause mMap.onPause()"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->onPause()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 872
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isResolverActivityForeground:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 850
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 851
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_1

    .line 852
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isResolverActivityForeground:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 853
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isResolverActivityForeground:Z

    goto :goto_0

    .line 855
    :cond_0
    const-string v0, "PhotoDetailFragment"

    const-string v1, "onResume mMap.onResume()"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onResume()V

    .line 859
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    if-eqz v0, :cond_2

    .line 860
    invoke-static {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 879
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onStop()V

    const/4 v0, 0x0

    .line 880
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isResolverActivityForeground:Z

    .line 881
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    .line 882
    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onPause()V

    :cond_0
    const/4 v0, 0x1

    .line 884
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    return-void
.end method

.method public final putResult(Ljava/lang/String;Z)V
    .locals 2

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    .line 827
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    const-string v1, "photo_focused_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 828
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    const-string p1, "photodetail_is_photo_renamed"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public final rebindViewHighLight()V
    .locals 3

    .line 959
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFilePath()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 960
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 961
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 963
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060308

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 966
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz v0, :cond_2

    .line 967
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 970
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFileInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isHaveLocalPath()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    if-eqz v0, :cond_3

    .line 971
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    .line 973
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 974
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    :cond_4
    return-void
.end method

.method public final refreshUISpacing()V
    .locals 5

    .line 979
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070fb9

    .line 980
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070fba

    .line 981
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 982
    iget-object v3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailParent:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 983
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f070fb6

    .line 984
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v2, 0x7f070fb5

    .line 985
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 986
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final refreshUiResources()V
    .locals 4

    .line 922
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mCaptureTime:Landroid/widget/TextView;

    const v1, 0x7f130145

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 923
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    const v2, 0x7f130146

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 924
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    const v3, 0x7f130144

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 926
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipFileInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 927
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 928
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 929
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 931
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipTakenCaptureParams:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 932
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 933
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 934
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsThird:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 936
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipPath:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 937
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 939
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationIconTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 940
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    const v3, 0x7f13013d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 942
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipScreenShotPackage:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 945
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 946
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 948
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->rebindViewHighLight()V

    .line 950
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    .line 951
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 954
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final restoreMapAlpha()V
    .locals 2

    .line 732
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 733
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final setItemVisible(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 763
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 765
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setTextColor(Landroid/widget/TextView;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 638
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTimeToView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 538
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeItem:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setWindowInsets(Landroid/view/View;)V
    .locals 2

    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0046

    .line 178
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 180
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    .line 184
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    .line 185
    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method

.method public final setupMapClickListener(Ljava/lang/String;[D)V
    .locals 2

    .line 710
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromLocked:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 711
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Ljava/lang/String;[D)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f1208b4

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 718
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$10;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$10;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showDateTimePicker()V
    .locals 4

    .line 468
    new-instance v0, Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    .line 469
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120532

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setLunarMode(Z)V

    .line 471
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->switchLunarState(Z)V

    .line 472
    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    .line 473
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    .line 474
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartMonth()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    .line 475
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartDay()I

    move-result v2

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {v0, v2, v3, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setDate(JZ)V

    .line 478
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    const-wide/32 v1, 0x2932e00

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setMinDate(J)V

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDatePickerMaxTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setMaxDate(J)V

    .line 480
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$9;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setOnDataConfirmListener(Lmiuix/appcompat/app/CalendarDatePickerDialog$OnDataConfirmListener;)V

    .line 486
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->show()V

    return-void
.end method

.method public showDetailInfo(ZLcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    .line 491
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz v0, :cond_0

    .line 492
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    .line 494
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    .line 495
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindDetail(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    return-void
.end method

.method public showDownLoadFailed()V
    .locals 7

    .line 406
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12059f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1205a1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$5;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$5;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    new-instance v6, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$6;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$6;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    const v3, 0x7f1205a0

    const v4, 0x7f120239

    .line 405
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public showDownLoadProgressDialog(Ljava/util/ArrayList;Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/util/BulkDownloadHelper$BulkDownloadItem;",
            ">;",
            "Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;",
            ")V"
        }
    .end annotation

    .line 386
    const-string v0, "PhotoDetailFragment"

    const-string/jumbo v1, "show DownLoad Dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-static {p1}, Lcom/miui/gallery/ui/DownloadProgressFragment;->newInstance(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/DownloadProgressFragment;

    move-result-object p1

    .line 388
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/DownloadFragment;->setOnDownloadListener(Lcom/miui/gallery/ui/DownloadFragment$OnDownloadListener;)V

    .line 389
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "DownloadFragment"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public showDownLoadSuccess(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    .line 394
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoDetailFragment"

    const-string v2, "DownLoad %s is Success"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 395
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    .line 397
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDateTimePicker()V

    .line 400
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    return-void
.end method

.method public final showDownLoadTipDialog()V
    .locals 9

    .line 342
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->canDownLoad()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 344
    :cond_1
    const-string v0, "PhotoDetailFragment"

    const-string/jumbo v1, "show DownLoad Tip Dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v7, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;

    invoke-direct {v7, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    new-instance v8, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$4;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$4;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    const v3, 0x7f1205db

    const v4, 0x7f1205dc

    const v5, 0x7f12128f

    const v6, 0x7f1209df

    .line 345
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public showLoadingDialog()V
    .locals 3

    .line 833
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 834
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final showRenameDialog()V
    .locals 4

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getFileLocalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$8;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$8;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;ILcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;)Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "PhotoRenameDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public showRenameFail(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 817
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 818
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 820
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f120bb2

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 821
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->dismissRenameDialog()V

    :goto_0
    return-void
.end method

.method public showRenameResult(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 802
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    .line 803
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 804
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    .line 805
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/StorageUtils;->getPathForDisplay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 807
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f120bb5

    invoke-static {p1, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 808
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->dismissRenameDialog()V

    .line 809
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_0

    .line 810
    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    :cond_0
    return-void
.end method

.method public showUpdateDateTimeResult(Ljava/lang/String;)V
    .locals 1

    .line 788
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 790
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    .line 792
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f120534

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 793
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onBackPressed()Z

    goto :goto_0

    .line 795
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f120533

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
