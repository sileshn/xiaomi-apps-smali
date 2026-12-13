.class public Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;
.super Lmiuix/webkit/WebViewClient;
.source "WebViewClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/webkit/WebViewClient;"
    }
.end annotation


# instance fields
.field public mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Lmiuix/webkit/WebViewClient;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lmiuix/webkit/WebViewClient;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0, p1, p2}, Lmiuix/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lmiuix/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 46
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    goto :goto_0

    .line 83
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 31
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 32
    const-string v1, "http"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Blocked HTTP: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebViewClientWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0, p1, p2}, Lmiuix/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    .line 38
    :cond_2
    invoke-super {p0, p1, p2}, Lmiuix/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method
