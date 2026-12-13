.class public Lmiuix/internal/hybrid/HybridManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/hybrid/HybridManager$AsyncInvocation;,
        Lmiuix/internal/hybrid/HybridManager$JsInvocation;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "hybrid"

.field private static sPool:Ljava/util/concurrent/ExecutorService;

.field private static sUserAgent:Ljava/lang/String;


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mDetached:Z

.field private mFM:Lmiuix/internal/hybrid/FeatureManager;

.field private mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiuix/hybrid/LifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeInterface:Lmiuix/hybrid/NativeInterface;

.field private mPM:Lmiuix/internal/hybrid/PermissionManager;

.field private mPageContext:Lmiuix/hybrid/PageContext;

.field private mReqMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmiuix/hybrid/Request;",
            ">;"
        }
    .end annotation
.end field

.field private mView:Lmiuix/hybrid/HybridView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lmiuix/internal/hybrid/HybridManager;->sPool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmiuix/hybrid/HybridView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mReqMap:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    return-void
.end method

.method public static synthetic access$002(Lmiuix/internal/hybrid/HybridManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/hybrid/HybridManager;->mDetached:Z

    return p1
.end method

.method public static synthetic access$100(Lmiuix/internal/hybrid/HybridManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mReqMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/internal/hybrid/HybridManager;Lmiuix/hybrid/Response;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/internal/hybrid/HybridManager;->buildCallbackJavascript(Lmiuix/hybrid/Response;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/internal/hybrid/HybridManager;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method private buildCallbackJavascript(Lmiuix/hybrid/Response;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "(\'"

    invoke-static {p2, p0}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\"

    const-string v0, "\\\\"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\'"

    const-string v0, "\\\'"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\');"

    invoke-static {p0, p1, p2}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildFeature(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmiuix/internal/hybrid/HybridException;
        }
    .end annotation

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mPM:Lmiuix/internal/hybrid/PermissionManager;

    iget-object v1, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-virtual {v1}, Lmiuix/hybrid/PageContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/internal/hybrid/PermissionManager;->isValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mFM:Lmiuix/internal/hybrid/FeatureManager;

    invoke-virtual {p0, p1}, Lmiuix/internal/hybrid/FeatureManager;->lookupFeature(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lmiuix/internal/hybrid/HybridException;

    const-string v0, "feature not permitted: "

    invoke-static {v0, p1}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xcb

    invoke-direct {p0, v0, p1}, Lmiuix/internal/hybrid/HybridException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/Request;
    .locals 0

    new-instance p1, Lmiuix/hybrid/Request;

    invoke-direct {p1}, Lmiuix/hybrid/Request;-><init>()V

    invoke-virtual {p1, p2}, Lmiuix/hybrid/Request;->setAction(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmiuix/hybrid/Request;->setRawParams(Ljava/lang/String;)V

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-virtual {p1, p2}, Lmiuix/hybrid/Request;->setPageContext(Lmiuix/hybrid/PageContext;)V

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    invoke-virtual {p1, p2}, Lmiuix/hybrid/Request;->setView(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mNativeInterface:Lmiuix/hybrid/NativeInterface;

    invoke-virtual {p1, p0}, Lmiuix/hybrid/Request;->setNativeInterface(Lmiuix/hybrid/NativeInterface;)V

    return-object p1
.end method

.method private config(Lmiuix/internal/hybrid/Config;Z)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    new-instance p2, Lmiuix/internal/hybrid/SecurityManager;

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmiuix/internal/hybrid/SecurityManager;-><init>(Lmiuix/internal/hybrid/Config;Landroid/content/Context;)V

    .line 2
    invoke-virtual {p2}, Lmiuix/internal/hybrid/SecurityManager;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lmiuix/internal/hybrid/SecurityManager;->isValidSignature()Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    :cond_0
    new-instance p0, Lmiuix/hybrid/Response;

    const/16 p1, 0xca

    invoke-direct {p0, p1}, Lmiuix/hybrid/Response;-><init>(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    new-instance p2, Lmiuix/internal/hybrid/FeatureManager;

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmiuix/internal/hybrid/FeatureManager;-><init>(Lmiuix/internal/hybrid/Config;Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mFM:Lmiuix/internal/hybrid/FeatureManager;

    .line 5
    new-instance p2, Lmiuix/internal/hybrid/PermissionManager;

    invoke-direct {p2, p1}, Lmiuix/internal/hybrid/PermissionManager;-><init>(Lmiuix/internal/hybrid/Config;)V

    iput-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mPM:Lmiuix/internal/hybrid/PermissionManager;

    .line 6
    new-instance p0, Lmiuix/hybrid/Response;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/hybrid/Response;-><init>(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmiuix/internal/hybrid/HybridManager;->sUserAgent:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " XiaoMi/HybridView/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmiuix/internal/hybrid/HybridManager;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/internal/hybrid/HybridManager;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lmiuix/internal/hybrid/HybridManager;->sUserAgent:Ljava/lang/String;

    :cond_0
    sget-object p0, Lmiuix/internal/hybrid/HybridManager;->sUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method private initSettings(Lmiuix/hybrid/HybridSettings;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/hybrid/HybridSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1}, Lmiuix/hybrid/HybridSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/internal/hybrid/HybridManager;->getUserAgent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/hybrid/HybridSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method private initView()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    invoke-virtual {v0}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/HybridSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/internal/hybrid/HybridManager;->initSettings(Lmiuix/hybrid/HybridSettings;)V

    new-instance v0, Lmiuix/hybrid/HybridViewClient;

    invoke-direct {v0}, Lmiuix/hybrid/HybridViewClient;-><init>()V

    iget-object v1, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1, v0}, Lmiuix/hybrid/HybridView;->setHybridViewClient(Lmiuix/hybrid/HybridViewClient;)V

    new-instance v0, Lmiuix/hybrid/HybridChromeClient;

    invoke-direct {v0}, Lmiuix/hybrid/HybridChromeClient;-><init>()V

    iget-object v1, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1, v0}, Lmiuix/hybrid/HybridView;->setHybridChromeClient(Lmiuix/hybrid/HybridChromeClient;)V

    new-instance v0, Lmiuix/internal/hybrid/JsInterface;

    invoke-direct {v0, p0}, Lmiuix/internal/hybrid/JsInterface;-><init>(Lmiuix/internal/hybrid/HybridManager;)V

    iget-object v1, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    const-string v2, "MiuiJsBridge"

    invoke-virtual {v1, v0, v2}, Lmiuix/hybrid/HybridView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    new-instance v1, Lmiuix/internal/hybrid/HybridManager$1;

    invoke-direct {v1, p0}, Lmiuix/internal/hybrid/HybridManager$1;-><init>(Lmiuix/internal/hybrid/HybridManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private loadConfig(I)Lmiuix/internal/hybrid/Config;
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lmiuix/internal/hybrid/XmlConfigParser;->create(Landroid/content/Context;)Lmiuix/internal/hybrid/XmlConfigParser;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-static {p0, p1}, Lmiuix/internal/hybrid/XmlConfigParser;->createFromResId(Landroid/content/Context;I)Lmiuix/internal/hybrid/XmlConfigParser;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/internal/hybrid/XmlConfigParser;->parse(Ljava/util/Map;)Lmiuix/internal/hybrid/Config;

    move-result-object p0
    :try_end_0
    .catch Lmiuix/internal/hybrid/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cannot load config: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private resolveUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "^[a-z-]+://"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p0, "file:///android_asset/hybrid/"

    invoke-static {p0, p1}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addLifecycleListener(Lmiuix/hybrid/LifecycleListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public callback(Lmiuix/hybrid/Response;Lmiuix/hybrid/PageContext;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-virtual {p2, v0}, Lmiuix/hybrid/PageContext;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lmiuix/internal/hybrid/HybridManager;->mDetached:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x3

    const-string v0, "hybrid"

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "non-blocking response is "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    new-instance v0, Lmiuix/internal/hybrid/HybridManager$JsInvocation;

    invoke-direct {v0, p0, p1, p3}, Lmiuix/internal/hybrid/HybridManager$JsInvocation;-><init>(Lmiuix/internal/hybrid/HybridManager;Lmiuix/hybrid/Response;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mReqMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public config(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 7
    :try_start_0
    invoke-static {p1}, Lmiuix/internal/hybrid/JsonConfigParser;->createFromString(Ljava/lang/String;)Lmiuix/internal/hybrid/JsonConfigParser;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lmiuix/internal/hybrid/ConfigParser;->parse(Ljava/util/Map;)Lmiuix/internal/hybrid/Config;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmiuix/internal/hybrid/HybridManager;->config(Lmiuix/internal/hybrid/Config;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lmiuix/internal/hybrid/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lmiuix/hybrid/Response;

    const/16 v0, 0xc9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lmiuix/hybrid/Response;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public getHybridView()Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method public init(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lmiuix/hybrid/NativeInterface;

    invoke-direct {v0, p0}, Lmiuix/hybrid/NativeInterface;-><init>(Lmiuix/internal/hybrid/HybridManager;)V

    iput-object v0, p0, Lmiuix/internal/hybrid/HybridManager;->mNativeInterface:Lmiuix/hybrid/NativeInterface;

    invoke-direct {p0, p1}, Lmiuix/internal/hybrid/HybridManager;->loadConfig(I)Lmiuix/internal/hybrid/Config;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/internal/hybrid/HybridManager;->config(Lmiuix/internal/hybrid/Config;Z)Ljava/lang/String;

    invoke-direct {p0}, Lmiuix/internal/hybrid/HybridManager;->initView()V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmiuix/internal/hybrid/Config;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmiuix/internal/hybrid/Config;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/internal/hybrid/HybridManager;->resolveUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mView:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0, p2}, Lmiuix/hybrid/HybridView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-direct {p0, p1}, Lmiuix/internal/hybrid/HybridManager;->buildFeature(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object v0
    :try_end_0
    .catch Lmiuix/internal/hybrid/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/internal/hybrid/HybridManager;->buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/Request;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/hybrid/HybridFeature;->getInvocationMode(Lmiuix/hybrid/Request;)Lmiuix/hybrid/HybridFeature$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    if-ne v2, v3, :cond_0

    new-instance p1, Lmiuix/hybrid/Response;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmiuix/hybrid/Response;-><init>(I)V

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-virtual {p0, p1, p2, p4}, Lmiuix/internal/hybrid/HybridManager;->callback(Lmiuix/hybrid/Response;Lmiuix/hybrid/PageContext;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmiuix/hybrid/HybridFeature;->invoke(Lmiuix/hybrid/Request;)Lmiuix/hybrid/Response;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/internal/hybrid/HybridManager;->getKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mReqMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmiuix/hybrid/HybridFeature$Mode;->ASYNC:Lmiuix/hybrid/HybridFeature$Mode;

    if-ne v2, p2, :cond_1

    sget-object p2, Lmiuix/internal/hybrid/HybridManager;->sPool:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmiuix/internal/hybrid/HybridManager$AsyncInvocation;

    invoke-direct {p3, p0, v0, p1, p4}, Lmiuix/internal/hybrid/HybridManager$AsyncInvocation;-><init>(Lmiuix/internal/hybrid/HybridManager;Lmiuix/hybrid/HybridFeature;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lmiuix/hybrid/Response;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmiuix/hybrid/Response;-><init>(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p2, Lmiuix/hybrid/Callback;

    iget-object p3, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-direct {p2, p0, p3, p4}, Lmiuix/hybrid/Callback;-><init>(Lmiuix/internal/hybrid/HybridManager;Lmiuix/hybrid/PageContext;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lmiuix/hybrid/Request;->setCallback(Lmiuix/hybrid/Callback;)V

    sget-object p2, Lmiuix/internal/hybrid/HybridManager;->sPool:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmiuix/internal/hybrid/HybridManager$AsyncInvocation;

    invoke-direct {p3, p0, v0, p1, p4}, Lmiuix/internal/hybrid/HybridManager$AsyncInvocation;-><init>(Lmiuix/internal/hybrid/HybridManager;Lmiuix/hybrid/HybridFeature;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lmiuix/hybrid/Response;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lmiuix/hybrid/Response;-><init>(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lmiuix/internal/hybrid/HybridException;->getResponse()Lmiuix/hybrid/Response;

    move-result-object p1

    iget-object p2, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    invoke-virtual {p0, p1, p2, p4}, Lmiuix/internal/hybrid/HybridManager;->callback(Lmiuix/hybrid/Response;Lmiuix/hybrid/PageContext;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isDetached()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/hybrid/HybridManager;->mDetached:Z

    return p0
.end method

.method public lookup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lmiuix/internal/hybrid/HybridManager;->buildFeature(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object v0
    :try_end_0
    .catch Lmiuix/internal/hybrid/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lmiuix/internal/hybrid/HybridManager;->buildRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/Request;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/hybrid/HybridFeature;->getInvocationMode(Lmiuix/hybrid/Request;)Lmiuix/hybrid/HybridFeature$Mode;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lmiuix/hybrid/Response;

    const-string p1, "action not supported: "

    invoke-static {p1, p2}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xcd

    invoke-direct {p0, p2, p1}, Lmiuix/hybrid/Response;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lmiuix/hybrid/Response;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/hybrid/Response;-><init>(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lmiuix/internal/hybrid/HybridException;->getResponse()Lmiuix/hybrid/Response;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/hybrid/Response;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/hybrid/LifecycleListener;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPageChange()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onPageChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onStart()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/hybrid/LifecycleListener;

    invoke-virtual {v0}, Lmiuix/hybrid/LifecycleListener;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeLifecycleListener(Lmiuix/hybrid/LifecycleListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/HybridManager;->mListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setPageContext(Lmiuix/hybrid/PageContext;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/hybrid/HybridManager;->mPageContext:Lmiuix/hybrid/PageContext;

    return-void
.end method
