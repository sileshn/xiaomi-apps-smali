.class public final Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;
.super Landroid/content/BroadcastReceiver;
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

    .line 118
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 119
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareTaskStateReceiver;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->updateTaskState(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method
