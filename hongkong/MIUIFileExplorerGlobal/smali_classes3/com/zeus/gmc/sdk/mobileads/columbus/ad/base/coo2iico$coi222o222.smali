.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico$coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "coi222o222"
.end annotation


# instance fields
.field private final coi222o222:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;",
            ">;"
        }
    .end annotation
.end field

.field private final coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;


# direct methods
.method public constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico$coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico$coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coi222o222;

    return-object v0
.end method

.method public coo2iico()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/c22o22co22i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/base/coo2iico$coi222o222;->coi222o222:Ljava/lang/ref/WeakReference;

    return-object v0
.end method
