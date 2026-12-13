.class public final Lcom/miui/gallery/biz/story/StoryAlbumViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "StoryAlbumViewModel.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/StoryAlbumViewModel$AssistedVMFactory2;,
        Lcom/miui/gallery/biz/story/StoryAlbumViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryAlbumViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryAlbumViewModel.kt\ncom/miui/gallery/biz/story/StoryAlbumViewModel\n+ 2 CursorX.kt\ncom/miui/gallery/ktx/CursorXKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 UriX.kt\ncom/miui/gallery/ktx/UriXKt\n*L\n1#1,509:1\n6#2,6:510\n1#3:516\n827#4:517\n855#4,2:518\n774#4:520\n865#4,2:521\n12#5,8:523\n12#5,8:531\n*S KotlinDebug\n*F\n+ 1 StoryAlbumViewModel.kt\ncom/miui/gallery/biz/story/StoryAlbumViewModel\n*L\n123#1:510,6\n415#1:517\n415#1:518,2\n428#1:520\n428#1:521,2\n499#1:523,8\n502#1:531,8\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/StoryAlbumViewModel$Companion;

.field public static final cloudProjection:[Ljava/lang/String;

.field public static final cloudUri:Landroid/net/Uri;

.field public static final projection:[Ljava/lang/String;

.field public static final selectionArgs:[Ljava/lang/String;

.field public static final uri:Landroid/net/Uri;


# instance fields
.field public final _card:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation
.end field

.field public final _downloadCallbacks:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/story/data/DownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final _downloadCommands:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/story/data/DownloadCommand;",
            ">;"
        }
    .end annotation
.end field

.field public final _mediaStats:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/story/data/MediaStats;",
            ">;"
        }
    .end annotation
.end field

.field public final _medias:Lcom/miui/gallery/arch/livedata/ContentLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/arch/livedata/ContentLiveData<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final cardId:J

.field public final context:Landroid/content/Context;

.field public final deleteCard:Lcom/miui/gallery/biz/story/domain/DeleteCard;

.field public final downloadCallbacks:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/data/DownloadStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field public final downloadCommands:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/data/DownloadCommand;",
            ">;>;"
        }
    .end annotation
.end field

.field public downloader:Lcom/miui/gallery/picker/uri/Downloader;

.field public final durationComparator$delegate:Lkotlin/Lazy;

.field public final imageWidget:Ljava/lang/String;

.field public final mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mediaIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final medias:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final parseDownloadTasks:Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;

.field public final renameCard:Lcom/miui/gallery/biz/story/domain/RenameCard;

.field public final scoreComparator$delegate:Lkotlin/Lazy;

.field public sha1OfSelectedMedias:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final timeComparator$delegate:Lkotlin/Lazy;

.field public final topMedias:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final updateCard:Lcom/miui/gallery/biz/story/domain/UpdateCard;


