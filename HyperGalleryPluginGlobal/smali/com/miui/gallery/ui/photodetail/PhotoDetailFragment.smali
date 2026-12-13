.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;
.super Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V<",
        "Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;",
        ">;"
    }
.end annotation


# static fields
.field private static final EDIT_TIME_START:J = 0x2932e00L

.field private static final TAG:Ljava/lang/String; = "PhotoDetailFragment"

.field private static final TIME_INTERVAL:I = 0x3e8


# instance fields
.field private detailContainer:Landroid/widget/LinearLayout;

.field private detailParent:Landroid/view/View;

.field private isCanEditPhotoDate:Z

.field private isCanEditPhotoName:Z

.field private isFromLocked:Z

.field private isFromMap:Z

.field private isNeedDownLoadOriginPhoto:Z

.field private ivSyncStatus:Landroid/widget/ImageView;

.field private mCaptureTime:Landroid/widget/TextView;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mConfiguration:Landroid/content/res/Configuration;

.field private mContentContainer:Landroid/view/View;

.field private mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

.field private mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

.field private mFileInfoDolbyVision:Landroid/widget/ImageView;

.field private mFileInfoItem:Landroid/view/View;

.field private mFileInfoSub:Landroid/widget/TextView;

.field private mFileInfoTitle:Landroid/widget/TextView;

.field private mFusionInfoItem:Landroid/view/View;

.field private mFusionInfoTitle:Landroid/widget/TextView;

.field private mFusionTitle:Landroid/widget/TextView;

.field private mItem:Lcom/miui/gallery/model/BaseDataItem;

.field private mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mLocation:Landroid/widget/TextView;

.field private mLocationIconTitle:Landroid/widget/TextView;

.field private mLocationItem:Landroid/view/View;

.field private mMap:Lcom/miui/gallery/map/view/IMapContainer;

.field private mMapContainer:Landroid/view/ViewGroup;

.field private mNeedVerifyPassword:Z

.field private mParamsItem:Landroid/view/View;

.field private mPath:Landroid/widget/TextView;

.field private mPathItem:Landroid/view/View;

.field private mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

.field private mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

.field private mProgress:Landroid/widget/ProgressBar;

.field private mResultIntent:Landroid/content/Intent;

.field private mScreenshotPackageInfo:Landroid/widget/TextView;

.field private mScreenshotPackageItem:Landroid/view/View;

.field private final mShowLoadingRunnable:Ljava/lang/Runnable;

.field private mTakenParamsSub:Landroid/widget/TextView;

.field private mTakenParamsThird:Landroid/widget/TextView;

.field private mTakenParamsTitle:Landroid/widget/TextView;

.field private mTextViewHighColor:I

.field private mTimeItem:Landroid/view/View;

.field private mTimeRoot:Landroid/view/View;

.field private mTimeSub:Landroid/widget/TextView;

.field private mTimeTitle:Landroid/widget/TextView;

.field private mTipFileInfo:Landroid/widget/TextView;

.field private mTipNoDownload:Landroid/widget/TextView;

.field private mTipPath:Landroid/widget/TextView;

.field private mTipScreenShotPackage:Landroid/widget/TextView;

.field private mTipTakenCaptureParams:Landroid/widget/TextView;

