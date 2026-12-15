.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;I)Z

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyToken()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "Columbus-MediaView"

    const-string v2, "showPrivacyView error"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cii2c2;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
