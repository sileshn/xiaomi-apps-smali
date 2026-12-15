.class public Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;
.super Lokhttp3/r0;
.source "SourceFile"


# static fields
.field private static mPreUpdataUiTime:J


# instance fields
.field private final SPEED_INTERVAL:I

.field private bufferedSource:Lr6/j;

.field private final mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

.field private final responseBody:Lokhttp3/r0;


# direct methods
.method public constructor <init>(Lokhttp3/r0;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->SPEED_INTERVAL:I

    iput-object p1, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->responseBody:Lokhttp3/r0;

    iput-object p2, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;)Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->mListener:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;)Lokhttp3/r0;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->responseBody:Lokhttp3/r0;

    return-object p0
.end method

.method public static bridge synthetic e()J
    .locals 2

    sget-wide v0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->mPreUpdataUiTime:J

    return-wide v0
.end method

.method public static bridge synthetic h(J)V
    .locals 0

    sput-wide p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->mPreUpdataUiTime:J

    return-void
.end method

.method private source(Lr6/x;)Lr6/x;
    .locals 1

    .line 4
    new-instance v0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody$1;-><init>(Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;Lr6/x;)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->responseBody:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/b0;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->responseBody:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v0

    return-object v0
.end method

.method public source()Lr6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->bufferedSource:Lr6/j;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->responseBody:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->source(Lr6/x;)Lr6/x;

    move-result-object v0

    invoke-static {v0}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->bufferedSource:Lr6/j;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/network/download/downLoadListener/DownloadResponseBody;->bufferedSource:Lr6/j;

    return-object v0
.end method
