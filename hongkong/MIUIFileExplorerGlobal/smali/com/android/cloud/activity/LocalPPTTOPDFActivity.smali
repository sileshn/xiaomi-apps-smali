.class public Lcom/android/cloud/activity/LocalPPTTOPDFActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"


# static fields
.field private static final DEFAULT_URL:Ljava/lang/String; = "https://i.mi.com/drive/h5#/ppt2pdf?"

.field public static final REQUEST_CODE_OPEN_ALBUM:I = 0x1


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mExtraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileChooserIntent:Landroid/content/Intent;

.field private mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

.field private mUploadMessage:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mFileChooserIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)Lcom/android/cloud/task/QueryLiteTokenTask;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    return-object p0
.end method

.method private getUrlWithToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mExtraParam:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mExtraParam:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getUrlWithToken() url:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic h(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mExtraParam:Ljava/util/Map;

    return-void
.end method

.method private initActionBar()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    :cond_0
    const v0, 0x7f110278

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->updateActionBarTitle(Ljava/lang/String;)V

    return-void
.end method

.method private initWebView()V
    .locals 3

    const v0, 0x7f0a06b9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " XiaoMi/HybridView/ NewMiDrive"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "user agent:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lmiuix/webkit/WebViewClient;

    invoke-direct {v1}, Lmiuix/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$1;

    invoke-direct {v1, p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$1;-><init>(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-static {p0, v0}, Lcom/android/cloud/util/WebViewUtils;->adaptForceDarkInApi29(Landroid/content/Context;Landroid/webkit/WebView;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mFileChooserIntent:Landroid/content/Intent;

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->loadUrl()V

    return-void
.end method

.method private loadUrl()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    const-string v1, "https://i.mi.com/drive/h5#/ppt2pdf?"

    invoke-direct {p0, v1}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->getUrlWithToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->updateActionBarTitle(Ljava/lang/String;)V

    return-void
.end method

.method private onActivityResultOpenAlbum(Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    new-array v3, v3, [Landroid/net/Uri;

    move v4, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :cond_1
    if-eqz v1, :cond_3

    const/4 p1, 0x1

    new-array v3, p1, [Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    aput-object p1, v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static startActivity(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private startQueryTokenTask()V
    .locals 3

    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->stopQueryTokenTask()V

    new-instance v0, Lcom/android/cloud/task/QueryLiteTokenTask;

    invoke-direct {v0, p0}, Lcom/android/cloud/task/QueryLiteTokenTask;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    new-instance v1, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;

    invoke-direct {v1, p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity$2;-><init>(Lcom/android/cloud/activity/LocalPPTTOPDFActivity;)V

    invoke-virtual {v0, v1}, Lcom/android/cloud/task/QueryLiteTokenTask;->setListener(Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private stopQueryTokenTask()V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/cloud/task/QueryLiteTokenTask;->setListener(Lcom/android/cloud/task/QueryLiteTokenTask$QueryLiteTokenListener;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mTokenTask:Lcom/android/cloud/task/QueryLiteTokenTask;

    :cond_0
    return-void
.end method

.method private updateActionBarTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-direct {p0, p3}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->onActivityResultOpenAlbum(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mUploadMessage:Landroid/webkit/ValueCallback;

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/micloud/midrive/utils/CheckAccountHelper;->getAvailableAccountOrFinish(Landroid/app/Activity;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mAccount:Landroid/accounts/Account;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->initActionBar()V

    const p1, 0x7f0d012d

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->initWebView()V

    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->startQueryTokenTask()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->stopQueryTokenTask()V

    invoke-virtual {p0}, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->releaseCache()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onResume()V

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/CloudDriveManager;->checkAccountIfInvalid(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public releaseCache()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/activity/LocalPPTTOPDFActivity;->mWebView:Landroid/webkit/WebView;

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f12037a

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f12037b

    :goto_1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method
