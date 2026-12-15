.class public final Loy/l;
.super Lmiuix/hybrid/HybridSettings;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/UnsupportedOperationException;


# instance fields
.field public a:Landroid/webkit/WebSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Interface removed. Consider using Service Workers instead. See https://web.dev/appcache-removal/ for more information."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    sput-object v0, Loy/l;->b:Ljava/lang/UnsupportedOperationException;

    return-void
.end method


# virtual methods
.method public final getUserAgentString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setAlgorithmicDarkeningAllowed(Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-static {p0, p1}, Lmj/e3;->r(Landroid/webkit/WebSettings;Z)V

    :cond_0
    return-void
.end method

.method public final setAllowContentAccess(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    return-void
.end method

.method public final setAllowFileAccessFromFileURLs(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    return-void
.end method

.method public final setAllowUniversalAccessFromFileURLs(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    return-void
.end method

.method public final setAppCacheEnabled(Z)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    sget-object v2, Loy/l;->b:Ljava/lang/UnsupportedOperationException;

    if-ge v0, v1, :cond_0

    :try_start_0
    const-class v0, Landroid/webkit/WebSettings;

    const-string v1, "setAppCacheEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    throw v2

    :cond_0
    throw v2
.end method

.method public final setAppCachePath(Ljava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    sget-object v2, Loy/l;->b:Ljava/lang/UnsupportedOperationException;

    if-ge v0, v1, :cond_0

    :try_start_0
    const-class v0, Landroid/webkit/WebSettings;

    const-string v1, "setAppCachePath"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    throw v2

    :cond_0
    throw v2
.end method

.method public final setCacheMode(I)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    return-void
.end method

.method public final setDatabaseEnabled(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    return-void
.end method

.method public final setDomStorageEnabled(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    return-void
.end method

.method public final setForceDark(I)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setForceDark(I)V

    return-void
.end method

.method public final setGeolocationDatabasePath(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    return-void
.end method

.method public final setGeolocationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    return-void
.end method

.method public final setJavaScriptCanOpenWindowsAutomatically(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    return-void
.end method

.method public final setJavaScriptEnabled(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method

.method public final setLoadWithOverviewMode(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method public final setSupportMultipleWindows(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    return-void
.end method

.method public final setTextZoom(I)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    return-void
.end method

.method public final setUseWideViewPort(Z)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method

.method public final setUserAgentString(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Loy/l;->a:Landroid/webkit/WebSettings;

    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method