.field private tvEffectTypeBackup:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$2;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$2;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$7;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private bindDetail(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindTime(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindNotDownloadTip(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindTakenParams(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindPath(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromMap:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->requestLocation()V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindMap(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindScreenshotPackageInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindSmartFusion(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mContentContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mProgress:Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFileInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isHaveLocalPath()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileSizeText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoDolbyVision:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isDolbyVisionMedia()Z

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->updateSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoItem:Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method private bindMap(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocation()[D

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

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

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private bindNotDownloadTip(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDownLoadTip()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getNotDownLoad()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method private bindPath(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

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

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/miui/gallerymap/R$color;->info_title_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFilePath()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    return-void
.end method

.method private bindScreenshotPackageInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveCacheLocation()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isScreenshot()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getCacheLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-direct {p0, p1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveCacheLocation()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isScreenshot()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getCacheLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-direct {p0, p1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    invoke-direct {p0, p1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method private bindSmartFusion(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoItem:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isSmartFusion()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private bindTakenParams(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 8

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getPhoneModel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getPhoneModel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->hasLeicaContentCredential()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v7, Lcom/miui/gallerymap/R$drawable;->detail_credentials_logo:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v6, v6, v1, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->hasLeicaContentCredential()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v7, Lcom/miui/gallerymap/R$drawable;->detail_credentials_logo:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v6, v6, v1, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTakenParam()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTakenParam()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    if-eqz v6, :cond_6

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-direct {p0, v0, v4}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-direct {p0, v0, v4}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :goto_4
    if-eqz v2, :cond_8

    if-nez v5, :cond_8

    if-nez v6, :cond_8

    if-nez v7, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mParamsItem:Landroid/view/View;

    invoke-direct {p0, v0, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->tvEffectTypeBackup:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getEffectType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->tvEffectTypeBackup:Landroid/widget/TextView;

    invoke-direct {p0, p1, v4}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    :cond_8
    return-void
.end method

.method private bindTime(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDateText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTimeText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTimeToView(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeItem:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method private downloadOrigin()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photodetail/c;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photodetail/c;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->downLoadOrigin()V

    return-void
.end method

.method private finishActivity(I)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;[DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$loadMap$2([DLjava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Ljava/lang/String;[DLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$loadMap$1(Ljava/lang/String;[DLandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->lambda$downloadOrigin$0(ZZ)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    return p0
.end method

.method public static bridge synthetic l(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    return p0
.end method

.method private synthetic lambda$downloadOrigin$0(ZZ)V
    .locals 0

    const-string p2, "PhotoDetailFragment"

    if-eqz p1, :cond_0

    const-string p1, "pre DownLoad Origin"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->downLoadOrigin()V

    return-void

    :cond_0
    const-string p0, "cancel DownLoad Origin"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$loadMap$1(Ljava/lang/String;[DLandroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/map/utils/MapLibraryLoaderHelper;->getInstance()Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    invoke-static {p3, p1, p2, v1, p0}, Lcom/miui/gallery/util/IntentUtil;->checkAndGoToMapAlbum(Landroid/content/Context;Ljava/lang/String;[DZZ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$loadMap$2([DLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v7, 0x0

    aget-wide v2, p1, v7

    const/4 v8, 0x1

    aget-wide v4, p1, v8

    sget-object v6, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/miui/gallery/map/view/IMapContainer;->moveTo(DDF)V

    iget-object v9, v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    aget-wide v12, p1, v7

    aget-wide v14, p1, v8

    const/4 v11, 0x1

    move-object/from16 v10, p2

    invoke-interface/range {v9 .. v15}, Lcom/miui/gallery/map/view/IMapContainer;->addMarker(Ljava/lang/String;IDD)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method public static newInstance()Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static bridge synthetic o(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method public static bridge synthetic p(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->downloadOrigin()V

    return-void
.end method

.method private putResult(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    const-string v1, "photo_focused_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    const-string v1, "photodetail_is_photo_renamed"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mResultIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p2, "PhotoDetailFragment"

    const-string v0, "putResult path=%s, isRenamed=%b"

    invoke-static {p2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDateTimePicker()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDownLoadTipToast()V

    return-void
.end method

.method private rebindViewHighLight()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveFilePath()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/gallerymap/R$color;->info_title_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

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

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    :cond_4
    return-void
.end method

.method private refreshUISpacing()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$dimen;->photo_detail_margin_left:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/miui/gallerymap/R$dimen;->photo_detail_margin_right:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailParent:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/miui/gallerymap/R$dimen;->photo_detail_map_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v2, Lcom/miui/gallerymap/R$dimen;->photo_detail_map_margin_end:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private refreshUiResources()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mCaptureTime:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Subtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipFileInfo:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Subtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Subtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipTakenCaptureParams:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Subtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsThird:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Subtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipPath:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationIconTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Highlight:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipScreenShotPackage:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoTitle:Landroid/widget/TextView;

    sget v1, Lcom/miui/gallerymap/R$style;->Gallery_TextAppearance_Info_Title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->rebindViewHighLight()V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showRenameDialog()V

    return-void
.end method

.method private setItemVisible(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setTextColor(Landroid/widget/TextView;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setTimeToView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method private setWindowInsets(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lmiuix/appcompat/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$1;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;Landroid/view/View;)V

    sget-object p0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LO/L;->l(Landroid/view/View;LO/w;)V

    :cond_1
    return-void
.end method

.method private showDateTimePicker()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/gallerymap/R$string;->datetimepicker_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setLunarMode(Z)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->switchLunarState(Z)V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartYear()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartMonth()I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getStartDay()I

    move-result v2

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {v0, v2, v3, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setDate(JZ)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    const-wide/32 v1, 0x2932e00

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setMinDate(J)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDatePickerMaxTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setMaxDate(J)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$9;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$9;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->setOnDataConfirmListener(Lmiuix/appcompat/app/CalendarDatePickerDialog$OnDataConfirmListener;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->show()V

    return-void
.end method

.method private showDownLoadTipDialog()V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->canDownLoad()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "PhotoDetailFragment"

    const-string/jumbo v1, "show DownLoad Tip Dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/miui/gallerymap/R$string;->editphoto_datetime_needdownload_origin_subtitle:I

    sget v4, Lcom/miui/gallerymap/R$string;->editphoto_datetime_needdownload_origin_title:I

    sget v5, Lcom/miui/gallerymap/R$string;->yes:I

    sget v6, Lcom/miui/gallerymap/R$string;->no:I

    new-instance v7, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;

    invoke-direct {v7, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$3;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    new-instance v8, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$4;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$4;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;IIIILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private showDownLoadTipToast()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->canDownLoad()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "PhotoDetailFragment"

    const-string/jumbo v1, "show DownLoad Tip Toast"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$string;->editphoto_datetime_needdownload_origin_subtitle:I

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method

.method private showRenameDialog()V
    .locals 4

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "PhotoRenameDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bindLocation(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setTextColor(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    return-void
.end method

.method public dismissLoadingDialog()V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PhotoDetailFragment"

    const-string v1, "hideLoadingDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLoadingProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$layout;->photo_detail:I

    return p0
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const-string p2, "PhotoDetailFragment"

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "argument_json"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v3, [D

    new-instance v4, Lcom/miui/gallery/util/json/DoubleTypeAdapter;

    invoke-direct {v4}, Lcom/miui/gallery/util/json/DoubleTypeAdapter;-><init>()V

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/PhotoDetailBeanExt;

    iput-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->getBaseDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "PhotoDetailFragment JsonSyntaxException,now finish page"

    invoke-static {p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isCanEditPhotoDate()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isSupportRename()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoName:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isNeedDownloadOrigin()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromLocked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromLocked:Z

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromMap()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromMap:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoDetailFragment hasLeicaContentCredential:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v1}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->hasLeicaContentCredential()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/gallery/util/ViewUtils;->setRootViewClickable(Landroid/view/View;)V

    sget p2, Lcom/miui/gallerymap/R$id;->detail_parent:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailParent:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->time_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->time_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeRoot:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_capture_time:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mCaptureTime:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->time_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeTitle:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->time_subtitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTimeSub:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_file_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipFileInfo:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->file_info_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->file_info_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_no_download:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipNoDownload:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->file_info_subtitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoSub:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->file_info_dolby_vision_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoDolbyVision:Landroid/widget/ImageView;

    sget p2, Lcom/miui/gallerymap/R$id;->params_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mParamsItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_capture_params:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipTakenCaptureParams:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->params_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsTitle:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->params_subtitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsSub:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->params_thirdtitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTakenParamsThird:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->path_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPathItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_path:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipPath:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->path_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->location_item:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->location_icon_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocationIconTitle:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->location_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->content_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mContentContainer:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mProgress:Landroid/widget/ProgressBar;

    sget p2, Lcom/miui/gallerymap/R$id;->screenshot_package_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->tip_screenshot_package_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTipScreenShotPackage:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->screenshot_package_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mScreenshotPackageInfo:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->fusion_info:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoItem:Landroid/view/View;

    sget p2, Lcom/miui/gallerymap/R$id;->fusion_info_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionTitle:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->fusion_info_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFusionInfoTitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mLocation:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/miui/gallerymap/R$color;->highlighted_text:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mTextViewHighColor:I

    sget p2, Lcom/miui/gallerymap/R$id;->map_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    sget p2, Lcom/miui/gallerymap/R$id;->iv_sync_status:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->ivSyncStatus:Landroid/widget/ImageView;

    sget p2, Lcom/miui/gallerymap/R$id;->tv_effect_type_backup:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->tvEffectTypeBackup:Landroid/widget/TextView;

    sget p2, Lcom/miui/gallerymap/R$id;->ll_file_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;

    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->ivSyncStatus:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {p2, p3, v0, v1}, Lcom/miui/gallery/ui/photodetail/SyncIconAlignLayout;->setViews(Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/lifecycle/t;)V

    sget p2, Lcom/miui/gallerymap/R$id;->detail_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->detailContainer:Landroid/widget/LinearLayout;

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p0, "PhotoDetailFragment bundle is null,now finish page"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadMap(Ljava/lang/String;Ljava/lang/String;[D)V
    .locals 10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkInitialized()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p2}, Lcom/miui/gallery/map/view/IMapContainer;->clearOverlays()V

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    aget-wide v5, p3, v1

    aget-wide v7, p3, v0

    sget-object p2, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v4, 0x1

    move-object v3, p1

    invoke-interface/range {v2 .. v9}, Lcom/miui/gallery/map/view/IMapContainer;->addMarkerAndFocus(Ljava/lang/String;IDDF)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object p1, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-wide v6, p3, v1

    aget-wide v8, p3, v0

    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/map/view/StaticMapContainer;->newInstance(Landroid/content/Context;FDD)Lcom/miui/gallery/map/view/IMapContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    iget-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isFromLocked:Z

    if-nez p1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p1}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photodetail/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v3, p3}, Lcom/miui/gallery/ui/photodetail/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    new-instance p2, Lcom/miui/gallery/ui/photodetail/b;

    invoke-direct {p2, p0, p3, v3}, Lcom/miui/gallery/ui/photodetail/b;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;[DLjava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMapContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    if-nez p1, :cond_0

    const-string p0, "PhotoDetailFragment"

    const-string p1, "onActivityCreated: mPhotoDetailBeanExt is null, skip init"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoDetailBeanExt:Lcom/miui/gallery/model/PhotoDetailBeanExt;

    invoke-virtual {v1}, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromInternal()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->init(Lcom/miui/gallery/model/BaseDataItem;Z)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 p3, 0x24

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    const/4 p3, 0x0

    if-ne p2, p1, :cond_0

    iput-boolean p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->finishActivity(I)V

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->finishActivity(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->refreshUiResources()V

    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->refreshUISpacing()V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDatePicker:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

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

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/gallery/map/view/IMapContainer;->setMapLoadedCallback(Lcom/miui/gallery/map/utils/OnMapLoadedCallback;)V

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setWindowInsets(Landroid/view/View;)V

    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onBackPressed()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onPause()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->onResume()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mNeedVerifyPassword:Z

    return-void
.end method

.method public setSyncStatusIcon(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->ivSyncStatus:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->setItemVisible(Landroid/view/View;Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->ivSyncStatus:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->ivSyncStatus:Landroid/widget/ImageView;

    invoke-virtual {p0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showDetailInfo(ZLcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isCanEditPhotoDate:Z

    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindDetail(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    return-void
.end method

.method public showDownLoadFailed()V
    .locals 7

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/gallerymap/R$string;->download_retry_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/gallerymap/R$string;->download_retry_title:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/miui/gallerymap/R$string;->download_retry_text:I

    new-instance v5, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$5;

    invoke-direct {v5, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$5;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    new-instance v6, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$6;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment$6;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;)V

    const/high16 v4, 0x1040000

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public showDownLoadSuccess(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoDetailFragment"

    const-string v2, "DownLoad %s is Success"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->isNeedDownLoadOriginPhoto:Z

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->bindFileInfo(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->showDateTimePicker()V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingDialog()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showRenameFail(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$string;->photodetail_rename_failed:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_1
    return-void
.end method

.method public showRenameResult(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/BaseFileUtils;->appendFileTitleWithExtention(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mFileInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPath:Landroid/widget/TextView;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/StorageUtils;->getPathForDisplay(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v1, Lcom/miui/gallerymap/R$string;->photodetail_rename_success:I

    invoke-static {p1, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mPhotoRenameDialogFragment:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->mItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    :cond_1
    return-void
.end method

.method public showUpdateDateTimeResult(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->putResult(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$string;->datetimepicker_updatetime_success:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailFragment;->onBackPressed()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/miui/gallerymap/R$string;->datetimepicker_updatetime_failed:I

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void
.end method
