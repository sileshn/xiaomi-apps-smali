.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;
.super Ljava/lang/Object;
.source "CardMediaDownloader.kt"

# interfaces
.implements Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

.field public final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

.field public total:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p2, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$parseSuccessResult(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Ljava/util/List;)V

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$getMedias$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onEnd(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {v0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$parseSuccessResult(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Ljava/util/List;)V

    .line 44
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$parseFailResult(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    .line 46
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-virtual {p2}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 47
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$getMedias$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Retry;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Completed;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$getMedias$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Completed;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onStart(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->total:I

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->show$default(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fails"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->total:I

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->total:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 63
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->updateProgress(F)V

    return-void
.end method
