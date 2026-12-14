.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;
.super Ljava/lang/Object;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->replaceTaskId(Lcom/miui/mishare/MiShareTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

.field public final synthetic val$task:Lcom/miui/mishare/MiShareTask;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;Lcom/miui/mishare/MiShareTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iput-object p2, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;->val$task:Lcom/miui/mishare/MiShareTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    iget-object v0, v0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->mAdapter:Lcom/miui/mishare/app/adapter/cache/MiShareGalleryDeviceCacheAdapter;

    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$6;->val$task:Lcom/miui/mishare/MiShareTask;

    invoke-virtual {v0, p0}, Lcom/miui/mishare/app/adapter/MiShareGalleryDeviceAdapter;->replaceTaskId(Lcom/miui/mishare/MiShareTask;)V

    return-void
.end method
