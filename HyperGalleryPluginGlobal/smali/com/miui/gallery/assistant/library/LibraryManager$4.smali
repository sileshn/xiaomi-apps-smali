.class Lcom/miui/gallery/assistant/library/LibraryManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibraryInternal(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

.field final synthetic val$library:Lcom/miui/gallery/assistant/library/Library;

.field final synthetic val$listener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;Lcom/miui/gallery/assistant/library/Library;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    iput-object p2, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$listener:Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;

    iput-object p3, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JI)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/assistant/library/LibraryManager$4$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager$4$1;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager$4;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 4

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Download libs Result libraryId = %s, resultCode = %d"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 p4, 0x2

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    if-eqz p4, :cond_1

    sget-object v1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p4, v1}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :cond_1
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    const-string v2, "fail"

    invoke-static {p4, v1, v2, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->g(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    const-string v2, "cancel"

    invoke-static {v0, v1, v2, p4}, Lcom/miui/gallery/assistant/library/LibraryManager;->g(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    goto :goto_0

    :cond_4
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    if-eqz p4, :cond_5

    sget-object v1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    invoke-virtual {p4, v1}, Lcom/miui/gallery/assistant/library/Library;->setLibraryStatus(Lcom/miui/gallery/assistant/library/Library$LibraryStatus;)V

    :cond_5
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p4, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryManager;->f(Lcom/miui/gallery/assistant/library/LibraryManager;J)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p4

    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-virtual {p4, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->loadLibrary([Ljava/lang/Long;)Z

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->k()Ljava/lang/String;

    move-result-object p4

    const-string v1, "mapLibrary download and try refresh location"

    invoke-static {p4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;->setDownloadMapLibraryAlgorithm(J)V

    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/gallery/data/GalleryGeoClientManager;->checkToRefreshLocationGeo()V

    :cond_6
    iget-object p4, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$4;->val$library:Lcom/miui/gallery/assistant/library/Library;

    const-string/jumbo v2, "success"

    invoke-static {p4, v1, v2, v0}, Lcom/miui/gallery/assistant/library/LibraryManager;->g(Lcom/miui/gallery/assistant/library/LibraryManager;Lcom/miui/gallery/assistant/library/Library;Ljava/lang/String;Lcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V

    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object p4

    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$4$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/assistant/library/LibraryManager$4$2;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager$4;JI)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
