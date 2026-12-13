.class public final Lcom/miui/mishare/app/view/MiShareCallback$MiShareStateListener;
.super Lcom/miui/mishare/IMiShareStateListener$Stub;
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

    .line 26
    invoke-direct {p0}, Lcom/miui/mishare/IMiShareStateListener$Stub;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareStateListener;->mView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareCallback$MiShareStateListener;->mView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    if-nez p0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->refreshView(I)V

    return-void
.end method
