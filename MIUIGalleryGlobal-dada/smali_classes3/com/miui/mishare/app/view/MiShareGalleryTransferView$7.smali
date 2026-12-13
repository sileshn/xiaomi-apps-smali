.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;
.super Ljava/lang/Object;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->deviceLost(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public final synthetic val$deviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->val$deviceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 318
    const-string v0, "MiShareGalleryTransferView"

    const-string v1, "onDeviceLost"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->val$deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->removeDevice(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    invoke-virtual {v0}, Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$7;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$000(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V

    :cond_0
    return-void
.end method
