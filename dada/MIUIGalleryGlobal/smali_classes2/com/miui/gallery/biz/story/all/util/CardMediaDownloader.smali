.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;
.super Ljava/lang/Object;
.source "CardMediaDownloader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;,
        Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardMediaDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardMediaDownloader.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1557#2:112\n1628#2,2:113\n1630#2:116\n1202#2,2:117\n1230#2,4:119\n2642#2:123\n1#3:115\n1#3:124\n*S KotlinDebug\n*F\n+ 1 CardMediaDownloader.kt\ncom/miui/gallery/biz/story/all/util/CardMediaDownloader\n*L\n74#1:112\n74#1:113,2\n74#1:116\n79#1:117,2\n79#1:119,4\n80#1:123\n80#1:124\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$Companion;


# instance fields
.field public downloader:Lcom/miui/gallery/picker/uri/Downloader;

.field public final medias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->medias:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDownloader$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Lcom/miui/gallery/picker/uri/Downloader;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-object p0
.end method

.method public static final synthetic access$getMedias$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)Ljava/util/List;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->medias:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$parseFailResult(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->parseFailResult(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseSuccessResult(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Ljava/util/List;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->parseSuccessResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setDownloader$p(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Lcom/miui/gallery/picker/uri/Downloader;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-void
.end method


# virtual methods
.method public final cancelDownload()V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->cancel()V

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->destroy()V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-void
.end method

.method public final parseFailResult(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation

    .line 73
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 74
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    .line 74
    iget-object v0, v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v1, v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 1629
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final parseSuccessResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 1202
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1203
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1231
    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    .line 79
    iget-object v2, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget-object v2, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mUri:Landroid/net/Uri;

    .line 1231
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->medias:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 2642
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 81
    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    if-eqz v0, :cond_2

    .line 82
    iget-object v2, v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget-object v2, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v2, v3, :cond_3

    goto :goto_2

    .line 84
    :cond_3
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v2, v3, :cond_2

    .line 85
    iget-object v0, v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setThumbPath(Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    iget-object v0, v0, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setFilePath(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final startDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$CardMediaDownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;-><init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
