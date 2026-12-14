.class final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->doPinOptionClick(Landroid/content/Context;Landroid/view/MenuItem;Lcom/miui/gallery/model/dto/Album;I)V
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
    c = "com.miui.gallery.ui.album.albumdetail.utils.AlbumDetailMenuHandler$doPinOptionClick$1"
    f = "AlbumDetailMenuHandler.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lcom/miui/gallery/model/dto/Album;

.field final synthetic $item:Landroid/view/MenuItem;

.field final synthetic $pinType:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;


# direct methods
.method public static synthetic $r8$lambda$R8IuJuaqIAFjdNM4CrdO1GmV8E0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/view/MenuItem;ILcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MenuItem;",
            "I",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$item:Landroid/view/MenuItem;

    iput p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$pinType:I

    iput-object p3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iput-object p4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 0

    .line 70
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71
    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$item:Landroid/view/MenuItem;

    iget v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$pinType:I

    iget-object v3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    iget-object v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;-><init>(Landroid/view/MenuItem;ILcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$item:Landroid/view/MenuItem;

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    const v4, 0x7f120a37

    invoke-static {v4}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 63
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 64
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v8, :cond_2

    .line 66
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v9

    .line 67
    iget v10, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$pinType:I

    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v11

    .line 68
    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v16

    .line 66
    new-instance v2, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v7, v6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    .line 74
    :cond_2
    sget-object v2, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    .line 75
    iget-object v4, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 76
    iget v5, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$pinType:I

    .line 77
    iget-object v9, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v9}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object v9

    .line 74
    invoke-virtual {v2, v4, v5, v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 80
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;

    iget-object v9, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$item:Landroid/view/MenuItem;

    iget-object v10, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-object v11, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->$album:Lcom/miui/gallery/model/dto/Album;

    const/4 v12, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroid/view/MenuItem;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lcom/miui/gallery/model/dto/Album;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 108
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
