.class public Lcom/android/fileexplorer/network/download/downLoadListener/DownloadInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# instance fields
.field private mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadInterceptor;->mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lh6/g;

    iget-object v0, v0, Lh6/g;->f:Lokhttp3/i0;

    check-cast p1, Lh6/g;

    invoke-virtual {p1, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;

    iget-object v2, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadInterceptor;->mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    iget-object p1, p1, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-direct {v1, p1, v2}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;-><init>(Lokhttp3/r0;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)V

    iput-object v1, v0, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method
