.class public Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;
.super Ljava/lang/Object;
.source "GalleryTransferProgressListener.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;


# instance fields
.field public mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

.field public mType:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/data/remote/RequestCloudItem;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;->mRequestItem:Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 19
    iput p2, p0, Lcom/miui/gallery/cloud/e2ee/GalleryTransferProgressListener;->mType:I

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .locals 0

    .line 0
    return-void
.end method
