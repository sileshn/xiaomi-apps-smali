.class public Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$1;
.super Ljava/lang/Object;
.source "PhotoPageItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageDisplayHelper$SimpleRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V
    .locals 0

    .line 1429
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Object;)V
    .locals 2

    .line 1432
    instance-of v0, p1, Lcom/miui/gallery/glide/load/model/GalleryModel;

    if-eqz v0, :cond_0

    .line 1433
    check-cast p1, Lcom/miui/gallery/glide/load/model/GalleryModel;

    invoke-virtual {p1}, Lcom/miui/gallery/glide/load/model/GalleryModel;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "download_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/sdk/download/DownloadType;

    .line 1434
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    sget-object v0, Lcom/miui/gallery/error/core/ErrorCode;->DECODE_ERROR:Lcom/miui/gallery/error/core/ErrorCode;

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$monLoadFail(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Ljava/lang/Object;)V
    .locals 0

    .line 1440
    instance-of p1, p1, Lcom/miui/gallery/glide/load/model/GalleryModel;

    if-eqz p1, :cond_0

    .line 1441
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;->-$$Nest$monLoaded(Lcom/miui/gallery/ui/PhotoPageItem$DownloadManager;)V

    :cond_0
    return-void
.end method
