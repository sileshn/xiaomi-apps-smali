.class public final synthetic Lcom/miui/gallery/sync/google/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/c;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iput-object p2, p0, Lcom/miui/gallery/sync/google/manager/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/c;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/c;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->e(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;Ljava/lang/String;)V

    return-void
.end method
