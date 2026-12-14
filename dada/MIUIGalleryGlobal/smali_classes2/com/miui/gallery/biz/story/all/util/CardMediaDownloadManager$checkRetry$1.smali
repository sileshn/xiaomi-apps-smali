.class final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CardMediaDownloadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->checkRetry(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.util.CardMediaDownloadManager"
    f = "CardMediaDownloadManager.kt"
    l = {
        0x43,
        0x46,
        0x48,
        0x49
    }
    m = "checkRetry"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->label:I

    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager$checkRetry$1;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->checkRetry(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