# direct methods
.method public static synthetic $r8$lambda$16znKs0TOLIzn6CGisvwyovLWxQ(Lcom/miui/gallery/biz/story/data/DownloadCommand;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCommands$lambda$12(Lcom/miui/gallery/biz/story/data/DownloadCommand;)Lcom/miui/gallery/arch/events/SingleLiveEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EBAEO0lAIZcDQCCT-b9yCB8ZLzE()Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->durationComparator_delegate$lambda$2()Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Jo9Q4D6Uu4dv0E21ORza7uDTAPM(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_medias$lambda$4(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L0lexR8SrSCY9whyFS8dBuh9Z8w()Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->scoreComparator_delegate$lambda$0()Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$OZr5qwUbUkZ2pz81CnDf4hchvKw()Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->timeComparator_delegate$lambda$1()Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$U4-S6zj1vNsy3ZkCvUObMqQpSSI(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_medias$lambda$4$lambda$3(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XIRBEZPcB8ffG5VHgwuCnLDyeZQ(Lcom/miui/gallery/biz/story/data/DownloadStatus;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCallbacks$lambda$11(Lcom/miui/gallery/biz/story/data/DownloadStatus;)Lcom/miui/gallery/arch/events/SingleLiveEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f1qKW7dRDo_eJi8iQmD1c3ToyZQ(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias$lambda$9(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mCVIi7EmMqd_N3n-3xVPu4t9lsA(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->topMedias$lambda$10(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->Companion:Lcom/miui/gallery/biz/story/StoryAlbumViewModel$Companion;

    .line 497
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->PROJECTION:[Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->projection:[Ljava/lang/String;

    .line 498
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->CLOUD_PROJECTION:[Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cloudProjection:[Ljava/lang/String;

    .line 499
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    const-string v1, "URI_OWNER_ALBUM_DETAIL_MEDIA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    const-string/jumbo v1, "remove_duplicate_items"

    const-string/jumbo v2, "true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v4, 0x0

    .line 14
    aget-object v3, v3, v4

    .line 15
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 499
    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->uri:Landroid/net/Uri;

    .line 502
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v3, "CLOUD_URI"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 14
    aget-object v1, v1, v4

    .line 15
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 502
    sput-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cloudUri:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;JLjava/lang/String;Lcom/miui/gallery/biz/story/domain/UpdateCard;Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;Lcom/miui/gallery/biz/story/domain/DeleteCard;Lcom/miui/gallery/biz/story/domain/RenameCard;)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-wide/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    const-string v6, "context"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mainScope"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "updateCard"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "parseDownloadTasks"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deleteCard"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "renameCard"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 73
    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->context:Landroid/content/Context;

    .line 74
    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    iput-wide v12, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cardId:J

    .line 76
    iput-object v14, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->imageWidget:Ljava/lang/String;

    .line 77
    iput-object v2, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->updateCard:Lcom/miui/gallery/biz/story/domain/UpdateCard;

    .line 78
    iput-object v3, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->parseDownloadTasks:Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;

    .line 79
    iput-object v4, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->deleteCard:Lcom/miui/gallery/biz/story/domain/DeleteCard;

    .line 80
    iput-object v5, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->renameCard:Lcom/miui/gallery/biz/story/domain/RenameCard;

    .line 82
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->scoreComparator$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->timeComparator$delegate:Lkotlin/Lazy;

    .line 88
    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->durationComparator$delegate:Lkotlin/Lazy;

    .line 92
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    .line 94
    new-instance v15, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v15}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v15, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    .line 97
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_mediaStats:Landroidx/lifecycle/MutableLiveData;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mediaIds:Ljava/util/ArrayList;

    .line 101
    sget-object v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->uri:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->projection:[Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->selectionArgs:[Ljava/lang/String;

    new-instance v8, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v8, v11}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V

    const/16 v9, 0x40

    const/4 v10, 0x0

    const-string v6, "alias_create_time DESC "

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/arch/livedata/ContentLiveDataKt;->contentLiveData$default(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/miui/gallery/arch/livedata/ContentLiveData;

    move-result-object v0

    iput-object v0, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_medias:Lcom/miui/gallery/arch/livedata/ContentLiveData;

    .line 151
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v1, v11}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias:Landroidx/lifecycle/LiveData;

    .line 172
    new-instance v1, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, v11}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->topMedias:Landroidx/lifecycle/LiveData;

    .line 174
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCallbacks:Landroidx/lifecycle/MutableLiveData;

    .line 176
    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v2}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCallbacks:Landroidx/lifecycle/LiveData;

    .line 178
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCommands:Landroidx/lifecycle/MutableLiveData;

    .line 180
    new-instance v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v1, v2}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCommands:Landroidx/lifecycle/LiveData;

    .line 190
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object v1

    const-string v2, "StoryAlbumViewModel"

    if-eqz v1, :cond_3

    .line 191
    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    invoke-virtual {v15, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 196
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v14, :cond_1

    .line 197
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 198
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v2, v1, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 202
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/arch/livedata/ContentLiveData;->setSelection(Ljava/lang/String;)V

    goto :goto_1

    .line 192
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Media of card: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance v0, Lcom/miui/gallery/arch/events/FinishEvent;

    invoke-direct {v0}, Lcom/miui/gallery/arch/events/FinishEvent;-><init>()V

    invoke-virtual {v11, v0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;->publish(Lcom/miui/gallery/arch/events/ViewEvent;)V

    goto :goto_1

    .line 206
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Didn\'t find card with id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/miui/gallery/arch/events/FinishEvent;

    invoke-direct {v0}, Lcom/miui/gallery/arch/events/FinishEvent;-><init>()V

    invoke-virtual {v11, v0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;->publish(Lcom/miui/gallery/arch/events/ViewEvent;)V

    :goto_1
    return-void
.end method

.method public static final _medias$lambda$4(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/List;
    .locals 8

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->convert(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    const-string p1, "StoryAlbumViewModel"

    const-string v0, "Has no data in cache"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->context:Landroid/content/Context;

    sget-object v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cloudUri:Landroid/net/Uri;

    sget-object v3, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cloudProjection:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->selectionArgs:[Ljava/lang/String;

    new-instance v7, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V

    const-string v6, "alias_create_time DESC "

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 110
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final _medias$lambda$4$lambda$3(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->convert(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeleteCard$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Lcom/miui/gallery/biz/story/domain/DeleteCard;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->deleteCard:Lcom/miui/gallery/biz/story/domain/DeleteCard;

    return-object p0
.end method

.method public static final synthetic access$getParseDownloadTasks$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->parseDownloadTasks:Lcom/miui/gallery/biz/story/domain/ParseDownloadTasks;

    return-object p0
.end method

.method public static final synthetic access$getRenameCard$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Lcom/miui/gallery/biz/story/domain/RenameCard;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->renameCard:Lcom/miui/gallery/biz/story/domain/RenameCard;

    return-object p0
.end method

.method public static final synthetic access$getSha1OfSelectedMedias$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Ljava/util/Set;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getUpdateCard$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Lcom/miui/gallery/biz/story/domain/UpdateCard;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->updateCard:Lcom/miui/gallery/biz/story/domain/UpdateCard;

    return-object p0
.end method

.method public static final synthetic access$get_downloadCallbacks$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCallbacks:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_downloadCommands$p(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCommands:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$parseFailResult(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)V
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->parseFailResult(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$parseSuccessResult(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)V
    .locals 0

    .line 71
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->parseSuccessResult(Ljava/util/List;)V

    return-void
.end method

.method public static final downloadCallbacks$lambda$11(Lcom/miui/gallery/biz/story/data/DownloadStatus;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 1

    .line 176
    new-instance v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final downloadCommands$lambda$12(Lcom/miui/gallery/biz/story/data/DownloadCommand;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 1

    .line 180
    new-instance v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final durationComparator_delegate$lambda$2()Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;
    .locals 1

    .line 89
    new-instance v0, Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/data/MediaInfo$DurationComparator;-><init>()V

    return-object v0
.end method

.method private final getSelection()Ljava/lang/String;
    .locals 9

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\',\'"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(localGroupId!=-1000) AND sha1 IN (\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTopMedias$default(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x1e

    .line 436
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTopMedias(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final medias$lambda$9(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_0

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 155
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 159
    invoke-virtual {v5}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isVideo()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 160
    :goto_1
    invoke-virtual {v5}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v5}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 164
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_mediaStats:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/miui/gallery/biz/story/data/MediaStats;

    invoke-direct {v5, v3, v4}, Lcom/miui/gallery/biz/story/data/MediaStats;-><init>(II)V

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-eqz v0, :cond_6

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_mediaStats:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaStats;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaStats;->isShowVideo()Z

    move-result v1

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isShowVideo()Z

    move-result v3

    if-eq v1, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->updateCard(Lcom/miui/gallery/card/Card;Z)V

    :cond_6
    return-object p1
.end method

.method public static final scoreComparator_delegate$lambda$0()Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;
    .locals 1

    .line 83
    new-instance v0, Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/data/MediaInfo$ScoreComparator;-><init>()V

    return-object v0
.end method

.method public static final timeComparator_delegate$lambda$1()Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;
    .locals 1

    .line 86
    new-instance v0, Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/data/MediaInfo$TimeComparator;-><init>()V

    return-object v0
.end method

.method public static final topMedias$lambda$10(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 172
    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTopMedias$default(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelDownload()V
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    if-eqz v0, :cond_0

    .line 354
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->cancel()V

    .line 355
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/Downloader;->destroy()V

    const/4 v0, 0x0

    .line 356
    iput-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    :cond_0
    return-void
.end method

.method public final check4Download()V
    .locals 8

    .line 259
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportVlogEntrance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 260
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->isDeviceSupportVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_mediaStats:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/data/MediaStats;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaStats;->isShowVideo()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isShowVideo()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 262
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$check4Download$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v1, v0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$check4Download$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final convert(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_0
    const/16 v3, 0x1b

    .line 124
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x18

    .line 125
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/16 v7, 0xf

    .line 126
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-static {v3}, Lcom/miui/gallery/provider/cache/BurstInfo;->maybeBurst(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_1

    cmp-long v3, v5, v8

    if-eqz v3, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_1
    cmp-long v3, v5, v8

    if-eqz v3, :cond_2

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 129
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_2
    new-instance v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-direct {v3, p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>(Landroid/database/Cursor;)V

    .line 132
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 133
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getScore()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setScore(D)V

    .line 136
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->imageWidget:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->imageWidget:Ljava/lang/String;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v3

    goto :goto_0

    .line 139
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v4, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mediaIds:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_5
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_6
    if-eqz v2, :cond_7

    const/4 p1, 0x0

    .line 145
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mediaIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    return-object v0
.end method

.method public final deleteCard()V
    .locals 8

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 228
    iget-object v2, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$deleteCard$1$1;

    invoke-direct {v5, p0, v0, v1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$deleteCard$1$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Lcom/miui/gallery/card/Card;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 231
    :cond_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/Card;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 230
    const-string v1, "403.38.0.1.18797"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCard()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDownloadCallbacks()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/data/DownloadStatus;",
            ">;>;"
        }
    .end annotation

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCallbacks:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getDownloadCommands()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/data/DownloadCommand;",
            ">;>;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloadCommands:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getDurationComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->durationComparator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Comparator;

    return-object p0
.end method

.method public final getMediaStats()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/biz/story/data/MediaStats;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_mediaStats:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMedias()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getScoreComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->scoreComparator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Comparator;

    return-object p0
.end method

.method public final getTimeComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->timeComparator$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Comparator;

    return-object p0
.end method

.method public final getTopImages(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;"
        }
    .end annotation

    .line 414
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez p2, :cond_4

    .line 415
    check-cast p1, Ljava/lang/Iterable;

    .line 827
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 415
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isVideo()Z

    move-result v2

    if-nez v2, :cond_1

    .line 855
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 415
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getScoreComparator()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 416
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 417
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTimeComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    .line 420
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTopMedias()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->topMedias:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getTopMedias(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 440
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_2

    .line 441
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getScoreComparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 442
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 443
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTimeComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    .line 446
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTopVideos(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 427
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez p2, :cond_4

    .line 428
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 428
    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 428
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDurationComparator()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 429
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 430
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getDurationComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1

    .line 433
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final gotoPhotoPageWhenMultiChoice(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;IILcom/miui/gallery/model/ImageLoadParams;ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/ViewGroup;",
            "II",
            "Lcom/miui/gallery/model/ImageLoadParams;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkedItemIds"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    const-string v0, ","

    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mediaIds:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INSTR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 393
    new-instance v1, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class v2, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 394
    invoke-virtual {v1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 395
    sget-object p2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->uri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 396
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 397
    sget-object p1, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->selectionArgs:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 398
    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    const-wide/32 p1, 0x7ffffff8

    .line 399
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 400
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 401
    invoke-virtual {p0, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 402
    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 403
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 404
    invoke-virtual {p0, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 405
    invoke-virtual {p0, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 406
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 407
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public final gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;IILcom/miui/gallery/model/ImageLoadParams;[J[I)V
    .locals 13

    const-string v0, "fragment"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectedIds"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectedPositions"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    const-string v0, ","

    move-object v2, p0

    iget-object v3, v2, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mediaIds:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "INSTR "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 378
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->uri:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->selectionArgs:[Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    move v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p4

    .line 377
    invoke-static/range {v1 .. v12}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final navigateToPhotoMovie(Landroidx/fragment/app/FragmentActivity;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    const-string v0, "StoryAlbumViewModel"

    const-string v1, "Navigate to PhotoMovie"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-eqz v0, :cond_2

    .line 471
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 477
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v2, 0x1e

    .line 476
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTopImages(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 478
    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 479
    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-static {v0}, Lcom/miui/gallery/card/CardUtil;->getMovieTemplateFromCard(Lcom/miui/gallery/card/Card;)I

    move-result v4

    .line 481
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 482
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v6

    .line 483
    sget-object v7, Lcom/miui/mediaeditor/config/MediaEditorAlbumType;->STORY:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    move-object v1, p1

    .line 474
    invoke-static/range {v1 .. v7}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startPhotoMovieFromStoryAlbum(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;)V

    :cond_2
    return-void
.end method

.method public final navigateToVLog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    const-string v0, "Navigate to VLog"

    const-string v1, "StoryAlbumViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 454
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v2, 0x1e

    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getTopVideos(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 455
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 456
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 458
    invoke-virtual {v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 460
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 461
    const-string/jumbo p0, "vlog_template_rixi"

    invoke-static {p1, p0, v0}, Lcom/miui/mediaeditor/api/MediaEditorIntentUtils;->startVlogFromStoryInMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 464
    :cond_3
    const-string p0, "No videos"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final parseFailResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 317
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 320
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    .line 322
    iget-object v1, v1, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v2, v1, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 325
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCommands:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/gallery/biz/story/data/DownloadCommand;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/miui/gallery/biz/story/data/DownloadCommand;-><init>(ZLjava/util/List;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final parseSuccessResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;",
            ">;)V"
        }
    .end annotation

    .line 329
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 332
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->medias:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    .line 333
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 334
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    .line 335
    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v3

    .line 336
    iget-object v4, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget-object v4, v4, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mUri:Landroid/net/Uri;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 337
    iget-object v1, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mPath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update path: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "StoryAlbumViewModel"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object v1, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mTask:Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;

    iget-object v1, v1, Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;->mType:Lcom/miui/gallery/sdk/download/DownloadType;

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-eq v1, v3, :cond_4

    .line 339
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v1, v3, :cond_3

    goto :goto_1

    .line 342
    :cond_3
    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v1, v3, :cond_1

    .line 343
    iget-object v1, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setThumbPath(Ljava/lang/String;)V

    goto :goto_0

    .line 341
    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setFilePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public final pauseDownload()V
    .locals 0

    .line 361
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/Downloader;->pause()V

    :cond_0
    return-void
.end method

.method public final reloadMedias()V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_medias:Lcom/miui/gallery/arch/livedata/ContentLiveData;

    .line 236
    invoke-direct {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->getSelection()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/arch/livedata/ContentLiveData;->setSelection(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    return-void
.end method

.method public final removeMediaBy(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sha1s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 245
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->sha1OfSelectedMedias:Ljava/util/Set;

    if-eqz v1, :cond_3

    .line 246
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->reloadMedias()V

    .line 250
    const-string/jumbo v0, "tip"

    const-string v1, "403.38.0.1.22549"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 251
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "count"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/Card;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "description"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 249
    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 248
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final renameCard(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-eqz v0, :cond_0

    .line 219
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$renameCard$1$1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p1, p0, v2}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$renameCard$1$1;-><init>(Lcom/miui/gallery/card/Card;Ljava/lang/String;Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final resumeDownload()V
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/Downloader;->resume()V

    :cond_0
    return-void
.end method

.method public final startDownload()V
    .locals 3

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->cancelDownload()V

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->_downloadCommands:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/data/DownloadCommand;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/data/DownloadCommand;->getTasks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 275
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 279
    :cond_1
    new-instance v1, Lcom/miui/gallery/picker/uri/Downloader;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$startDownload$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$startDownload$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;)V

    invoke-direct {v1, v2, v0}, Lcom/miui/gallery/picker/uri/Downloader;-><init>(Ljava/util/ArrayList;Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;)V

    .line 313
    invoke-virtual {v1}, Lcom/miui/gallery/picker/uri/Downloader;->start()V

    .line 279
    iput-object v1, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->downloader:Lcom/miui/gallery/picker/uri/Downloader;

    return-void

    .line 276
    :cond_2
    :goto_1
    const-string p0, "StoryAlbumViewModel"

    const-string v0, "Request to download files, but nothing to do"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateCard(Lcom/miui/gallery/card/Card;Z)V
    .locals 6

    .line 212
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumViewModel;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$updateCard$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/miui/gallery/biz/story/StoryAlbumViewModel$updateCard$1;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumViewModel;Lcom/miui/gallery/card/Card;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
