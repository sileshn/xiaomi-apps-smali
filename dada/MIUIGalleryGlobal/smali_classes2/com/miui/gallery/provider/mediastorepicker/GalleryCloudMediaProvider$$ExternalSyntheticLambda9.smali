.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/sdk/download/listener/DownloadProgressListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

.field public final synthetic f$1:Landroid/os/Messenger;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;->f$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

    iput-object p2, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;->f$1:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public final onDownloadProgress(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;JJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;->f$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda9;->f$1:Landroid/os/Messenger;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->$r8$lambda$dYWSKcQyKX86HFhkKiVemBIyHDY(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;JJ)V

    return-void
.end method
