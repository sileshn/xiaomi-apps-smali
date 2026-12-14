.class public Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudImageLoadingProgressListenerImpl"
.end annotation


# instance fields
.field public final mDownloadManagerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V
    .locals 1

    .line 2265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2266
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;->mDownloadManagerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;-><init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;JJ)V
    .locals 0

    .line 2271
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$CloudImageLoadingProgressListenerImpl;->mDownloadManagerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    long-to-float p3, p4

    mul-float/2addr p3, p1

    long-to-float p1, p6

    div-float/2addr p3, p1

    .line 2275
    invoke-static {p0, p2, p3}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$monDownloading(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;F)V

    return-void
.end method
