.class public abstract Lcom/miui/gallery/ui/PhotoPageItem;
.super Landroid/widget/RelativeLayout;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/widget/slip/ISlipAnimView;
.implements Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;
.implements Lcom/miui/gallery/util/photoview/TrimMemoryCallback;
.implements Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;,
        Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;,
        Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;,
        Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;,
        Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;,
        Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;,
        Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;,
        Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;,
        Lcom/miui/gallery/ui/PhotoPageItem$InitTask;,
        Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;,
        Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;,
        Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;,
        Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;,
        Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingListenerImpl;,
        Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;,
        Lcom/miui/gallery/ui/PhotoPageItem$TipView;,
        Lcom/miui/gallery/ui/PhotoPageItem$TipDetailDisplay;,
        Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;
    }
.end annotation


# static fields
.field public static final ZOOM_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static sMenuBarHeight:I

.field public static sStatusBarHeight:I

.field public static sStrokeColor:I


# instance fields
.field public isActionBarVisible:Z

.field public isAnimEntering:Z

.field public isAnimExiting:Z

.field public isCacheImageLoading:Z

.field public isFromCamera:Z

.field public isInitialized:Z

.field public isPaused:Z

.field public isSelected:Z

.field public mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

.field public mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

.field public mDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

.field public mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

.field public mExternalCacheLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

.field public mExternalImageLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

.field public mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

.field public mInitTask:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public mIsActionBarFirstInit:Z

.field public mMemoryTrimFlags:I

.field public mNoStoragePermissionView:Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;

.field public mOCREnterView:Landroid/view/View;

.field public mOnDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

.field public mOnOCRChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

.field public mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

.field public mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

.field public mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

.field public mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

.field public mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field public mSegmentEnterView:Landroid/view/View;

.field public mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

.field public mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

.field public mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

.field public mTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

