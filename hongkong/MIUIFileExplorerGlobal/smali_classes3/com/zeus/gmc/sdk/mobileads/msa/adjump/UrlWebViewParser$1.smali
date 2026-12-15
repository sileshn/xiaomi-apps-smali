.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->parse(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageFinished  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UrlWebViewParser"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$400(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$800(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$500(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageStarted  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UrlWebViewParser"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$400(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->isGooglePlayUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/Utils;->isGmcMarketUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$402(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Z)Z

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$500(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$600(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$400(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$702(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$402(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Z)Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$800(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$500(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldOverrideUrlLoading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UrlWebViewParser"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$000(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$200(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$104(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser$1;->this$0:Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;->access$300(Lcom/zeus/gmc/sdk/mobileads/msa/adjump/UrlWebViewParser;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Put jumpDetail exception"

    .line 7
    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 9
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
