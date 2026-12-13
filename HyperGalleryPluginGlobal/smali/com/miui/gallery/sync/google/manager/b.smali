.class public final synthetic Lcom/miui/gallery/sync/google/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/sync/google/manager/b;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iput-wide p2, p0, Lcom/miui/gallery/sync/google/manager/b;->b:J

    iput-wide p4, p0, Lcom/miui/gallery/sync/google/manager/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/gallery/sync/google/manager/b;->a:Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/manager/b;->b:J

    iget-wide v3, p0, Lcom/miui/gallery/sync/google/manager/b;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/sync/google/manager/DownloadManager;->d(Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadTask;JJ)V

    return-void
.end method
