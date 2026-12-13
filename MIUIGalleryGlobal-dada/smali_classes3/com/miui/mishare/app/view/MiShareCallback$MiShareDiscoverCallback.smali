.class public final Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;
.super Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;
.source "MiShareCallback.java"


# instance fields
.field public final mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/mishare/app/view/MiShareGalleryTransferView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/miui/mishare/IMiShareDiscoverCallback$Stub;-><init>()V

    .line 93
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDeviceLost(Ljava/lang/String;)V
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-nez p0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->deviceLost(Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceUpdated(Lcom/miui/mishare/RemoteDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 107
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareDiscoverCallback;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-nez p0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->deviceUpdate(Lcom/miui/mishare/RemoteDevice;)V

    return-void
.end method