.field public mUseSlipModeV2:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetisActionBarVisible(Lcom/miui/gallery/ui/PhotoPageItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExternalCacheLoadCallback(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalCacheLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnDeleteListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnRotateListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPageItem;)Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUseSlipModeV2(Lcom/miui/gallery/ui/PhotoPageItem;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mUseSlipModeV2:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputisAnimEntering(Lcom/miui/gallery/ui/PhotoPageItem;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcanDoSelected(Lcom/miui/gallery/ui/PhotoPageItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->canDoSelected()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetLoadingListener(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getLoadingListener(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetLoadingProgressListener(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getLoadingProgressListener(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misUnsupportedMedia(Lcom/miui/gallery/ui/PhotoPageItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isUnsupportedMedia()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 169
    new-instance v0, Lmiuix/view/animation/QuadraticEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/QuadraticEaseInOutInterpolator;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/PhotoPageItem;->ZOOM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v0, -0x1

    .line 191
    sput v0, Lcom/miui/gallery/ui/PhotoPageItem;->sMenuBarHeight:I

    .line 192
    sput v0, Lcom/miui/gallery/ui/PhotoPageItem;->sStatusBarHeight:I

    const/high16 v0, -0x80000000

    .line 213
    sput v0, Lcom/miui/gallery/ui/PhotoPageItem;->sStrokeColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 224
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mInitTask:Landroid/os/AsyncTask;

    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIsActionBarFirstInit:Z

    .line 225
    sget p1, Lcom/miui/gallery/ui/PhotoPageItem;->sStrokeColor:I

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600fa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sput p1, Lcom/miui/gallery/ui/PhotoPageItem;->sStrokeColor:I

    .line 228
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;-><init>(Lcom/bumptech/glide/RequestManager;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$ResourceCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    .line 229
    new-instance p1, Lcom/miui/gallery/ui/PhotoPageItem$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$1;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static getDisplayImageUri(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 683
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    .line 684
    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPathValid(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 685
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v1

    .line 687
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPathValid(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 688
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 691
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p0, :cond_3

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageItem;->isPathValid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 692
    :cond_3
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 693
    sget-object v2, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    return-object v0

    .line 698
    :cond_5
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static isPathValid(Ljava/lang/String;)Z
    .locals 0

    .line 871
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static tryToGetActivityContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 281
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object p0

    .line 284
    :cond_0
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    .line 285
    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    .line 286
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final addIdleHandler()V
    .locals 3

    .line 618
    const-string v0, "PhotoPageItem"

    :try_start_0
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    .line 619
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 620
    const-string v1, "addIdleHandler [%s] =>"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 622
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V
    .locals 0

    .line 1109
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    return-void
.end method

.method public animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    .line 1148
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$2;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V

    const/4 p2, 0x1

    .line 1163
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering:Z

    .line 1164
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->animEnter(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/github/chrisbanes/photoview/TransitionListener;)V

    return-void
.end method

.method public animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/miui/gallery/ui/PhotoPageItem$PhotoTransitionListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1177
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting:Z

    .line 1178
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p1, p2}, Lcom/github/chrisbanes/photoview/PhotoView;->animExit(Lcom/miui/gallery/util/photoview/ItemViewInfo;Lcom/github/chrisbanes/photoview/TransitionListener;)V

    .line 1179
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->release()V

    .line 1180
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->release()V

    return-void
.end method

.method public final canDoSelected()Z
    .locals 5

    .line 1011
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 1012
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1013
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "PhotoPageItem"

    const-string v4, "canDoSelected %s, isAnimEntering %s, isInitialized %s"

    invoke-static {v3, v4, v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method public clearTrimMemoryFlag()V
    .locals 2

    .line 391
    const-string v0, "PhotoPageItem"

    const-string v1, "clearTrimMemoryFlag"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 392
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    return-void
.end method

.method public final configPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)V
    .locals 0

    .line 893
    sget-object p0, Lcom/miui/gallery/ui/PhotoPageItem;->ZOOM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomInterpolator(Landroid/view/animation/Interpolator;)V

    const/16 p0, 0x190

    .line 894
    invoke-virtual {p1, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomDuration(I)V

    const/high16 p0, 0x3fc00000    # 1.5f

    .line 895
    invoke-virtual {p1, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomDurationLengthenFactor(F)V

    return-void
.end method

.method public final correctVideoDataItemOrientation(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 764
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of p1, p0, Lcom/miui/gallery/model/MediaItem;

    if-eqz p1, :cond_1

    const/16 p1, 0x5a

    .line 765
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    .line 767
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;

    :goto_0
    return-void
.end method

.method public final correctVideoMetaData()V
    .locals 5

    .line 733
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    .line 735
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 737
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOrientation()I

    move-result v0

    if-eqz v0, :cond_2

    .line 738
    const-string v0, "PhotoPageItem"

    const-string v1, "BaseDataItem has already had orientation information"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-nez v0, :cond_3

    return-void

    .line 741
    :cond_3
    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 744
    :cond_4
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 745
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    .line 746
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    .line 747
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v3

    if-lez v0, :cond_9

    if-gtz v3, :cond_5

    goto :goto_1

    :cond_5
    cmpl-float v4, v1, v2

    if-ltz v4, :cond_6

    if-ge v0, v3, :cond_7

    :cond_6
    cmpg-float v1, v1, v2

    if-gtz v1, :cond_8

    if-gt v0, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    .line 755
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->correctVideoDataItemOrientation(Z)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    .line 757
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->correctVideoDataItemOrientation(Z)V

    :goto_0
    return-void

    .line 749
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setDisplayHeight(I)Lcom/miui/gallery/model/BaseDataItem;

    .line 750
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/model/BaseDataItem;->setDisplayWidth(I)Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public createCheckManager()Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;
    .locals 1

    .line 899
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-object v0
.end method

.method public createDownloadManager()Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
    .locals 1

    .line 1359
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-object v0
.end method

.method public dispatchActionBarVisibleChanged(Ljava/lang/Boolean;IZZ)V
    .locals 1

    .line 3234
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible:Z

    if-eqz p3, :cond_0

    .line 3236
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionBarVisibleChanged(Ljava/lang/Boolean;I)V

    .line 3238
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_1

    and-int p1, p3, p4

    .line 3239
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_1
    return-void
.end method

.method public final displayCacheImage(Lcom/miui/gallery/model/ImageLoadParams;)V
    .locals 4

    .line 319
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/util/Scheme;->UNKNOWN:Lcom/miui/gallery/util/Scheme;

    if-ne v1, v2, :cond_0

    .line 321
    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 322
    new-instance v1, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 323
    invoke-virtual {v1, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->cloneFrom(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 324
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    .line 328
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 329
    new-instance v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;

    invoke-direct {v1}, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;-><init>()V

    .line 330
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->mediaUri:Landroid/net/Uri;

    .line 331
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageWidth()I

    move-result v2

    iput v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->width:I

    .line 332
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getImageHeight()I

    move-result v2

    iput v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->height:I

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->lastModified:J

    .line 334
    invoke-static {}, Lcom/miui/gallery/util/DecodeInfoHelper;->getInstance()Lcom/miui/gallery/util/DecodeInfoHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/DecodeInfoHelper;->put(Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;)V

    .line 336
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getCacheRequestOptions(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isFromCamera()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->isReCreated()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doDisplayCache(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V

    return-void
.end method

.method public final displayImage(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 648
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    const-string v1, "PhotoPageItem"

    if-eqz v0, :cond_0

    .line 649
    const-string p0, "displayImage mMemoryTrimFlags "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 652
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isMediaInProcessing()Z

    move-result v0

    .line 653
    iget-boolean v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    .line 654
    const-string p0, "displayImage isCacheImageLoading and processing "

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 658
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 659
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->isBetterItem(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 660
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "displayImage cache with current better item =  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 663
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDisplayImageUri(Lcom/miui/gallery/model/BaseDataItem;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 667
    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isFromCamera:Z

    if-eqz v1, :cond_4

    .line 668
    new-instance v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;

    invoke-direct {v1}, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;-><init>()V

    .line 669
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->fileUri:Landroid/net/Uri;

    .line 670
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v2

    iput v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->width:I

    .line 671
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    iput v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->height:I

    .line 672
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;->lastModified:J

    .line 673
    invoke-static {}, Lcom/miui/gallery/util/DecodeInfoHelper;->getInstance()Lcom/miui/gallery/util/DecodeInfoHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/DecodeInfoHelper;->put(Lcom/miui/gallery/util/DecodeInfoHelper$DecodeInfo;)V

    .line 675
    :cond_4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->getRequestOptions(Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    return-void
.end method

.method public doDisplayCache(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;Z)V
    .locals 4

    .line 836
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDisplayCache uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhotoPageItem"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCamera = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-static {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsCameraPreview(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayPreviewImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;I)V

    return-void
.end method

.method public doDisplayImage(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 4

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doDisplayImage uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "PhotoPageItem"

    invoke-static {v3, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-static {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-static {p1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isJustEditExportedPath(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/glide/load/model/GalleryModel;->setIsJustEditExported(Z)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDisplayType(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p2, p0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->displayImage(Lcom/miui/gallery/glide/load/model/GalleryModel;Lcom/bumptech/glide/request/RequestOptions;I)V

    return-void
.end method

.method public doOnMatrixChanged(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    return-void
.end method

.method public doOnSelected(ZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1019
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1020
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->onUnSelected()V

    .line 1021
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->onUnSelected()V

    goto :goto_0

    .line 1023
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->onSelected()V

    .line 1024
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->onSelected()V

    .line 1026
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_1

    .line 1027
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->onSelected()V

    :cond_1
    return-void
.end method

.method public doOnUnSelected(ZI)V
    .locals 0

    .line 1043
    const-string p1, "itemOnUnSelected"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1045
    const-string p1, "DownloadManagerOnUnSelected"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1046
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->onUnSelected()V

    .line 1047
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1049
    const-string p1, "SpecialTypeOnUnSelected"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1050
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->onUnSelected()V

    .line 1051
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1053
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public doRelease()V
    .locals 3

    .line 929
    const-string v0, "doRelease"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 930
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->detach()V

    .line 931
    const-string v0, "onTrimMemory"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->onTrimMemory()V

    .line 933
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 935
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->removeIdleHandler()V

    .line 937
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    .line 938
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->removeOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 939
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->release()V

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->release()V

    .line 942
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->release()V

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->release()V

    .line 944
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->endCheck()V

    .line 945
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mInitTask:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 946
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 947
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mInitTask:Landroid/os/AsyncTask;

    .line 949
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mNoStoragePermissionView:Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;

    if-eqz v0, :cond_2

    .line 950
    invoke-virtual {v0}, Lcom/miui/gallery/ui/SpecialTypeEnterView;->cancelAnimation()V

    .line 952
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->shutDown()V

    .line 955
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    .line 956
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 957
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 958
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    .line 959
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    .line 960
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    .line 961
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalCacheLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    .line 962
    iput-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalImageLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    .line 963
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    .line 964
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized:Z

    .line 965
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible:Z

    const/4 v0, 0x1

    .line 966
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIsActionBarFirstInit:Z

    .line 967
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering:Z

    .line 968
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting:Z

    .line 969
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    .line 970
    iput v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    .line 971
    iput-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isPaused:Z

    .line 972
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageItem;->setPhotoPageCallback(Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V

    .line 973
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public downloadOrigin()V
    .locals 1

    .line 1130
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    .line 1131
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->downloadOrigin(Z)V

    :cond_0
    return-void
.end method

.method public final executeInitTask()V
    .locals 3

    const/4 v0, 0x0

    .line 718
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized:Z

    .line 719
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mInitTask:Landroid/os/AsyncTask;

    if-eqz v1, :cond_0

    .line 720
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 722
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/PhotoPageItem$InitTask;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$InitTask;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mInitTask:Landroid/os/AsyncTask;

    return-void
.end method

.method public finishActionMode()V
    .locals 1

    .line 2801
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2802
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->endCheck()V

    const/4 v0, 0x0

    .line 2803
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionModeChanged(Z)V

    :cond_0
    return-void
.end method

.method public getActionBarHeight()I
    .locals 2

    .line 3304
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->getActionBarHeight()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    return v0

    .line 3308
    :cond_1
    sget v0, Lcom/miui/gallery/ui/PhotoPageItem;->sStatusBarHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 3309
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/miui/gallery/ui/PhotoPageItem;->sStatusBarHeight:I

    .line 3312
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreen()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result p0

    if-nez p0, :cond_3

    .line 3313
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getNotchHeight(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/miui/gallery/ui/PhotoPageItem;->sStatusBarHeight:I

    .line 3315
    :cond_3
    sget p0, Lcom/miui/gallery/ui/PhotoPageItem;->sStatusBarHeight:I

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->getStationaryActionBarHeight()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public getCacheItem()Lcom/miui/gallery/model/ImageLoadParams;
    .locals 0

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    return-object p0
.end method

.method public getCacheRequestOptions(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    .line 340
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    if-nez p0, :cond_0

    .line 342
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getFileLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 343
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getSecretKey()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 344
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getRegionRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/load/RegionConfig;->of(Landroid/graphics/RectF;)Lcom/miui/gallery/glide/load/RegionConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideOptions;->decodeRegion(Lcom/miui/gallery/glide/load/RegionConfig;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    .line 345
    invoke-virtual {p0, v0}, Lcom/miui/gallery/glide/GlideOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 346
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getTargetSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 347
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams;->getSeekTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->frame(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 351
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->clone()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object p1, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    goto :goto_0

    .line 353
    :cond_1
    sget-object p1, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/request/RequestOptions;

    :goto_0
    return-object p0
.end method

.method public getContentDescriptionForTalkBack()Ljava/lang/String;
    .locals 1

    .line 3339
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    .line 3340
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isInActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3341
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->getContentDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3343
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/BaseDataItem;->getContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDataItem()Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    .line 875
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-object p0
.end method

.method public getDisplayType(Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getImageSize(Z)Landroid/util/Size;
    .locals 1

    if-nez p1, :cond_2

    .line 703
    invoke-static {}, Lcom/miui/gallery/util/BaseFeatureUtil;->isDisableFastBlur()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isBlurredForProcessing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 706
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/ktx/DisplayKt;->getDisplaySize(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p1

    .line 707
    iget v0, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 708
    iget v0, p1, Landroid/graphics/Point;->x:I

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    .line 709
    new-instance v0, Landroid/util/Size;

    iget p1, p1, Landroid/graphics/Point;->x:I

    invoke-direct {v0, p1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    .line 711
    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result p1

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    .line 704
    :cond_2
    :goto_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object v0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    :goto_1
    return-object v0
.end method

.method public getInsetBottom(Landroid/view/View;)I
    .locals 0

    .line 3331
    invoke-static {p1}, Lcom/miui/gallery/compat/view/ViewCompat;->getSystemWindowInsetBottom(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_0

    .line 3333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->getNotchHeight(Landroid/content/Context;)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final getLoadingListener(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;
    .locals 1

    .line 2258
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingListenerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingListenerImpl;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingListenerImpl-IA;)V

    return-object p0
.end method

.method public final getLoadingProgressListener(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;
    .locals 1

    .line 2280
    new-instance p0, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl-IA;)V

    return-object p0
.end method

.method public getMenuBarHeight()I
    .locals 2

    .line 3324
    sget v0, Lcom/miui/gallery/ui/PhotoPageItem;->sMenuBarHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz v0, :cond_0

    .line 3325
    invoke-interface {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->getMenuBarHeight()I

    move-result v0

    sput v0, Lcom/miui/gallery/ui/PhotoPageItem;->sMenuBarHeight:I

    .line 3327
    :cond_0
    sget v0, Lcom/miui/gallery/ui/PhotoPageItem;->sMenuBarHeight:I

    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->getInsetBottom(Landroid/view/View;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getOCRChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnOCRChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    return-object p0
.end method

.method public getOCREnterView()Landroid/view/View;
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOCREnterView:Landroid/view/View;

    return-object p0
.end method

.method public getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;
    .locals 0

    .line 294
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    return-object p0
.end method

.method public getProcessingMedia()Lcom/miui/gallery/provider/processing/ProcessingItem;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRequestOptions(Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/bumptech/glide/request/RequestOptions;
    .locals 5

    .line 849
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->getImageSize(Z)Landroid/util/Size;

    move-result-object v0

    if-nez p2, :cond_1

    .line 852
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDisplayBetterFileSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_0

    .line 854
    invoke-static {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    goto :goto_0

    .line 856
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    goto :goto_0

    .line 859
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 861
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/miui/gallery/glide/GlideOptions;->imageSize(II)Lcom/miui/gallery/glide/GlideOptions;

    .line 862
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p1

    .line 863
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/glide/GlideOptions;->skipMemoryCache(Z)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    if-eqz v0, :cond_2

    .line 865
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public getRotateAngle()F
    .locals 0

    .line 1168
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getRotateAngle()F

    move-result p0

    return p0
.end method

.method public getSegmentChangedListener()Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    return-object p0
.end method

.method public getSegmentEnterView()Landroid/view/View;
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    return-object p0
.end method

.method public getSpecialEnterView()Lcom/miui/gallery/ui/SpecialTypeEnterView;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->getSpecialEnterView()Lcom/miui/gallery/ui/SpecialTypeEnterView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTrimMemoryCallback()Lcom/miui/gallery/util/photoview/TrimMemoryCallback;
    .locals 0

    .line 360
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final isActionBarVisible()Z
    .locals 0

    .line 3300
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible:Z

    return p0
.end method

.method public isAnimEntering()Z
    .locals 0

    .line 981
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering:Z

    return p0
.end method

.method public isAnimExiting()Z
    .locals 0

    .line 985
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting:Z

    return p0
.end method

.method public isBetterItem(Lcom/miui/gallery/model/BaseDataItem;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isBlurredForProcessing()Z
    .locals 0

    .line 2867
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isMediaInProcessing()Z

    move-result p0

    return p0
.end method

.method public isDownMove()Z
    .locals 0

    .line 1172
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->isDownMove()Z

    move-result p0

    return p0
.end method

.method public isInActionMode()Z
    .locals 0

    .line 2824
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result p0

    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 977
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized:Z

    return p0
.end method

.method public isMediaInProcessing()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isPagerSelected()Z
    .locals 0

    .line 1081
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    return p0
.end method

.method public isPaused()Z
    .locals 0

    .line 1077
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isPaused:Z

    return p0
.end method

.method public isPhotoViewInterceptTouch()Z
    .locals 2

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 274
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 277
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    return p0
.end method

.method public isSupportZoom()Z
    .locals 0

    .line 493
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isTopMenu()Z
    .locals 0

    .line 3320
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;->isTopMenu()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isUnsupportedMedia()Z
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    .line 417
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 418
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public needRegionDecode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActionBarVisibleChanged(Ljava/lang/Boolean;I)V
    .locals 3

    .line 3244
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 3245
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 3246
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->onActionBarVisibleChanged(Z)V

    .line 3247
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIsActionBarFirstInit:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3248
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIsActionBarFirstInit:Z

    :cond_0
    return-void
.end method

.method public onActionModeChanged(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2809
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomable(Z)V

    .line 2810
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    sget v1, Lcom/miui/gallery/ui/PhotoPageItem;->sStrokeColor:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setStroke(II)V

    goto :goto_0

    .line 2812
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setStroke(II)V

    .line 2813
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2814
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->displayImage(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 2816
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateFeatures()V

    .line 2818
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onActionModeChanged(Z)V

    .line 2819
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onActionModeChanged(Z)V

    .line 2820
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onActionModeChanged(Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityTransition()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 904
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 906
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 908
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->attach()V

    .line 909
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->attach()V

    .line 910
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onCacheImageLoadFinish(Z)V
    .locals 2

    .line 473
    const-string v0, "PhotoPageItem"

    const-string v1, "onCacheImageLoadFinish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 474
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    if-nez p1, :cond_0

    .line 476
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 3254
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3255
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->passRect()V

    .line 3256
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 3257
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 3258
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->adjustLocation(ZLandroid/graphics/RectF;Z)V

    .line 3259
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p1, :cond_0

    .line 3260
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    .line 3262
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->reloadDisplayImage()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 915
    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 917
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 919
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->doRelease()V

    .line 920
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 880
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0699

    .line 881
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 882
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->createDownloadManager()Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    .line 883
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    .line 884
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->createCheckManager()Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    .line 885
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    .line 886
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    .line 887
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-direct {v0, p0, p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/widget/RelativeLayout;Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    .line 888
    new-instance v0, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;

    const v2, 0x7f0d03bf

    invoke-direct {v0, p0, p0, v2, v1}, Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Landroid/view/ViewGroup;ILcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mNoStoragePermissionView:Lcom/miui/gallery/ui/PhotoPageItem$NoStoragePermissionTipView;

    .line 889
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->configPhotoView(Lcom/github/chrisbanes/photoview/PhotoView;)V

    return-void
.end method

.method public onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V
    .locals 10

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f12060d

    const v2, 0x7f0803ef

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 427
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-eq p1, v6, :cond_3

    .line 428
    sget-object v6, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne p1, v6, :cond_2

    .line 429
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isUnsupportedMedia()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v5}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/IncompatibleMediaType;->getUnsupporedMediaViewTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 431
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 432
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 433
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v9, v5

    move-object v5, v0

    move-object v0, v9

    goto :goto_0

    :cond_2
    const v1, 0x7f12060e

    .line 436
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 437
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    move v1, v4

    goto :goto_2

    .line 441
    :cond_4
    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isUnsupportedMedia()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 442
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/IncompatibleMediaType;->getUnsupporedMediaViewTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-ne p1, v0, :cond_6

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 448
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move v1, v4

    goto :goto_1

    :cond_6
    move v1, v3

    move-object v0, v5

    .line 453
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v2, :cond_7

    .line 454
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PhotoPageItem"

    const-string v8, "onImageLoadFinish: [%s], host [%s]"

    invoke-static {v7, v8, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    move-object v9, v5

    move-object v5, v0

    move-object v0, v9

    :goto_2
    if-eqz v1, :cond_a

    .line 459
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    iget-object v6, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1, v2, v6}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->setSource(Lcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/model/BaseDataItem;)V

    .line 461
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move v4, v3

    .line 462
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    if-eqz v4, :cond_9

    const-string v5, ""

    :cond_9
    invoke-virtual {p1, v5}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->setTip(Ljava/lang/CharSequence;)V

    .line 463
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 464
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mErrorDrawableManager:Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$ErrorDrawableManager;->work()V

    .line 467
    :cond_a
    sget-object p1, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x15a

    invoke-virtual {p1, v0, v1, v3, p0}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    const-wide/16 v0, 0x15b

    .line 468
    invoke-virtual {p1, v0, v1, v3}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 3222
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 3223
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3224
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->-$$Nest$mrelayout(Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final onMatrixChanged(Landroid/graphics/RectF;)V
    .locals 1

    .line 1064
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimEntering()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isAnimExiting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1065
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 1066
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 1067
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 1068
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTipView:Lcom/miui/gallery/ui/PhotoPageItem$WarnTipView;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$AbsPhotoRectAwareManager;->onMatrixChanged(Landroid/graphics/RectF;)V

    .line 1069
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnMatrixChanged(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public onOrientationChanged(II)V
    .locals 0

    .line 772
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 773
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->onOrientationChanged(II)V

    :cond_0
    return-void
.end method

.method public onPageScrollDragging()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPageScrollIdle()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const/4 p1, 0x1

    .line 1195
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isPaused:Z

    return-void
.end method

.method public onPostInitialized()V
    .locals 2

    const/4 v0, 0x1

    .line 726
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isInitialized:Z

    .line 727
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->canDoSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 728
    invoke-virtual {p0, v1, v1, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    :cond_0
    return-void
.end method

.method public onResourceCleared()V
    .locals 2

    .line 3387
    const-string v0, "PhotoPageItem"

    const-string v1, "onResourceCleared."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 3388
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onResourceReady(Ljava/lang/String;Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;ZZ)Z
    .locals 4

    if-nez p3, :cond_0

    .line 3354
    invoke-virtual {p0, p2, p4}, Lcom/miui/gallery/ui/PhotoPageItem;->setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3356
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    filled-new-array {p1, p2, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 3355
    const-string v2, "PhotoPageItem"

    const-string v3, "onResourceReady uri[%s], bitmap[%s], isPreview[%b], cancelled = [%s] item [%s]"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 3358
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PhotoPageItem;->onCacheImageLoadFinish(Z)V

    .line 3360
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p2

    new-instance p4, Lcom/miui/gallery/ui/PhotoPageItem$3;

    invoke-direct {p4, p0, p1, p3}, Lcom/miui/gallery/ui/PhotoPageItem$3;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;Ljava/lang/String;Z)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 3369
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->correctVideoMetaData()V

    if-nez p3, :cond_4

    if-nez p2, :cond_2

    .line 3371
    const-string p4, "handoff"

    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 3372
    const-string p2, "handoff do not show error alert"

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 3374
    sget-object p2, Lcom/miui/gallery/error/core/ErrorCode;->NO_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    .line 3375
    :goto_1
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->onImageLoadFinish(Lcom/miui/gallery/error/core/ErrorCode;)V

    .line 3378
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalImageLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    if-eqz p0, :cond_5

    .line 3379
    invoke-interface {p0, p1, p3}, Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;->onImageLoadFinish(Ljava/lang/String;Z)V

    :cond_5
    :goto_3
    return v0
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const/4 p1, 0x0

    .line 1190
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isPaused:Z

    return-void
.end method

.method public final onSelected(Z)V
    .locals 1

    .line 995
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 996
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    .line 997
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->canDoSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 998
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnSelected(ZZZ)V

    .line 1000
    :cond_0
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    :cond_1
    return-void
.end method

.method public onSelecting()V
    .locals 0

    .line 989
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 990
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->onSelecting()V

    :cond_0
    return-void
.end method

.method public onSlipping(F)V
    .locals 1

    .line 2829
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->setSlipProgress(F)V

    .line 2830
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPagerSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2831
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->onAlphaChanged(F)V

    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const/4 p1, 0x2

    .line 1185
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->onStopTrimMemory(I)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrimMemory(I)V
    .locals 4

    .line 379
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PhotoPageItem"

    const-string v3, "onStopTrimMemory flag: %d, before: %d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    and-int v1, v0, p1

    if-lez v1, :cond_1

    not-int p1, p1

    and-int/2addr p1, v0

    .line 381
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    if-nez p1, :cond_1

    .line 383
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string/jumbo v0, "reloadData: %s"

    invoke-static {v2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->refreshItem()V

    :cond_1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PhotoPageItem"

    const-string v3, "onTrimMemory flag: %d, before: %d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    if-nez v0, :cond_1

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "trimMemory: %s"

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageDisplayHelper:Lcom/miui/gallery/ui/PhotoPageDisplayHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper;->onTrimMemory()V

    .line 374
    :cond_1
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mMemoryTrimFlags:I

    return-void
.end method

.method public final onUnSelected(ZI)V
    .locals 1

    .line 1032
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1033
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    .line 1034
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/PhotoPageItem;->doOnUnSelected(ZI)V

    .line 1035
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->removeOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    .line 1037
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_1

    .line 1038
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->onUnSelected(I)V

    :cond_1
    return-void
.end method

.method public final passRect()V
    .locals 5

    .line 3270
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    if-eqz v0, :cond_0

    .line 3272
    :try_start_0
    const-string v0, "android.os.ServiceManager"

    const-string v1, "getService"

    const-string/jumbo v2, "window"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/ReflectUtils;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3273
    const-string v1, "android.view.IWindowManager$Stub"

    const-string v2, "asInterface"

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v2, v4, v0}, Lcom/miui/gallery/util/ReflectUtils;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3275
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 3276
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 3277
    const-string/jumbo p0, "setContiguousRegion"

    const-class v2, Landroid/graphics/Rect;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v2, v1}, Lcom/miui/gallery/util/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged invoke setContiguousRegion error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoPageItem"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public refreshItem()V
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public refreshSpecialTypeEnterState()V
    .locals 0

    .line 522
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 523
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->refreshSpecialTypeEnterState()V

    :cond_0
    return-void
.end method

.method public final reloadDisplayImage()V
    .locals 1

    .line 3285
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_0

    .line 3287
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->displayImage(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_0
    return-void
.end method

.method public final removeIdleHandler()V
    .locals 3

    .line 606
    const-string v0, "PhotoPageItem"

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    if-eqz v1, :cond_0

    .line 607
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v1, 0x0

    .line 608
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mIdleHandler:Lcom/miui/gallery/ui/PhotoPageItem$IdleHandler;

    .line 609
    const-string/jumbo v1, "removeIdleHandler [%s] =>"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 612
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public removeOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V
    .locals 0

    .line 1113
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->removeOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    return-void
.end method

.method public reselectAfterBack()V
    .locals 1

    const/4 v0, 0x1

    .line 1006
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isSelected:Z

    .line 1007
    invoke-virtual {p0, p0}, Lcom/miui/gallery/ui/PhotoPageItem;->addOnMatrixChangeListener(Lcom/github/chrisbanes/photoview/OnMatrixChangedListener;)V

    return-void
.end method

.method public resetDefaultPhotoStatus()V
    .locals 2

    .line 406
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->resetDefaultPhotoStatus()V

    .line 407
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnOCRChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 408
    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$OnOCRChangedListener;->hide(Z)V

    .line 410
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSegmentChangedListener:Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;

    if-eqz p0, :cond_1

    .line 411
    invoke-interface {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$OnSegmentChangeListener;->hide(Z)V

    :cond_1
    return-void
.end method

.method public final setCacheItem(Lcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V
    .locals 1

    .line 306
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    .line 309
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalCacheLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    .line 310
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->displayCacheImage(Lcom/miui/gallery/model/ImageLoadParams;)V

    :cond_0
    return-void
.end method

.method public setCloudImageLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V
    .locals 0

    .line 1136
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->setCloudImageLoadingListener(Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListener;)V

    return-void
.end method

.method public setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 0

    .line 2836
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 2837
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p1, :cond_0

    .line 2838
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isPhotoViewInterceptTouch()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/github/chrisbanes/photoview/PhotoView;->setInterceptTouch(Z)V

    :cond_0
    return-void
.end method

.method public setIsFromCamera(Z)V
    .locals 0

    .line 315
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isFromCamera:Z

    return-void
.end method

.method public setOCREnterView(Landroid/view/View;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOCREnterView:Landroid/view/View;

    return-void
.end method

.method public setOnBackgroundAlphaChangedListener(Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;)V
    .locals 0

    .line 1117
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnBackgroundAlphaChangedListener(Lcom/github/chrisbanes/photoview/OnBackgroundAlphaChangedListener;)V

    return-void
.end method

.method public setOnDeleteListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;)V
    .locals 0

    .line 1121
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnDeleteListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnPhotoDeleteListener;

    return-void
.end method

.method public setOnExitListener(Lcom/github/chrisbanes/photoview/OnExitListener;)V
    .locals 0

    .line 1093
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnExitListener(Lcom/github/chrisbanes/photoview/OnExitListener;)V

    return-void
.end method

.method public setOnImageLoadFinishListener(Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V
    .locals 0

    .line 1085
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mExternalImageLoadCallback:Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1126
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;)V
    .locals 0

    .line 1097
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoViewDragDownOutListener(Lcom/github/chrisbanes/photoview/OnPhotoViewDragDownOutListener;)V

    return-void
.end method

.method public setOnRotateListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;)V
    .locals 0

    .line 1105
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnRotateListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnRotateListener;

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/github/chrisbanes/photoview/OnScaleChangeListener;)V
    .locals 0

    .line 1101
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lcom/github/chrisbanes/photoview/OnScaleChangeListener;)V

    return-void
.end method

.method public setOnSpecialTypeEnterListener(Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;)V
    .locals 0

    .line 1140
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mOnSpecialTypeEnterListener:Lcom/miui/gallery/ui/PhotoPagerHelper$OnSpecialTypeEnterListener;

    return-void
.end method

.method public setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V
    .locals 0

    .line 1144
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnTransitionListener(Lcom/github/chrisbanes/photoview/TransitionListener;)V

    return-void
.end method

.method public setOnViewTapListener(Lcom/github/chrisbanes/photoview/OnViewTapListener;)V
    .locals 0

    .line 1089
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnViewTapListener(Lcom/github/chrisbanes/photoview/OnViewTapListener;)V

    return-void
.end method

.method public setPhotoPageCallback(Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoPageInteractionListener:Lcom/miui/gallery/adapter/PhotoPageAdapter$PhotoPageInteractionListener;

    return-void
.end method

.method public setProcessingMedia(Lcom/miui/gallery/provider/processing/ProcessingItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setResource(Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 3400
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v1, :cond_0

    .line 3401
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " resource.type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isPreView = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", path = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "PhotoPageItem"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3403
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3404
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3405
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageBitmap(Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    .line 3406
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getGifDrawable()Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 3407
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageDisplayHelper$PhotoPageLoadResult;->getGifDrawable()Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3409
    :cond_3
    :goto_1
    const-string p0, "photoPageStartup"

    const-string p1, "photoView bind bitmap end"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 3412
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return v0
.end method

.method public setSegmentEnterView(Landroid/view/View;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSegmentEnterView:Landroid/view/View;

    return-void
.end method

.method public setSlipProgress(F)V
    .locals 1

    .line 2846
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mUseSlipModeV2:Z

    if-eqz v0, :cond_0

    .line 2847
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoView;->setSlipProgress(F)V

    :cond_0
    return-void
.end method

.method public setSlippedRect(II)V
    .locals 0

    .line 2852
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p0, p1, p2}, Lcom/github/chrisbanes/photoview/PhotoView;->setSlippedRect(II)V

    return-void
.end method

.method public setSpecialEnterState(ZZ)V
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 398
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->show(Z)V

    goto :goto_0

    .line 400
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->hide(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V
    .locals 0

    .line 540
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 541
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->setSpecialTypeEnterViewCache(Lcom/miui/gallery/util/RecyclerLayoutCache;)V

    :cond_0
    return-void
.end method

.method public setSpecialTypeEnterViewVisible(Z)V
    .locals 0

    .line 528
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 529
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public setTrimMemoryCallback(Lcom/miui/gallery/util/photoview/TrimMemoryCallback;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mTrimMemoryCallback:Lcom/miui/gallery/util/photoview/TrimMemoryCallback;

    return-void
.end method

.method public setUseSlipModeV2(Z)V
    .locals 0

    .line 2842
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mUseSlipModeV2:Z

    return-void
.end method

.method public startActionMode(Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 2284
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2285
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    new-array v2, v2, [Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    aput-object p1, v2, v1

    aput-object p2, v2, v3

    aput-object p3, v2, v0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->refreshCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    goto :goto_0

    .line 2287
    :cond_0
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    new-array v2, v2, [Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;

    aput-object p1, v2, v1

    aput-object p2, v2, v3

    aput-object p3, v2, v0

    invoke-virtual {v4, v2}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->startCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 2288
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/PhotoPageItem;->onActionModeChanged(Z)V

    :goto_0
    return-void
.end method

.method public startSpecialTypeEnterAnim(Z)V
    .locals 0

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_0

    .line 535
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->startAnim(Z)V

    :cond_0
    return-void
.end method

.method public swapItem(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    .line 564
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 566
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->resetMatrix()V

    .line 568
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 569
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_5

    .line 573
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    if-nez v0, :cond_4

    .line 574
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    .line 575
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 576
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p1

    .line 578
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 579
    new-instance v0, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 580
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v0

    .line 581
    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 582
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 583
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 584
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 585
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 586
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 587
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getLocation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 588
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    .line 589
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p1

    .line 590
    invoke-virtual {p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    .line 591
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->displayCacheImage(Lcom/miui/gallery/model/ImageLoadParams;)V

    .line 594
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->executeInitTask()V

    .line 595
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->removeIdleHandler()V

    .line 596
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->addIdleHandler()V

    .line 598
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDownloadManager:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    if-eqz p1, :cond_6

    .line 599
    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$mresetProgress(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V

    .line 601
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateFeatures()V

    return-void
.end method

.method public swapItem(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/model/ImageLoadParams;)V
    .locals 1

    .line 551
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    .line 553
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isCacheImageLoading:Z

    if-eqz p1, :cond_0

    .line 554
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mCacheItem:Lcom/miui/gallery/model/ImageLoadParams;

    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    :cond_0
    const/4 v0, 0x0

    .line 558
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/ui/PhotoPageItem;->setCacheItem(Lcom/miui/gallery/model/ImageLoadParams;Lcom/miui/gallery/ui/PhotoPageItem$OnImageLoadFinishListener;)V

    .line 560
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem;->swapItem(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public updateFeatures()V
    .locals 2

    .line 481
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz v1, :cond_0

    .line 482
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->isSupportZoom()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setZoomable(Z)V

    .line 483
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 484
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setRotatable(Z)V

    .line 486
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageItem;->updateSpecialTypeIndicator()V

    .line 487
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 488
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_1
    return-void
.end method

.method public updateSpecialTypeEnterView(ZZ)V
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeEnterManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;

    if-eqz v0, :cond_0

    .line 516
    iput-boolean p2, p0, Lcom/miui/gallery/ui/PhotoPageItem;->isActionBarVisible:Z

    .line 517
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeEnterManager;->update(Z)V

    :cond_0
    return-void
.end method

.method public updateSpecialTypeIndicator()V
    .locals 6

    .line 497
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseSpecialTypeDescriptionRes(Ljava/util/Set;)I

    move-result v0

    .line 499
    iget-object v3, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getSpecialTypeFlags()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseSpecialTypeIconRes(Ljava/util/Set;)I

    move-result v3

    if-gtz v0, :cond_0

    if-lez v3, :cond_3

    .line 502
    :cond_0
    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    if-lez v0, :cond_1

    .line 503
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-lez v3, :cond_2

    .line 504
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 502
    :cond_2
    invoke-virtual {v4, v0, v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->setTypeIndicatorResource(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 506
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->-$$Nest$mshowIndicator(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)Z

    return-void

    .line 510
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-virtual {v0, v2, v2}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->setTypeIndicatorResource(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 511
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mSpecialTypeManager:Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;->-$$Nest$mhideIndicator(Lcom/miui/gallery/ui/PhotoPageItem$SpecialTypeManager;Z)Z

    return-void
.end method
