.class public final Loy/n;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loy/n;->a:I

    iput-object p1, p0, Loy/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2}, Lmiuix/hybrid/HybridViewClient;->onPageFinished(Lmiuix/hybrid/HybridView;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/hybrid/HybridViewClient;->onPageStarted(Lmiuix/hybrid/HybridView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/hybrid/HybridViewClient;->onReceivedError(Lmiuix/hybrid/HybridView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/hybrid/HybridViewClient;->onReceivedLoginRequest(Lmiuix/hybrid/HybridView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_0
    new-instance p1, Loy/f;

    invoke-direct {p1}, Lmiuix/hybrid/SslErrorHandler;-><init>()V

    iput-object p2, p1, Loy/f;->a:Landroid/webkit/SslErrorHandler;

    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p2, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p2, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p2, p1, p3}, Lmiuix/hybrid/HybridViewClient;->onReceivedSslError(Lmiuix/hybrid/HybridView;Lmiuix/hybrid/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRenderProcessGone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lvf/r;

    iget-object p2, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lvf/r;->m1()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2}, Lmiuix/hybrid/HybridViewClient;->shouldInterceptRequest(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Lmiuix/hybrid/HybridResourceResponse;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Loy/k;

    invoke-virtual {p0}, Lmiuix/hybrid/HybridResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmiuix/hybrid/HybridResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/hybrid/HybridResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    move-object p0, p1

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, Loy/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Loy/n;->b:Ljava/lang/Object;

    check-cast p0, Lia/f;

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/hybrid/HybridView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/hybrid/HybridViewClient;

    invoke-virtual {p0, p1, p2}, Lmiuix/hybrid/HybridViewClient;->shouldOverrideUrlLoading(Lmiuix/hybrid/HybridView;Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
