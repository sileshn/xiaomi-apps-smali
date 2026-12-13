.class public Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;
.super Ljava/lang/Object;
.source "SyncWidget.java"

# interfaces
.implements Lcom/miui/gallery/ui/DownloadManager$DownloadStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SyncWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadStatusUpdateImp"
.end annotation


# instance fields
.field public mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/SyncWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncWidget;)V
    .locals 1

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDownloadStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;->mReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncWidget$DownloadStatusUpdateImp;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/SyncWidget;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/SyncWidget;->onStatusUpdate(IIILcom/miui/gallery/error/core/ErrorTip;)V

    :cond_0
    return-void
.end method
