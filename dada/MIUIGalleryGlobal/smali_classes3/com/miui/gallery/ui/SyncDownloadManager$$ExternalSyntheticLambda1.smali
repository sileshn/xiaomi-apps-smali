.class public final synthetic Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/SyncDownloadManager;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->updateBanner()V

    return-void
.end method
