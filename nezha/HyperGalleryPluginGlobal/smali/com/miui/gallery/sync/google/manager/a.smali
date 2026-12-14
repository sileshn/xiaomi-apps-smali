.class public final synthetic Lcom/miui/gallery/sync/google/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/a;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iput-wide p2, p0, Lcom/miui/gallery/sync/google/manager/a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/a;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/manager/a;->b:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->a(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;J)V

    return-void
.end method
