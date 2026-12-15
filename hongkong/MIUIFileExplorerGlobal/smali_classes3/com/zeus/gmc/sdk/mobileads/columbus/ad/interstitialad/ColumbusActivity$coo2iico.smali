.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coo2iico;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->preRenderHtml(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preRenderHtml: onPageFinished "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ColumbusActivity"

    invoke-static {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2o;

    invoke-interface {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/InterstitialAdListener;->onAdLoaded()V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->access$000(Landroid/webkit/WebView;)V

    return-void
.end method
