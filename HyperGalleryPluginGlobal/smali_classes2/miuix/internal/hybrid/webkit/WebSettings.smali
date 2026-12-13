.class public Lmiuix/internal/hybrid/webkit/WebSettings;
.super Lmiuix/hybrid/HybridSettings;
.source "SourceFile"


# static fields
.field private static final INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;


# instance fields
.field private mWebSettings:Landroid/webkit/WebSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Interface removed. Consider using Service Workers instead. See https://web.dev/appcache-removal/ for more information."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebSettings;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/hybrid/HybridSettings;-><init>()V

    iput-object p1, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    return-void
.end method


# virtual methods
.method public getUserAgentString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setAlgorithmicDarkeningAllowed(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    return-void
.end method

.method public setAllowContentAccess(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    return-void
.end method

.method public setAllowFileAccessFromFileURLs(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    return-void
.end method

.method public setAllowUniversalAccessFromFileURLs(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    return-void
.end method

.method public setAppCacheEnabled(Z)V
    .locals 0

    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0
.end method

.method public setAppCachePath(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lmiuix/internal/hybrid/webkit/WebSettings;->INTERFACE_REMOVED_EXCEPTION:Ljava/lang/UnsupportedOperationException;

    throw p0
.end method

.method public setCacheMode(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public setDatabaseEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    return-void
.end method

.method public setDomStorageEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    return-void
.end method

.method public setForceDark(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    return-void
.end method

.method public setGeolocationDatabasePath(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    return-void
.end method

.method public setGeolocationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    return-void
.end method

.method public setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method

.method public setLoadWithOverviewMode(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method public setSupportMultipleWindows(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    return-void
.end method

.method public setTextZoom(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    return-void
.end method

.method public setUseWideViewPort(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method

.method public setUserAgentString(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebSettings;->mWebSettings:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method
