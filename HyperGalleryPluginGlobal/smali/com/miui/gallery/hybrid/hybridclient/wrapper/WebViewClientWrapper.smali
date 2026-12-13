.class public Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;
.super Lmiuix/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/hybrid/hybridclient/wrapper/Wrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/webkit/WebViewClient;",
        "Lcom/miui/gallery/hybrid/hybridclient/wrapper/Wrapper<",
        "Lmiuix/webkit/WebViewClient;",
        ">;"
    }
.end annotation


# static fields
.field private static final HTTP_SCHEME:Ljava/lang/String; = "http"

.field public static final TAG:Ljava/lang/String; = "WebViewClientWrapper"


# instance fields
.field private mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Lmiuix/webkit/WebViewClient;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWrapped()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->getWrapped()Lmiuix/webkit/WebViewClient;

    move-result-object p0

    return-object p0
.end method

.method public getWrapped()Lmiuix/webkit/WebViewClient;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    return-object p0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lmiuix/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Blocked HTTP: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebViewClientWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/hybrid/hybridclient/wrapper/WebViewClientWrapper;->mWrappedWebViewClient:Lmiuix/webkit/WebViewClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lmiuix/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-super {p0, p1, p2}, Lmiuix/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
