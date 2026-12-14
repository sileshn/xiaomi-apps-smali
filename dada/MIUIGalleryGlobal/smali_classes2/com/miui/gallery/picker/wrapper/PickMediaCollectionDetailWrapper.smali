.class public Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;
.super Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.source "PickMediaCollectionDetailWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "PickMediaCollectionDetailWrapper"


# instance fields
.field public isPet:Z

.field public mAlbumName:Ljava/lang/String;

.field public mCollectionId:Ljava/lang/String;

.field public mCollectionType:I

.field public mDefaultAlbumName:Ljava/lang/String;

.field public mDisposable:Lio/reactivex/disposables/Disposable;

.field public mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mIDs:[Ljava/lang/String;

.field public mInProgress:Z

.field public mMediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

.field public mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

.field public mPreparePendingToDownload:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/PrepareTask<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation
.end field

.field public mQueryDisposable:Lio/reactivex/disposables/Disposable;

.field public mResultInfos:[Landroid/os/Bundle;

.field public mResults:[Landroid/net/Uri;

.field public mSha1s:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0eU1ke66sD9tkoegwON2EEbsEnE(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$updateMainTitle$7(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3bhxRm0VxoeFbpZw5gVDnM6sMEk(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$queryForResult$1(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EOUA0scdcqpm7Y0CFLNBLfnZWTg(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$updateMainTitle$6(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$peZTACFxHVczhUrTnxcRAbCI4O4(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$queryForResult$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$rJMpuzaratfvxul858tmCYw-An4(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$cleanLocationInfo$5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vdMN-5u1wV_2ezNjAud7IF783gY(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/picker/bean/ResultData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$queryForResult$3(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/picker/bean/ResultData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wqh8x1gQZ2U4qmQrgqlOitfKQYI(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$queryForResult$0(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zTQNOlqed6sLNG3YiCGygoW1Sxc(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->lambda$queryForResult$4(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)[Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cancelPreparing()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcleanLocationInfo(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cleanLocationInfo()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->showConfirmDialog(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartPrepare(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->startPrepare()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 134
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    .line 89
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 92
    iput v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionType:I

    .line 93
    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->isPet:Z

    .line 100
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mInProgress:Z

    .line 110
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    .line 89
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 92
    iput v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionType:I

    .line 93
    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->isPet:Z

    .line 100
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mInProgress:Z

    .line 110
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    .line 131
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method private cancelPreparing()V
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/PrepareTask;->release()V

    const/4 v0, 0x0

    .line 367
    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    :cond_0
    return-void
.end method

.method private cleanLocationInfo()V
    .locals 6

    .line 474
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 475
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 476
    aget-object v2, v1, v0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getEnablePrivacyProtection()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 480
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;

    new-instance v4, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v4}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;-><init>()V

    iget-object v5, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, v5}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoAsyncWhenPicker(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_1

    .line 495
    :cond_1
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->parseResult()V

    :goto_1
    return-void
.end method

.method private doCompleteOperation(Landroid/content/Intent;)V
    .locals 2

    .line 570
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackCompleteClick(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 572
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerDoneTargetPageAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery.action.AI_SELECT_PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 573
    const-string v0, "com.xiaomi.hyper.aiphoto"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerDoneTargetPageAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 574
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 575
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 576
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 580
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 581
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public static synthetic lambda$queryForResult$0(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;
    .locals 3

    .line 226
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$queryForResult$3(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/miui/gallery/picker/bean/ResultData;)V
    .locals 1

    if-nez p4, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object v0, p4, Lcom/miui/gallery/picker/bean/ResultData;->mId:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    iget-object p0, p4, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    iget-object p0, p4, Lcom/miui/gallery/picker/bean/ResultData;->mUri:Landroid/net/Uri;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 324
    const-string p1, "duration"

    iget p2, p4, Lcom/miui/gallery/picker/bean/ResultData;->mDuration:I

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 325
    const-string p1, "mimeType"

    iget-object p2, p4, Lcom/miui/gallery/picker/bean/ResultData;->mMimeType:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string/jumbo p1, "sha1"

    iget-object p2, p4, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private parseResult()V
    .locals 10

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 505
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 506
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 507
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 508
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 509
    aget-object v5, v5, v4

    if-eqz v5, :cond_1

    .line 510
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mSha1s:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mIDs:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 515
    :cond_2
    array-length v4, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_3

    .line 516
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Landroid/net/Uri;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    .line 517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mSha1s:[Ljava/lang/String;

    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mIDs:[Ljava/lang/String;

    .line 519
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_3

    .line 520
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 525
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    .line 526
    sget-object v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "parse raw results[%s] for %s"

    invoke-static {v1, v5, v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 529
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v2

    .line 530
    iget-object v4, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_7

    .line 532
    const-string v0, "image/*"

    const-string/jumbo v4, "text/uri-list"

    const-string v7, "data"

    if-nez v2, :cond_4

    .line 533
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/ClipData$Item;

    iget-object v8, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v8, v3

    invoke-direct {v4, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v7, v0, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    .line 534
    const-string/jumbo v9, "video/*"

    if-ne v2, v8, :cond_5

    .line 535
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v0, v9, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/ClipData$Item;

    iget-object v8, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v8, v3

    invoke-direct {v4, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v7, v0, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 537
    :cond_5
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v9, v4}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/ClipData$Item;

    iget-object v8, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v8, v3

    invoke-direct {v4, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v7, v0, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    :goto_1
    move v0, v6

    .line 540
    :goto_2
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v3, v3

    if-ge v0, v3, :cond_6

    .line 541
    new-instance v3, Landroid/content/ClipData$Item;

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v4, v4, v0

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 544
    :cond_6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 545
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "pick-result-data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 547
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "pick_sha1"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_3

    :cond_7
    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    .line 550
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v0, v0, v3

    .line 551
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 553
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_3

    .line 555
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->parseSingle(Landroid/content/Intent;Ljava/lang/String;)V

    .line 556
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 559
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaMoreInfoType()I

    move-result v0

    if-ne v0, v6, :cond_9

    .line 560
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResultInfos:[Landroid/os/Bundle;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra_pick_media_info"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 562
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra_pick_media_id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 564
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 566
    invoke-direct {p0, v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->doCompleteOperation(Landroid/content/Intent;)V

    return-void
.end method

.method private parseSingle(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 586
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 587
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->queryMediaUri(Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 589
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 592
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 593
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 594
    const-string v0, "*/*"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 595
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 597
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    return-void
.end method

.method private showConfirmDialog(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 454
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    const/4 p1, 0x1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    goto :goto_2

    .line 457
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 458
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "download_file_count"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 459
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    array-length v1, v1

    :goto_0
    const-string v3, "local_file_count"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 461
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    .line 462
    invoke-virtual {v3}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 464
    :cond_2
    const-string v1, "download_file_size"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 465
    const-string/jumbo v1, "retry_mode"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 467
    new-instance p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    invoke-direct {p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;-><init>()V

    .line 468
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 469
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "confirm_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private startPrepare()V
    .locals 6

    .line 372
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cancelPreparing()V

    .line 373
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    .line 374
    new-instance v1, Lcom/miui/gallery/ui/share/PrepareTask;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener-IA;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/miui/gallery/ui/share/PrepareTask;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;)V

    .line 375
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/share/PrepareTask;->invoke(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d012f

    return p0
.end method

.method public getThemeRes()I
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result p0

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f13022f

    return p0

    :cond_1
    :goto_0
    const p0, 0x7f130230

    return p0
.end method

.method public final synthetic lambda$cleanLocationInfo$5(Ljava/util/List;)V
    .locals 3

    .line 481
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 482
    sget-object p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "no items returned by security share when picker"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 485
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v1, v1

    if-eq v0, v1, :cond_1

    .line 486
    sget-object p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string p1, "abnormal number of items returned by security share when picker"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 489
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 490
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 492
    :cond_2
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->parseResult()V

    return-void
.end method

.method public final synthetic lambda$queryForResult$1(Ljava/util/List;Lio/reactivex/ObservableEmitter;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 223
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 224
    sget-object v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "queryForResult start"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda5;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 229
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 230
    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 232
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_PICKER:Landroid/net/Uri;

    const-string v5, "_id"

    const/4 v6, 0x0

    .line 233
    invoke-static {v3, v5, v6}, Lcom/miui/gallery/util/UriUtil;->appendGroupBy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/picker/PickerActivity;->PICKABLE_PROJECTION:[Ljava/lang/String;

    const-string v3, "localGroupId != -1000 AND _id IN (%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 235
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 232
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 238
    sget-object v3, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "queryForResult end costs: %dms"

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 243
    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 244
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_7

    .line 248
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 250
    :cond_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v1, 0x1

    .line 251
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x4

    .line 252
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xa

    .line 253
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0xc

    .line 254
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 255
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    .line 256
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 258
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 259
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 261
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    .line 262
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 267
    :cond_3
    iget-object v6, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v6}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMImageType()I

    move-result v6

    if-ne v6, v1, :cond_5

    .line 270
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 271
    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_2

    .line 273
    :cond_4
    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 275
    :goto_2
    new-instance v9, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {v9}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    .line 276
    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v9

    .line 277
    invoke-virtual {v9, v6}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    const/4 v9, 0x6

    .line 278
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/picker/bean/Builder;->setSize(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    .line 279
    invoke-virtual {v6, v7}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    .line 280
    invoke-virtual {v6, v1}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    .line 281
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v6, 0x3

    .line 286
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 287
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 288
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 290
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    .line 291
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 296
    :cond_6
    new-instance v6, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {v6}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    .line 297
    invoke-static {v4, v5}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    sget-object v9, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 298
    invoke-virtual {v6, v9}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    .line 299
    invoke-virtual {v6, v7}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v6

    .line 300
    invoke-virtual {v6, v1}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v1

    .line 303
    iget-object v6, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    .line 306
    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 307
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    :cond_7
    return-void
.end method

.method public final synthetic lambda$queryForResult$2()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 311
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mInProgress:Z

    .line 312
    sget-object p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string v0, "doOnComplete: false"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$queryForResult$4(Ljava/util/LinkedHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 315
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 317
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v4, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p1, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 330
    new-array v4, p1, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mIDs:[Ljava/lang/String;

    .line 331
    new-array v0, p1, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mSha1s:[Ljava/lang/String;

    .line 332
    new-array v0, p1, [Landroid/net/Uri;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    .line 333
    new-array v0, p1, [Landroid/os/Bundle;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResultInfos:[Landroid/os/Bundle;

    .line 335
    sget-object v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "picked file: %d, pending: %d"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 338
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cleanLocationInfo()V

    goto/16 :goto_1

    .line 339
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10007e

    .line 340
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 342
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 343
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cleanLocationInfo()V

    goto :goto_1

    .line 344
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 345
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->showConfirmDialog(Z)V

    goto :goto_1

    .line 348
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 349
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mResults:[Landroid/net/Uri;

    array-length p1, p1

    if-nez p1, :cond_3

    .line 350
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f100074

    .line 350
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 353
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mPreparePendingToDownload:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100077

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 355
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 356
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->startPrepare()V

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    .line 358
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->showConfirmDialog(Z)V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$updateMainTitle$6(Lio/reactivex/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 615
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mMediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionId:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;->queryCollectionName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 616
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 617
    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public final synthetic lambda$updateMainTitle$7(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 621
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 622
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDefaultAlbumName:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    goto :goto_0

    .line 624
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    .line 626
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 142
    const-string v1, "album_name"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    .line 143
    const-string v1, "album_group_id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionId:Ljava/lang/String;

    .line 144
    const-string v1, "extra_album_type_pet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->isPet:Z

    .line 145
    const-string v1, "extra_pick_collection_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionType:I

    .line 147
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f120b70

    .line 148
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDefaultAlbumName:Ljava/lang/String;

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0

    .line 174
    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p0, 0x1

    .line 175
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;->setHideDone(Z)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 636
    invoke-super {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDestroy()V

    .line 637
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->cancelPreparing()V

    .line 638
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 639
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mQueryDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 642
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mQueryDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public onDone(I)V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackCompleteClick(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_0

    .line 200
    const-string v0, "403.7.0.1.13792"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 203
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mInProgress:Z

    if-eqz v0, :cond_1

    .line 204
    sget-object p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "parse task is running, skip"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery.PICK_COLLECTION_ITEM"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->queryForResult()V

    goto :goto_0

    .line 208
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 209
    const-string v1, "local_id_of_album"

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    const-string v1, "extra_album_type_pet"

    iget-boolean v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->isPet:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    const-string v1, "extra_pick_collection_type"

    iget v2, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->saveResult()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 213
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 153
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPickView(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    if-eqz p2, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string/jumbo p2, "prepare_progress_dialog"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    .line 159
    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 160
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0a00cc

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/PickMediaCollectionDetailFragment;

    if-eqz p1, :cond_1

    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final queryForResult()V
    .locals 3

    const/4 v0, 0x1

    .line 219
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mInProgress:Z

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    .line 221
    sget-object v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "queryForResult"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Ljava/util/List;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 309
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    .line 310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    .line 313
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mQueryDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public updateMainTitle()V
    .locals 4

    .line 605
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_0

    .line 606
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10006e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    .line 607
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x68

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 609
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 612
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iget v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mCollectionType:I

    if-ne v0, v1, :cond_3

    .line 613
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mMediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    if-nez v0, :cond_2

    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mMediaRepository:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;

    .line 614
    :cond_2
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    .line 618
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 619
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    .line 620
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_1

    .line 629
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mDefaultAlbumName:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    .line 630
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 610
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100080

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->mAlbumName:Ljava/lang/String;

    .line 611
    iget-object p0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mDecor:Lcom/miui/gallery/picker/decor/Decor;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
