.class Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;
.super Lr6/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->source(Lr6/x;)Lr6/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;

.field totalBytesRead:J


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;Lr6/x;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->this$0:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;

    invoke-direct {p0, p2}, Lr6/m;-><init>(Lr6/x;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->totalBytesRead:J

    return-void
.end method


# virtual methods
.method public read(Lr6/h;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lr6/m;->read(Lr6/h;J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->totalBytesRead:J

    const-wide/16 v4, -0x1

    cmp-long p3, p1, v4

    const-wide/16 v4, 0x0

    if-eqz p3, :cond_0

    move-wide v6, p1

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->totalBytesRead:J

    invoke-static {}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->e()J

    move-result-wide v2

    cmp-long p3, v2, v4

    if-ltz p3, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->e()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p3, v2, v4

    if-gez p3, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->this$0:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;

    invoke-static {p3}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->b(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;)Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    move-result-object v2

    iget-wide v3, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->totalBytesRead:J

    iget-object p3, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;->this$0:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;

    invoke-static {p3}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->c(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;)Lokhttp3/r0;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/r0;->contentLength()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;->update(JJZ)V

    :cond_2
    invoke-static {v0, v1}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->h(J)V

    return-wide p1
.end method
