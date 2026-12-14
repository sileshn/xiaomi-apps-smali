.class public final synthetic Lcom/miui/gallery/sync/google/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/d;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/d;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->b(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;)V

    return-void
.end method
