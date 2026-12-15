.class public Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;
.super Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileParsePreviewActivity"


# instance fields
.field private mCacheImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsWebViewLoadError:Z

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewParent:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mCacheImages:Ljava/util/ArrayList;

    return-void
.end method

.method private addActionBarEndView()V
    .locals 7

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0239

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a023b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a023a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v4, v4, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isSupportEditFileDimensionIsExt(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isSupportFileParseEditDimensionIsDevice()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v4, v4, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isSupportCONVERT_OTHER_FORMAT(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v4, v0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    sget-object v0, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance v4, Lcom/android/cloud/fragment/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {v0, v1, v5, v6, v4}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/a;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcom/android/fileexplorer/activity/fileparse/a;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;I)V

    invoke-virtual {v0, v2, v5, v6, v1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/activity/fileparse/a;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;I)V

    invoke-virtual {v0, v3, v5, v6, v1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private cadSwitchPageRequestFinish(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->previewUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->cadLayoutId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p1, "cadSwitchPageRequestFinish"

    const-string p2, "previewUrl or cadLayoutId or key is null"

    const/4 v0, 0x3

    const-string v1, "FileParsePreviewActivity"

    invoke-static {v0, v1, p1, p2}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f110208

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$10;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$10;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Z)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private dealFileParseImageFile(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkCache(Ljava/lang/String;)Ls3/f;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$7;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->lambda$addActionBarEndView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->lambda$addActionBarEndView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->lambda$addActionBarEndView$0(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private initPopupMenu(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/widget/PopupMenu;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0x7f0e0017

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->inflate(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->setMenuVisible(Landroid/view/Menu;)V

    new-instance p1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$9;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Lmiuix/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private initWebSetting()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mCacheImages:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mIsWebViewLoadError:Z

    return p0
.end method

.method public static bridge synthetic l(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method private synthetic lambda$addActionBarEndView$0(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->initPopupMenu(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$addActionBarEndView$1(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->clickShare()V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->onOperationSend(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$addActionBarEndView$2(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->openZwCad(Ljava/lang/String;)V

    return-void
.end method

.method private loadImageFileParse(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mCacheImages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mCacheImages:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p1, "https://com.android.filexplorer.file/assets/professional/index.html"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Z)V

    return-void
.end method

.method private loadPreview(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->useAesDecrypt(Ljava/lang/String;Ljava/lang/String;)Ls3/f;

    move-result-object p1

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance p2, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$1;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private loadPreview(Ljava/lang/String;Z)V
    .locals 4

    .line 2
    const-string v0, "Global land loadPreview url: "

    const-string v1, "FileParsePreviewActivity"

    .line 3
    invoke-static {v0, p1, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    const-string v2, "loadPreview"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->addActionBarEndView()V

    .line 6
    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->initWebSetting()V

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mIsWebViewLoadError:Z

    .line 9
    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;

    invoke-direct {v2, p0, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$8;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;

    invoke-direct {v1, p0, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$JavaScriptInterface;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;I)V

    const-string v0, "frontCallsClient"

    invoke-virtual {p2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mIsWebViewLoadError:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadImageFileParse(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Z)V

    return-void
.end method

.method private onOperationSend(Ljava/lang/String;)V
    .locals 4

    const-string v0, "The item is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/h;-><init>(Ljava/io/Serializable;)V

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$6;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$6;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    new-instance v0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$5;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$5;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$4;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$4;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method private onWebViewBack()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$11;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V

    const-string v2, "javascript:clientCallsFront.nativeBack()"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private openConvertActivity()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "parse_task_vo_service"

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x84

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private openZwCad(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.xiaomi.cadlauncher"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/InstallAPKHelper;->isPackageAvailable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/android/fileexplorer/model/InstallApkHelperInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v2, 0x7f11018e

    const v3, 0x7f110295

    const-string v4, "com.xiaomi.cadlauncher"

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;-><init>(IILjava/lang/String;ZLjava/lang/String;ZIZ)V

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/InstallAPKHelper;->showInstallFromMarketDialog(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V

    return-void

    :cond_0
    const-string v0, "The item is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/h;-><init>(Ljava/io/Serializable;)V

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$3;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$2;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity$2;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->openConvertActivity()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showWebView(Z)V

    return-void
.end method

.method private release()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    const-string v1, "DownloadFileInterfaceCallback"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mCacheImages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private setMenuVisible(Landroid/view/Menu;)V
    .locals 2

    const v0, 0x7f0a0221

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    invoke-static {v1}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isParseExcelForConvert(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0223

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    invoke-static {v1}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isParsePdfForConvert(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0225

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    invoke-static {v1}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isParseWordForConvert(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0224

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    invoke-static {v1}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isParsePptForConvert(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0222

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    invoke-static {v0}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isParseImageForConvert(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private showWebView(Z)V
    .locals 18

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    sub-long v16, v1, v3

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v5, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-wide v6, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iget-wide v10, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadTime:J

    iget-wide v12, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertTime:J

    iget-wide v14, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderTime:J

    const-string v8, "\u6210\u529f"

    const-string v9, ""

    invoke-static/range {v5 .. v17}, Lcom/android/fileexplorer/statistics/StatHelper;->onFileParsePreviewFile(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJJ)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget v4, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    iget-object v2, v2, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->nestedScrollEmptyView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainer:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public fileRequestTask()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "is_convert_finish_need_webview_support"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2, v4}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getTaskByPath(Ljava/lang/String;ILjava/lang/String;)Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    move-result-object v0

    const-string v3, "images"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isParseImageForPreview(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iput-object v3, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iput v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    iget-object v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->dealFileParseImageFile(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->startFileParseService()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onBindData()V

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskStart()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskFinish()Z

    move-result v1

    const-string v4, "FileParsePreviewActivity"

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isParseImageForPreview(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-boolean v5, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->isSupportImageCache:Z

    if-eqz v5, :cond_4

    iput-object v3, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v3

    iget v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    iput v3, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->dealFileParseImageFile(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->getPreviewUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v1, "Global land fileRequestTask cancleNotification fourth"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v2, 0x1388

    const-string v3, "task is Error"

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "Global land fileRequestTask cancleNotification fifth"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->showParseView()V

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    :goto_2
    return-void
.end method

.method public getResourceId()I
    .locals 1

    const v0, 0x7f0d0031

    return v0
.end method

.method public initFileParseVo()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;-><init>(I)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-super {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initFileParseVo()V

    return-void
.end method

.method public initView()V
    .locals 3

    invoke-super {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initView()V

    const v0, 0x7f0a06ba

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_1

    new-instance v0, Landroid/webkit/WebView;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0808ca

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, La2/c;->s(Landroid/webkit/WebView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06007c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x84

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x85

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "file_parse_action"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget p2, p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->cadSwitchPageRequestFinish(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Z)V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->onWebViewBack()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->release()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "upload_file"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    const-string v1, "FileParsePreviewActivity"

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v3, v3, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/network/model/FileParseInput;->release()V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iput-wide v2, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iget-object v2, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iput-object v2, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iput-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileNameView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileSizeView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "onBindData: textViews or data is null!"

    invoke-static {v1, p1}, Lcom/fileexplorer/advert/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->initView()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->fileRequestTask()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const-string v0, "is_convert_finish_need_webview_support"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "file_parse_action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-direct {p0, p1, v2}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->cadSwitchPageRequestFinish(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;Z)V

    return-void

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getTaskByPath(Ljava/lang/String;ILjava/lang/String;)Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskFinish()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskError()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez p1, :cond_6

    const-string p1, "Global land onNewIntent cancleNotification sixth, null: true"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Global land onNewIntent cancleNotification sixth, null: false, finish: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskFinish()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskError()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    :cond_7
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    return-void
.end method

.method public onUploadFileChange(Lcom/android/fileexplorer/event/ParseFileEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lcom/android/fileexplorer/event/ParseFileEvent;->parseTask:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getState()I

    move-result v0

    const/16 v2, 0x7d2

    if-eq v0, v2, :cond_7

    const/16 v2, 0x7d5

    if-eq v0, v2, :cond_6

    const/16 v2, 0x138a

    if-eq v0, v2, :cond_7

    const/16 v2, 0x138c

    if-eq v0, v2, :cond_6

    const/16 v2, 0x1771

    if-eq v0, v2, :cond_6

    const/16 v2, 0xbb9

    if-eq v0, v2, :cond_5

    const/16 v2, 0xbba

    if-eq v0, v2, :cond_7

    const/16 v2, 0xbbc

    if-eq v0, v2, :cond_4

    const/16 v2, 0xbbd

    if-eq v0, v2, :cond_6

    const/16 v2, 0xfa1

    if-eq v0, v2, :cond_3

    const/16 v2, 0xfa2

    if-eq v0, v2, :cond_7

    const/16 v2, 0xfa4

    if-eq v0, v2, :cond_2

    const/16 v2, 0xfa5

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->hasTask()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->isFileParseImagesFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->isSupportImageCache:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->dealFileParseImageFile(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->bizId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->loadPreview(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->fileRequestTask()V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertTime:J

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertStartTime:J

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadTime:J

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadStartTime:J

    goto :goto_0

    :cond_6
    :pswitch_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getException()Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->dealException(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    :cond_8
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public showLoadingView()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showLoadingView()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Global land showParseFailView errorCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileParsePreviewActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    sub-long v16, v1, v3

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v5, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-wide v6, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadTime:J

    iget-wide v12, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mConvertTime:J

    iget-wide v14, v0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRenderTime:J

    const-string v8, " \u5931\u8d25"

    invoke-static/range {v5 .. v17}, Lcom/android/fileexplorer/statistics/StatHelper;->onFileParsePreviewFile(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJJ)V

    iget-object v1, v0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showParseView()V
    .locals 2

    invoke-super {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseView()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;->mWebViewParent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
