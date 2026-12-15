.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i$coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c2oc2i;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
