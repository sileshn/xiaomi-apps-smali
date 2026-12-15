.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "HtmlWebViewClient"


# instance fields
.field private final c2oc2i:Landroid/content/Context;

.field private cioccoiococ:Z

.field private final coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;

.field private final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coi222o222;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->c2oc2i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Interstitial onPageStarted:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HtmlWebViewClient"

    invoke-static {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->cioccoiococ:Z

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;->onBackToInterstitial()V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coiic;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;

    invoke-interface {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/cicic;->coo2iico(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
