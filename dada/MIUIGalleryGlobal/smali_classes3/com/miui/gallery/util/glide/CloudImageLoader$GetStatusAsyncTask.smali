.class public Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;
.super Landroid/os/AsyncTask;
.source "CloudImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/glide/CloudImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetStatusAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

.field public mGetStatusCallBack:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;)V
    .locals 0

    .line 948
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 949
    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mUri:Landroid/net/Uri;

    .line 950
    iput-object p2, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 951
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mGetStatusCallBack:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;
    .locals 1

    .line 956
    invoke-static {}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getInstance()Lcom/miui/gallery/sdk/download/ImageDownloader;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mDownloadType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sdk/download/ImageDownloader;->getStatusSync(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 942
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->doInBackground([Ljava/lang/Void;)Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    move-result-object p0

    return-object p0
.end method

.method public onCancelled()V
    .locals 1

    .line 967
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mGetStatusCallBack:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 969
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 970
    iput-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mGetStatusCallBack:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public onPostExecute(Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;)V
    .locals 1

    .line 961
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mGetStatusCallBack:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 962
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->mGetStatusCallBack:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;

    invoke-interface {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusCallBack;->onStatusGotten(Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 942
    check-cast p1, Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/glide/CloudImageLoader$GetStatusAsyncTask;->onPostExecute(Lcom/miui/gallery/sdk/download/assist/DownloadItemStatus;)V

    return-void
.end method
