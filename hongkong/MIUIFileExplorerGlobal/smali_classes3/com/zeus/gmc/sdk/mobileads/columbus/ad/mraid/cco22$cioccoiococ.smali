.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cioccoiococ"
.end annotation


# instance fields
.field private c2oc2i:Landroid/media/MediaScannerConnection;

.field private final coi222o222:Ljava/lang/String;

.field private final coo2iico:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->coi222o222:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$coo2iico;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Landroid/media/MediaScannerConnection;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->c2oc2i:Landroid/media/MediaScannerConnection;

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;Landroid/media/MediaScannerConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->coo2iico(Landroid/media/MediaScannerConnection;)V

    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->c2oc2i:Landroid/media/MediaScannerConnection;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->coo2iico:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->coi222o222:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/cco22$cioccoiococ;->c2oc2i:Landroid/media/MediaScannerConnection;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->disconnect()V

    :cond_0
    return-void
.end method
