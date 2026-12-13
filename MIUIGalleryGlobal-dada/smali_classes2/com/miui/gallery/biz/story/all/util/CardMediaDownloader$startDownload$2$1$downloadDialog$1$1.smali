.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;
.super Ljava/lang/Object;
.source "CardMediaDownloader.kt"

# interfaces
.implements Lcom/miui/gallery/card/ui/detail/DownloadDialog$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 29
    const-string v0, "CardMediaDownloader"

    const-string v1, "Tap twice to stop downloading"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$downloadDialog$1$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->access$getMedias$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult$Cancelled;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
