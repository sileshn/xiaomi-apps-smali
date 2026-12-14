.class public Lmiuix/internal/hybrid/webkit/WebSettings;
.super Lmiuix/hybrid/HybridSettings;
.source "WebSettings.java"


# static fields
.field public static final INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;


# instance fields
.field public mWebSettings:Landroid/webkit/WebSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Interface removed. Consider using Service Workers instead. See https://web.dev/appcache-removal/ for more information."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebSettings;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lmiuix/hybrid/HybridSettings;-><init>()V

    .line 20
    iput-object p1, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    return-void
.end method


# virtual methods
.method public getUserAgentString()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setAlgorithmicDarkeningAllowed(Z)V
    .locals 2

    .line 138
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 139
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-static {p0, p1}, Lcom/xiaomi/accountsdk/utils/UIUtils$$ExternalSyntheticApiModelOutline0;->m(Landroid/webkit/WebSettings;Z)V

    :cond_0
    return-void
.end method

.method public setAllowContentAccess(Z)V
    .locals 0

    .line 133
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    return-void
.end method

.method public setAllowFileAccessFromFileURLs(Z)V
    .locals 0

    .line 65
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    return-void
.end method

.method public setAllowUniversalAccessFromFileURLs(Z)V
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    return-void
.end method

.method public setAppCacheEnabled(Z)V
    .locals 3

    .line 95
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    .line 99
    :try_start_0
    const-class v0, Landroid/webkit/WebSettings;

    const-string/jumbo v1, "setAppCacheEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 102
    :catch_0
    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0

    .line 96
    :cond_0
    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0
.end method

.method public setAppCachePath(Ljava/lang/String;)V
    .locals 3

    .line 108
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    .line 112
    :try_start_0
    const-class v0, Landroid/webkit/WebSettings;

    const-string/jumbo v1, "setAppCachePath"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 113
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 115
    :catch_0
    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0

    .line 109
    :cond_0
    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0
.end method

.method public setCacheMode(I)V
    .locals 0

    .line 75
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .locals 0

    .line 60
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .locals 0

    .line 55
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    return-void
.end method

.method public setForceDark(I)V
    .locals 0

    .line 127
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    return-void
.end method

.method public setGeolocationDatabasePath(Ljava/lang/String;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    return-void
.end method

.method public setGeolocationEnabled(Z)V
    .locals 0

    .line 90
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 0

    .line 80
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 0

    .line 25
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .locals 0

    .line 50
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method public setSupportMultipleWindows(Z)V
    .locals 0

    .line 45
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    return-void
.end method

.method public setTextZoom(I)V
    .locals 0

    .line 85
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    return-void
.end method

.method public setUseWideViewPort(Z)V
    .locals 0

    .line 40
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method
