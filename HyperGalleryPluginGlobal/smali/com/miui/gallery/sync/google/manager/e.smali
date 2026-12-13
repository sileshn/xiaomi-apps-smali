.class public final synthetic Lcom/miui/gallery/sync/google/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/e;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iput p2, p0, Lcom/miui/gallery/sync/google/manager/e;->b:I

    iput-object p3, p0, Lcom/miui/gallery/sync/google/manager/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/e;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iget v1, p0, Lcom/miui/gallery/sync/google/manager/e;->b:I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/manager/e;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->c(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;ILjava/lang/String;)V

    return-void
.end method
