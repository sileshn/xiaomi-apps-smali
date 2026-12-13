.class final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doChangeAlbumHiddenStatus(ZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.album.albumdetail.utils.AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1"
    f = "AlbumDetailMenuHandler.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $albumId:J

.field final synthetic $hide:Z

.field final synthetic $needFinish:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;


# direct methods
.method public constructor <init>(ZJLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$hide:Z

    iput-wide p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$albumId:J

    iput-object p4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iput-boolean p5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$needFinish:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$hide:Z

    iget-wide v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$albumId:J

    iget-object v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-boolean v5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$needFinish:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;-><init>(ZJLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 190
    iget v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 192
    iget-boolean v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$hide:Z

    iget-wide v3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$albumId:J

    invoke-interface {p1, v1, v3, v4}, Lcom/miui/gallery/model/datalayer/repository/album/hidden/IHiddenAlbumModel;->doChangeAlbumHiddenStatus(ZJ)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Flowable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/Boolean;

    .line 193
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1$1;

    iget-object v5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-boolean v6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$needFinish:Z

    iget-wide v7, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->$albumId:J

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1$1;-><init>(Ljava/lang/Boolean;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;ZJLkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doChangeAlbumHiddenStatus$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 210
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
