.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cioccoiococ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MraidWebView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;
    }
.end annotation


# static fields
.field private static final cco22:I = 0x1


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;

.field private c2oc2o:Z

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/cioccoiococ;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coo2iico;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic$c2oc2o;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->setMraidViewable(Z)V

    return-void
.end method

.method private setMraidViewable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2o:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;->coo2iico(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;->destroy()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;->coi222o222()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;

    return-void
.end method

.method public isMraidViewable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2o:Z

    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->setMraidViewable(Z)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;->coo2iico()V

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;->coo2iico(Landroid/view/View;Landroid/view/View;IILjava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/coiic;->coo2iico(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->setMraidViewable(Z)V

    :goto_0
    return-void
.end method

.method public setVisibilityChangedListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidBridge$MraidWebView$coi222o222;

    return-void
.end method
