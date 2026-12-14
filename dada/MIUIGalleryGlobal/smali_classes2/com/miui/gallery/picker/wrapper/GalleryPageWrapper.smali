.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "GalleryPageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;,
        Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;,
        Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;
    }
.end annotation


# instance fields
.field public inProgress:Z

.field public mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mCloseType:I

.field public mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mCurrentPagePosition:I

.field public mDisablePendingTransition:Z

.field public mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

.field public mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mFragmentOnBackStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

.field public mFragmentViewPagerChangeListener:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;

.field public mHandler:Landroid/os/Handler;

.field public mHasStoragePermission:I

.field public mIDs:[Ljava/lang/String;

.field public mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

.field public mOriginRequestPendings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;",
            ">;"
        }
    .end annotation
.end field

.field public mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

.field public mPreparePendingsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;>;"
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

.field public mResultInfoForAction:Lorg/json/JSONArray;

.field public mResultInfos:[Landroid/os/Bundle;

.field public mResults:[Landroid/net/Uri;

.field public mSha1s:[Ljava/lang/String;

.field public needShowSpecialDialog:Z

.field public otherDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static synthetic $r8$lambda$2JvUEtoiiaQLT4ePXiH91XZ_2UU(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Landroid/util/Pair;)Lio/reactivex/ObservableSource;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$queryForOther$3(Landroid/util/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3wrsbi5hygCh2hdnHhUCRIBrEtY(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$cleanLocationInfo$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4ejy64GftDn6aW-HCZDPk2nsXrk(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$setupTabFragments$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IwcZo35mM1VtWDtDlKx_zQt3Ha8(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$queryForOther$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$P6wEV86YFKHCep8xujtEDu9h_fY(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$showDolbyVisionVideoDialog$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pw-JmK2Iq2BO1dQ2vc7-YDZ2UW4(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;Lcom/miui/gallery/picker/bean/ResultData;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$queryForOther$5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;Lcom/miui/gallery/picker/bean/ResultData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RKf9RNevokTrV_Id8eU8pDPTO24(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$queryForOther$6(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r5Xq47SH-yoF8Tjz16JsIPrsW3U(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->lambda$onViewInflated$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCurrentPagePosition:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestPendings:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPrepareTask(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/ui/share/PrepareTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)[Landroid/net/Uri;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentPagePosition(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCurrentPagePosition:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOriginUrlRequestor(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/OriginUrlRequestor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cancelPreparing()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcleanLocationInfo(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cleanLocationInfo()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetAllPreparePendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getAllPreparePendings()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetPreparePendingOthers(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingOthers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mparseOriginUrlResult(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->parseOriginUrlResult(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->showConfirmDialog(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartPrepare(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->startPrepare()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 143
    :try_start_0
    const-string/jumbo v0, "standard_button_gallery"

    const-class v1, Lmiuix/flexible/template/StandardButtonGalleryTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V

    .line 144
    const-string/jumbo v0, "standard_template_with_no_line_feed"

    const-class v1, Lmiuix/flexible/template/StandardTemplateWithNoLineFeed;

    invoke-static {v0, v1}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 146
    const-string v1, "GalleryPageWrapper"

    const-string/jumbo v2, "registerTemplateError:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 110
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    const/4 v0, 0x0

    .line 116
    iput v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCurrentPagePosition:I

    const/4 v1, -0x1

    .line 138
    iput v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHasStoragePermission:I

    .line 306
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$2;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 325
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$3;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    .line 399
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$4;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 410
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$5;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    .line 472
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$6;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

    .line 887
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->inProgress:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method private getResultIntent()Landroid/content/Intent;
    .locals 0

    .line 702
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    return-object p0
.end method

.method private isModalShow()Z
    .locals 0

    .line 296
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$queryForOther$5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;Lcom/miui/gallery/picker/bean/ResultData;)V
    .locals 2

    if-nez p5, :cond_0

    return-void

    .line 942
    :cond_0
    iget-object v0, p5, Lcom/miui/gallery/picker/bean/ResultData;->mId:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 943
    iget-object p0, p5, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    iget-object p0, p5, Lcom/miui/gallery/picker/bean/ResultData;->mUri:Landroid/net/Uri;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 946
    iget p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mDuration:I

    const-string p2, "duration"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 947
    iget-object p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mMimeType:Ljava/lang/String;

    const-string v0, "mimeType"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    iget-object p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    const-string/jumbo v1, "sha1"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    .line 952
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 953
    iget p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mDuration:I

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 954
    iget-object p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mMimeType:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 955
    iget-object p1, p5, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 956
    invoke-virtual {p4, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 958
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final addOnBackStackChangedListener()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 194
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$1;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentOnBackStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 218
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    :cond_0
    return-void
.end method

.method public final cancelPreparing()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/PrepareTask;->release()V

    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    :cond_0
    return-void
.end method

.method public final checkPermissionAndInitTab()V
    .locals 13

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPermissionAndInitTab, newpermission = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " currentPermission = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHasStoragePermission:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GalleryPageWrapper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHasStoragePermission:I

    if-eq v1, v0, :cond_2

    .line 248
    iput v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHasStoragePermission:I

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setFragmentViewPagerMode(Landroidx/fragment/app/FragmentActivity;)V

    .line 254
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->removeAllFragmentTab()V

    .line 257
    iget v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHasStoragePermission:I

    if-nez v0, :cond_1

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->setupTabFragments()V

    goto :goto_0

    .line 260
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 261
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->newTab()Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v0

    const v2, 0x7f1207ec

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar$Tab;->setText(I)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 260
    const-string v2, "StorageGuideFragment"

    const-class v4, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$Tab;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    .line 263
    iget-object v7, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 264
    invoke-virtual {v7}, Landroidx/appcompat/app/ActionBar;->newTab()Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object p0

    const v0, 0x7f12011b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar$Tab;->setText(I)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 263
    const-string v8, "StorageGuideFragment"

    const-class v10, Lcom/miui/gallery/ui/StorageGuideFragment;

    invoke-virtual/range {v7 .. v12}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$Tab;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final checkStoragePermission([Lcom/miui/gallery/permission/core/Permission;)Z
    .locals 2

    .line 799
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 800
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->contains([Lcom/miui/gallery/permission/core/Permission;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->contains([Lcom/miui/gallery/permission/core/Permission;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 801
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->contains([Lcom/miui/gallery/permission/core/Permission;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final cleanLocationInfo()V
    .locals 6

    .line 567
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 572
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 573
    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    .line 574
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 578
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getEnablePrivacyProtection()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;

    new-instance v4, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v4}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;-><init>()V

    iget-object v5, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v4, v5}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoAsyncWhenPicker(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    goto :goto_1

    .line 594
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->parseResult()V

    :goto_1
    return-void
.end method

.method public final contains([Lcom/miui/gallery/permission/core/Permission;Ljava/lang/String;)Z
    .locals 3

    .line 805
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    .line 806
    iget-object v2, v2, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final disableSpringBack()V
    .locals 1

    .line 223
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a09d4

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 228
    instance-of v0, p0, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    .line 229
    check-cast p0, Lmiuix/springback/view/SpringBackLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    :cond_1
    return-void
.end method

.method public dispatchPermissionChecked([Lcom/miui/gallery/permission/core/Permission;[I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 788
    array-length p2, p1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 791
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->checkPermissionAndInitTab()V

    .line 792
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "PickHomePageFragment"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/picker/PickHomePageFragment;

    if-eqz p2, :cond_1

    .line 793
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->checkStoragePermission([Lcom/miui/gallery/permission/core/Permission;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 794
    invoke-virtual {p2}, Lcom/miui/gallery/picker/PickHomePageFragment;->onPermissionsChecked()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final doCompleteOperation(Landroid/content/Intent;)V
    .locals 2

    .line 682
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackCompleteClick(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerDoneTargetPageAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.gallery.action.AI_SELECT_PHOTO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 685
    const-string v0, "com.xiaomi.hyper.aiphoto"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerDoneTargetPageAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 686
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

    .line 687
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 688
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 692
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 693
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public final getAllPreparePendings()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation

    .line 372
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->initPreparePendingsMap()Ljava/util/HashMap;

    .line 373
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 375
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingOthers()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final getPreparePendingOthers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation

    .line 367
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->initPreparePendingsMap()Ljava/util/HashMap;

    .line 368
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    const-string/jumbo v0, "prepare_pending_others"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getPreparePendingToDownload()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;"
        }
    .end annotation

    .line 362
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->initPreparePendingsMap()Ljava/util/HashMap;

    .line 363
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    const-string/jumbo v0, "prepare_pending_to_download"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130230

    return p0
.end method

.method public final initPreparePendingsMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;>;"
        }
    .end annotation

    .line 353
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0

    .line 355
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    .line 356
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "prepare_pending_to_download"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "prepare_pending_others"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final isNeedShowSpecialDialog(Ljava/util/Set;Landroid/database/Cursor;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/database/Cursor;",
            ")Z"
        }
    .end annotation

    const/16 p0, 0x422

    .line 1133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0xc

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    sget p0, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/16 p0, 0x427

    .line 1135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    sget p2, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    int-to-long v1, p2

    cmp-long p0, p0, v1

    if-lez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$cleanLocationInfo$2(Ljava/util/List;)V
    .locals 3

    .line 580
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "GalleryPageWrapper"

    if-nez v0, :cond_0

    .line 581
    const-string/jumbo p0, "no items returned by security share when picker"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 584
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v2, v2

    if-eq v0, v2, :cond_1

    .line 585
    const-string p0, "abnormal number of items returned by security share when picker"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 588
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 589
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 591
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->parseResult()V

    return-void
.end method

.method public final synthetic lambda$onViewInflated$0()V
    .locals 0

    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/ImageSelectionTipFragment;->showImageSelectionTipDialogIfNecessary(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final synthetic lambda$queryForOther$3(Landroid/util/Pair;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 917
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    .line 918
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    .line 920
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/picker/helper/PickerUtils;->isMayCalledFromInner(Landroid/app/Activity;)Z

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->prepareResult(Landroid/database/Cursor;ZLjava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 924
    :goto_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/database/Cursor;

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 922
    :try_start_1
    const-string v0, "GalleryPageWrapper"

    const-string v2, "Parse failed %s"

    invoke-static {v0, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 926
    :goto_1
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    .line 924
    :goto_2
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 925
    throw p0
.end method

.method public final synthetic lambda$queryForOther$4()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 927
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->inProgress:Z

    return-void
.end method

.method public final synthetic lambda$queryForOther$6(Ljava/util/LinkedHashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 928
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 929
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 930
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 933
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/aiacton/AIAction;->isActionIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 934
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 939
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 940
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v11, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;

    move-object v0, v11

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;)V

    invoke-interface {p1, v11}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    .line 963
    new-array v0, p1, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    .line 964
    new-array v0, p1, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    .line 965
    new-array v0, p1, [Landroid/net/Uri;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    .line 966
    new-array v0, p1, [Landroid/os/Bundle;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResultInfos:[Landroid/os/Bundle;

    .line 967
    iput-object v9, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResultInfoForAction:Lorg/json/JSONArray;

    .line 969
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getAllPreparePendings()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "GalleryPageWrapper"

    const-string/jumbo v3, "picked file: %d, pending: %d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 971
    iget-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    if-eqz p1, :cond_1

    .line 972
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->showDolbyVisionVideoDialog()V

    goto/16 :goto_3

    .line 974
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cleanLocationInfo()V

    goto/16 :goto_3

    .line 976
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 977
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v0

    .line 978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10007e

    .line 977
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 979
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 980
    iget-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    if-eqz p1, :cond_3

    .line 981
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->showDolbyVisionVideoDialog()V

    goto :goto_3

    .line 983
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cleanLocationInfo()V

    goto :goto_3

    .line 985
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 986
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->showConfirmDialog(Z)V

    goto :goto_3

    .line 989
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 990
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length p1, p1

    if-nez p1, :cond_6

    .line 991
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v0

    .line 992
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7f100074

    .line 991
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 994
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100077

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 996
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 997
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->startPrepare()V

    goto :goto_3

    :cond_7
    const/4 p1, 0x1

    .line 999
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->showConfirmDialog(Z)V

    :goto_3
    return-void
.end method

.method public final synthetic lambda$setupTabFragments$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "modalShowLoad:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->isModalShow()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GalleryPageWrapper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->modalShowLoad()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$showDolbyVisionVideoDialog$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1006
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cleanLocationInfo()V

    return-void
.end method

.method public final modalShowLoad()V
    .locals 6

    .line 300
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 301
    const-string v0, "is_from_pick"

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const-class v3, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v5, 0x0

    const-string v1, "FeaturedFragment"

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/app/ActionBar;->replaceFragmentTab(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 236
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->disableSpringBack()V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 771
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 772
    instance-of v0, p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    if-eqz v0, :cond_0

    .line 773
    check-cast p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    .line 774
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 775
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 776
    :cond_0
    instance-of v0, p1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    if-eqz v0, :cond_1

    .line 777
    check-cast p1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    .line 778
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCancelConfirmListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_0

    .line 779
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    if-eqz v0, :cond_2

    .line 780
    check-cast p1, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    .line 781
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCancelDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;->setCancelListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 782
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mContinueDownloadListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;->setContinueListener(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 444
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p0, 0x1

    .line 445
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;->setHideDone(Z)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 831
    invoke-super {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDestroy()V

    .line 832
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cancelPreparing()V

    .line 833
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 834
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 836
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 837
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    .line 839
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 840
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 842
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 843
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    .line 845
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 846
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    .line 848
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    if-eqz v0, :cond_5

    .line 849
    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;->cancel()V

    .line 851
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestPendings:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    .line 852
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 854
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentViewPagerChangeListener:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;

    if-eqz v2, :cond_7

    .line 855
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->removeOnFragmentViewPagerChangeListener(Lmiuix/appcompat/app/ActionBar$FragmentViewPagerChangeListener;)V

    .line 856
    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentViewPagerChangeListener:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;

    .line 858
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_8

    .line 859
    iput-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 861
    :cond_8
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->otherDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_9

    .line 862
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->otherDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 864
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentOnBackStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    if-eqz v0, :cond_a

    .line 865
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 867
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentOnBackStackChangedListener:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    :cond_a
    return-void
.end method

.method public onDone(I)V
    .locals 0

    .line 874
    iget-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->inProgress:Z

    if-eqz p1, :cond_0

    .line 875
    const-string p0, "GalleryPageWrapper"

    const-string/jumbo p1, "parse task is running, skip"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 877
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result p1

    if-nez p1, :cond_1

    .line 878
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->queryForId()V

    goto :goto_0

    .line 880
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->queryForOther()V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 815
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->onPause()V

    .line 816
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz p0, :cond_0

    .line 817
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PrepareTask;->pause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 823
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->onResume()V

    .line 824
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz p0, :cond_0

    .line 825
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/PrepareTask;->resume()V

    :cond_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 152
    const-string v0, "GalleryPageWrapper-onViewInflated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPickView(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    if-eqz p2, :cond_5

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "confirm_dialog"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo v0, "prepare_progress_dialog"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cancel_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 165
    invoke-virtual {v2, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p2, :cond_2

    .line 168
    invoke-virtual {v2, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    if-eqz v0, :cond_3

    .line 171
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_3
    if-eqz v1, :cond_4

    .line 174
    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 176
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 177
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "pick_close_type"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mCloseType:I

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "disable_pending_transition"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mDisablePendingTransition:Z

    .line 182
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mHandler:Landroid/os/Handler;

    .line 183
    new-instance p2, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->addOnBackStackChangedListener()V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->checkPermissionAndInitTab()V

    .line 188
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final parseOriginUrlResult(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;",
            ">;)V"
        }
    .end annotation

    .line 755
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getResultIntent()Landroid/content/Intent;

    move-result-object v0

    .line 757
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 758
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 759
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 761
    :cond_0
    const-string/jumbo p1, "pick-result-origin-download-info"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 762
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "pick-result-data"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 763
    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "pick_sha1"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 764
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 765
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->setAIActionResult(Landroid/content/Intent;)V

    .line 766
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->doCompleteOperation(Landroid/content/Intent;)V

    return-void
.end method

.method public final parseResult()V
    .locals 10

    .line 599
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_0

    .line 600
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 604
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 605
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 606
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 607
    :goto_0
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 608
    aget-object v5, v5, v4

    if-eqz v5, :cond_1

    .line 609
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 614
    :cond_2
    array-length v4, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_3

    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Landroid/net/Uri;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    .line 616
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    .line 617
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v0, v0

    if-nez v0, :cond_3

    .line 619
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void

    .line 624
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    .line 625
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "GalleryPageWrapper"

    const-string/jumbo v5, "parse raw results[%s] for %s"

    invoke-static {v4, v5, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMImageType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    .line 629
    new-instance v0, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestPendings:Ljava/util/ArrayList;

    new-instance v2, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;

    invoke-direct {v2, p0, v4}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener-IA;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/picker/uri/OriginUrlRequestor$ProgressListener;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginUrlRequestor:Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    .line 630
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mSha1s:[Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;->start([Landroid/net/Uri;[Ljava/lang/String;)V

    return-void

    .line 634
    :cond_4
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getResultIntent()Landroid/content/Intent;

    move-result-object v1

    .line 635
    iget-object v5, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v5}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v5

    .line 636
    iget-object v6, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v6}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_8

    .line 638
    const-string v0, "image/*"

    const-string/jumbo v6, "text/uri-list"

    const-string v8, "data"

    if-nez v5, :cond_5

    .line 639
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v6, v3

    invoke-direct {v5, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v8, v0, v5}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 640
    :cond_5
    const-string/jumbo v9, "video/*"

    if-ne v5, v2, :cond_6

    .line 641
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v0, v9, v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v6, v3

    invoke-direct {v5, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v8, v0, v5}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    goto :goto_1

    .line 643
    :cond_6
    new-instance v2, Landroid/content/ClipData;

    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v3, v6, v3

    invoke-direct {v5, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v8, v0, v5}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    :goto_1
    move v0, v7

    .line 646
    :goto_2
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v3, v3

    if-ge v0, v3, :cond_7

    .line 647
    new-instance v3, Landroid/content/ClipData$Item;

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v5, v5, v0

    invoke-direct {v3, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 650
    :cond_7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 651
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 652
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "pick-result-data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 653
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "pick_sha1"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_3

    :cond_8
    const/4 v2, 0x3

    if-ne v0, v2, :cond_9

    .line 656
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v0, v0, v3

    .line 657
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 658
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 659
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_3

    .line 661
    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->parseSingle(Landroid/content/Intent;Ljava/lang/String;)V

    .line 662
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 665
    :goto_3
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaMoreInfoType()I

    move-result v0

    if-ne v0, v7, :cond_a

    .line 666
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResultInfos:[Landroid/os/Bundle;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra_pick_media_info"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 668
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra_pick_media_id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 670
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 671
    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->setAIActionResult(Landroid/content/Intent;)V

    .line 673
    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->doCompleteOperation(Landroid/content/Intent;)V

    return-void
.end method

.method public final parseSingle(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMResultType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 421
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, p0, p2}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->queryMediaUri(Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 423
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 426
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 427
    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 428
    const-string v0, "*/*"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 429
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 431
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    :goto_0
    return-void
.end method

.method public final prepareResult(Landroid/database/Cursor;ZLjava/util/LinkedHashMap;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/picker/bean/ResultData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1010
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "GalleryPageWrapper"

    const-string v5, "called from inner: %s"

    invoke-static {v4, v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 1013
    iput-object v3, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    .line 1014
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->initPreparePendingsMap()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPreparePendingsMap:Ljava/util/HashMap;

    .line 1015
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestPendings:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 1018
    iput-boolean v3, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    .line 1020
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 1022
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    move v6, v3

    .line 1023
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 1024
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    add-int/lit8 v8, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v8

    goto :goto_0

    :cond_0
    move v4, v3

    .line 1027
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    .line 1028
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x4

    .line 1029
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xa

    .line 1030
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    .line 1031
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 1033
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 1034
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_1

    move v14, v3

    goto :goto_2

    .line 1035
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move v14, v13

    :goto_2
    const/16 v15, 0xb

    .line 1036
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v3, 0xd

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    .line 1037
    iget-boolean v15, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    invoke-virtual {v0, v13, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->isNeedShowSpecialDialog(Ljava/util/Set;Landroid/database/Cursor;)Z

    move-result v13

    or-int/2addr v13, v15

    iput-boolean v13, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    .line 1039
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move v3, v14

    move-wide/from16 v14, v19

    move/from16 v16, v21

    invoke-virtual/range {v13 .. v18}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isBestImage(JZZLjava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 1042
    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/4 v14, 0x6

    const/16 v15, 0x9

    if-nez v13, :cond_4

    .line 1043
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1044
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 1045
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    if-nez p2, :cond_3

    .line 1047
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/IncompatibleMediaType;->isAutoConvertMediaType(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 1048
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 1049
    new-instance v8, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {v8}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    .line 1050
    invoke-virtual {v8, v6}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v8

    .line 1051
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/miui/gallery/picker/bean/Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v8

    .line 1052
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/miui/gallery/picker/bean/Builder;->setSize(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v8

    .line 1053
    invoke-virtual {v8, v3}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v3

    .line 1054
    invoke-virtual {v3, v7}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v3

    .line 1055
    invoke-virtual {v3}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v3

    .line 1056
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingOthers()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    :cond_3
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v7, v13

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 1063
    :cond_4
    iget-object v7, v0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v7}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMImageType()I

    move-result v7

    if-ne v7, v6, :cond_a

    .line 1067
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 1068
    sget-object v7, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_3

    .line 1070
    :cond_5
    sget-object v7, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 1072
    :goto_3
    new-instance v13, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {v13}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    .line 1073
    invoke-static/range {v19 .. v20}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v8

    .line 1074
    invoke-virtual {v8, v7}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v7

    .line 1075
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/gallery/picker/bean/Builder;->setSize(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v7

    .line 1076
    invoke-virtual {v7, v3}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v3

    if-nez p2, :cond_9

    .line 1079
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/IncompatibleMediaType;->isAutoConvertMediaType(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1080
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result v7

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x1

    .line 1083
    invoke-virtual {v3, v7, v8}, Lcom/miui/gallery/picker/bean/Builder;->setConvertType(J)Lcom/miui/gallery/picker/bean/Builder;

    .line 1084
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/miui/gallery/picker/bean/Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/picker/bean/Builder;

    const/16 v7, 0xb

    const/4 v8, 0x5

    goto :goto_4

    :cond_6
    move v8, v6

    const/16 v7, 0xb

    .line 1087
    :goto_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v10, 0xd

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    .line 1088
    invoke-static {v7, v1, v3}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->processVideoConvert(Ljava/util/Set;Landroid/database/Cursor;Lcom/miui/gallery/picker/bean/Builder;)Landroid/util/Pair;

    move-result-object v7

    .line 1089
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 1090
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v10, :cond_7

    .line 1092
    iput-boolean v6, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->needShowSpecialDialog:Z

    :cond_7
    if-eqz v7, :cond_8

    if-nez v10, :cond_8

    const/4 v6, 0x5

    goto :goto_5

    :cond_8
    move v6, v8

    .line 1098
    :cond_9
    :goto_5
    invoke-virtual {v3, v6}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    .line 1099
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x2

    if-ne v7, v8, :cond_b

    .line 1105
    iget-object v7, v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOriginRequestPendings:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;

    invoke-static/range {v19 .. v20}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v23

    const/4 v10, 0x7

    .line 1106
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    const/16 v10, 0x8

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    const/4 v10, 0x5

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    move-object/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v21 .. v26}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginUrlRequestTask;-><init>(ILandroid/net/Uri;III)V

    .line 1105
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x3

    .line 1109
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1110
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 1111
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1112
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 1113
    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    .line 1114
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1119
    :cond_c
    new-instance v7, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {v7}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    .line 1120
    invoke-static/range {v19 .. v20}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 1121
    invoke-virtual {v7, v8}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v7

    .line 1122
    invoke-virtual {v7, v3}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v3

    .line 1123
    invoke-virtual {v3, v6}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object v3

    .line 1124
    invoke-virtual {v3}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v3

    .line 1126
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/picker/bean/ResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 1129
    :cond_d
    invoke-virtual {v0, v4}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->statBestImageCount(I)V

    return-void
.end method

.method public final queryForId()V
    .locals 11

    .line 890
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryForId count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 893
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-nez v3, :cond_1

    goto :goto_0

    .line 895
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->isBestImage(JZZLjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 900
    :cond_2
    invoke-virtual {p0, v2}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->statBestImageCount(I)V

    .line 901
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getResultIntent()Landroid/content/Intent;

    move-result-object v1

    .line 902
    const-string/jumbo v2, "pick-result-data"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 903
    invoke-virtual {p0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->doCompleteOperation(Landroid/content/Intent;)V

    return-void
.end method

.method public final queryForOther()V
    .locals 3

    const/4 v0, 0x1

    .line 914
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->inProgress:Z

    .line 915
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryForOther count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->queryMedia(Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/LinkedHashMap;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    .line 927
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->otherDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final setAIActionResult(Landroid/content/Intent;)V
    .locals 10

    .line 1147
    const-string v0, "action_result"

    if-nez p1, :cond_0

    return-void

    .line 1150
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/aiacton/AIAction;->isActionIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1152
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1153
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1155
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mIDs:[Ljava/lang/String;

    invoke-static {v3}, Lcom/miui/gallery/util/GsonUtils;->toArray(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1156
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 1157
    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v9, v5, v8

    .line 1158
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 1160
    :cond_1
    const-string/jumbo v5, "pick_sha1"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1161
    const-string v5, "extra_pick_media_id"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1162
    const-string/jumbo v3, "pick-result-data"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1163
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaMoreInfoType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 1164
    const-string v3, "extra_pick_media_info"

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResultInfoForAction:Lorg/json/JSONArray;

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1166
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1172
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v3, 0x2f

    .line 1174
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1171
    invoke-static {v1, v3, v7, p1, v2}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(Landroid/content/Intent;IILjava/lang/String;Ljava/util/ArrayList;)Z

    .line 1178
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1180
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    .line 1168
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public final setupTabFragments()V
    .locals 12

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 272
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->newTab()Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v1

    const v2, 0x7f1207ec

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar$Tab;->setText(I)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 271
    const-string v1, "PickHomePageFragment"

    const-class v3, Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$Tab;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    .line 274
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 275
    const-string v0, "is_from_pick"

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isModalShow:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->isModalShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GalleryPageWrapper"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget-object v6, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 278
    invoke-virtual {v6}, Landroidx/appcompat/app/ActionBar;->newTab()Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v0

    const v2, 0x7f12068e

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar$Tab;->setText(I)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v8

    .line 279
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->isModalShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    const-class v0, Lcom/miui/gallery/picker/wrapper/PickerPlaceHolderWrapper;

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    .line 277
    const-string v7, "FeaturedFragment"

    invoke-virtual/range {v6 .. v11}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$Tab;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    .line 281
    sget-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->preloadData(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 283
    new-instance v0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mFragmentViewPagerChangeListener:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$FragmentViewPagerChangeListener;

    .line 284
    iget-object v1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ActionBar;->addOnFragmentViewPagerChangeListener(Lmiuix/appcompat/app/ActionBar$FragmentViewPagerChangeListener;)V

    .line 285
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->isModalShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerCompatFragment;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getModalShow()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final showConfirmDialog(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 380
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mOnConfirmed:Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;

    const/4 p1, 0x1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    goto :goto_2

    .line 383
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 384
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "download_file_count"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 385
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mResults:[Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    array-length v1, v1

    :goto_0
    const-string v3, "local_file_count"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getPreparePendingToDownload()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    .line 388
    invoke-virtual {v3}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 390
    :cond_2
    const-string v1, "download_file_size"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 391
    const-string/jumbo v1, "retry_mode"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 393
    new-instance p1, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    invoke-direct {p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;-><init>()V

    .line 394
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 395
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "confirm_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final showDolbyVisionVideoDialog()V
    .locals 2

    .line 1006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->showDolbyVisionVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final startPrepare()V
    .locals 6

    .line 319
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->cancelPreparing()V

    .line 320
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->getAllPreparePendings()Ljava/util/ArrayList;

    move-result-object v0

    .line 321
    new-instance v1, Lcom/miui/gallery/ui/share/PrepareTask;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener-IA;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/miui/gallery/ui/share/PrepareTask;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;)V

    .line 322
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/share/PrepareTask;->invoke(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-void
.end method

.method public final statBestImageCount(I)V
    .locals 2

    .line 907
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 908
    const-string/jumbo v0, "tip"

    const-string v1, "403.32.0.1.22505"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "count"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method
